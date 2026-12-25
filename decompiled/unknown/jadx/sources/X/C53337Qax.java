package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Qax, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53337Qax extends AbstractC51777PlV {
    public static final java.util.Set A07 = Collections.singleton("temp_message_attachment_list_interventions_for_media_ids");
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C0T4 A03;
    public volatile ThreadKey A04;
    public volatile List A05;
    public volatile Function1 A06;

    public C53337Qax(FbUserSession fbUserSession) {
        super(A07);
        this.A00 = fbUserSession;
        this.A05 = C92368fay.A00;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 115337);
        this.A03 = new C0SE(new C27630DwB(this, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0039, code lost:
    
        if (r1.A1C() != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C53337Qax c53337Qax) {
        int i;
        ThreadKey threadKey = c53337Qax.A04;
        if (threadKey != null) {
            List A15 = AbstractC65056Vlv.A15(c53337Qax.A05);
            if (A15.isEmpty()) {
                return;
            }
            try {
                IXX ixx = (IXX) AbstractC213519w.A0l(c53337Qax.A02);
                if (threadKey.A1F()) {
                    i = 4096;
                } else {
                    if (!threadKey.A1l() && !threadKey.A1D() && !threadKey.A1R()) {
                        i = 1024;
                    }
                    i = 0;
                }
                long A0x = threadKey.A0x();
                C32241Grq c32241Grq = new C32241Grq(c53337Qax, 77);
                C3B6 Atd = ixx.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
                C3B6.A01(A06, Atd, new MIH(i, 5, A0x, ixx, A15, A06), false);
            } catch (Exception e) {
                C15700sj.A0H("InterventionsDataSource", "Failed to handle stored procedure change", e);
            }
        }
    }

    public final void A02() {
        this.A06 = null;
        if (AbstractC213719y.A1Z(this.A03)) {
            AbstractC42262Fr.A01(this, (AbstractC62613Dx) AbstractC213519w.A0l(this.A01));
        }
    }

    public final void A03(Function1 function1) {
        if (AbstractC213719y.A1Z(this.A03)) {
            this.A06 = function1;
            A00(this);
            AbstractC42262Fr.A00(this, (AbstractC62613Dx) AbstractC213519w.A0l(this.A01));
        }
    }
}
