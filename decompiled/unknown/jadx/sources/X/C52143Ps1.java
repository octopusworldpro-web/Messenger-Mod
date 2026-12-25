package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.xapp.messaging.composer.send.metadata.AiBotMessageQPLLogMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.SubsequentSendMetadata;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ps1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52143Ps1 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ EnumC47729Nrk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ C5S8 A04;
    public final /* synthetic */ C1851497s A05;
    public final /* synthetic */ InterfaceC57532Sa7 A06;
    public final /* synthetic */ C58792yF A07;
    public final /* synthetic */ boolean A08;

    public C52143Ps1(EnumC47729Nrk enumC47729Nrk, FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, C1851497s c1851497s, InterfaceC57532Sa7 interfaceC57532Sa7, C58792yF c58792yF, long j, boolean z) {
        this.A06 = interfaceC57532Sa7;
        this.A05 = c1851497s;
        this.A03 = threadKey;
        this.A02 = fbUserSession;
        this.A00 = j;
        this.A08 = z;
        this.A04 = c5s8;
        this.A07 = c58792yF;
        this.A01 = enumC47729Nrk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0079, code lost:
    
        if (r0.A00 != true) goto L21;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        LCS lcs = (LCS) obj;
        C65054Vlt.A13(lcs);
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) this.A06;
        String str = abstractC51798Plt.A0A;
        if (str != null) {
            int hashCode = str.hashCode();
            C1851497s c1851497s = this.A05;
            C8Fz c8Fz = c1851497s.A0H;
            if (c8Fz != null) {
                FbUserSession fbUserSession = this.A02;
                Long valueOf = Long.valueOf(this.A00);
                AbstractC134736pk.A00(fbUserSession, c8Fz, valueOf, "MAILBOX_OPTIMISTIC_RESULT", hashCode);
                AbstractC134736pk.A00(fbUserSession, c8Fz, valueOf, "SEND_MESSAGE_API_END", hashCode);
            }
            boolean z = lcs.A01;
            c1851497s.A0K.orNull();
            if (!z) {
                C9Z4.A00.A0D(this.A02, str, "sdk_error");
            }
            List A07 = C1851497s.A07(lcs);
            if (A07 == null || A07.isEmpty()) {
                return;
            }
            C13Y c13y = c1851497s.A0D;
            AbstractC213619x.A1O(c13y);
            AbstractC213619x.A1O(c13y);
            AbstractC213619x.A1O(c13y);
            AP9 ap9 = (AP9) abstractC51798Plt.CZl(AP8.A00);
            String str2 = ap9 != null ? ap9.A01 : null;
            c1851497s.A0B.DrS();
            SubsequentSendMetadata subsequentSendMetadata = (SubsequentSendMetadata) abstractC51798Plt.CZl(C20710AFf.A00);
            boolean z2 = subsequentSendMetadata != null;
            ThreadKey threadKey = this.A03;
            boolean z3 = this.A08;
            C5S8 c5s8 = this.A04;
            C58792yF c58792yF = this.A07;
            EnumC47729Nrk enumC47729Nrk = this.A01;
            Iterator it = A07.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C183218zZ c183218zZ = c1851497s.A0F;
                if (c183218zZ != null) {
                    String name = c5s8 != null ? c5s8.name() : null;
                    String str3 = (String) c58792yF.element;
                    String valueOf2 = String.valueOf(enumC47729Nrk);
                    AiBotMessageQPLLogMetadata aiBotMessageQPLLogMetadata = (AiBotMessageQPLLogMetadata) abstractC51798Plt.CZl(AFg.A00);
                    c183218zZ.A07(threadKey, A0p, str2, "image", name, null, str3, valueOf2, z3, true, z2, aiBotMessageQPLLogMetadata != null ? aiBotMessageQPLLogMetadata.A00 : false);
                }
            }
            c1851497s.A0G.FtG(str, A07);
        }
    }
}
