package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.CVn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25120CVn extends AbstractC57899SgJ {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final PU8 A03;

    public C25120CVn(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        super(context);
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A03 = pu8;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82029);
        this.A01 = A01;
        String A0z = threadKey.A0z();
        if (threadKey.A1Q()) {
            ((C23240Bdk) AbstractC213519w.A0l(A01)).A02(A0z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    @Override // X.InterfaceC163988Fn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean AZu(View view, float f, int i) {
        InterfaceC64471VcI A01;
        boolean booleanValue;
        C65054Vlt.A17(view, 0);
        ThreadKey threadKey = this.A02;
        if (threadKey.A1Q() && (A01 = A01(view)) != null) {
            InterfaceC57532Sa7 BfK = A01.BfK();
            if (!AbstractC191979co.A02(BfK) && !A01.DD3().BOE().A00(42) && ((BfK instanceof C115195ne) || (BfK instanceof C115225nh) || (BfK instanceof C115155na) || (BfK instanceof C115205nf))) {
                C23240Bdk c23240Bdk = (C23240Bdk) AbstractC213519w.A0l(this.A01);
                String A0z = threadKey.A0z();
                if (AbstractC213719y.A1X(c23240Bdk.A01(A0z), true)) {
                    try {
                        Boolean A00 = AbstractC23239Bdj.A00(A0z);
                        if (A00 != null) {
                            booleanValue = A00.booleanValue();
                        } else {
                            ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A07(this.A00, 1, 17263)).A07(threadKey);
                            if (A07 != null) {
                                Boolean bool = A07.A1H;
                                if (bool != null) {
                                    booleanValue = bool.booleanValue();
                                }
                                if (A02(view, f)) {
                                    C2IT c2it = (C2IT) C57822wX.A01(17384);
                                    FbUserSession fbUserSession = this.A00;
                                    if (!c2it.A0B(fbUserSession, BfK) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343793478810555L)) {
                                        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343793479269310L);
                                    }
                                }
                            }
                        }
                        if (!booleanValue) {
                            return false;
                        }
                        if (A02(view, f)) {
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r9) == false) goto L11;
     */
    @Override // X.InterfaceC163988Fn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FjZ(View view, float f, float f2, int i) {
        InterfaceC57532Sa7 BfK;
        AbstractC06590Wk EnB;
        String str;
        C65054Vlt.A13(view);
        String A0z = this.A02.A0z();
        InterfaceC64471VcI A01 = A01(view);
        if (A01 == null || (BfK = A01.BfK()) == null || (EnB = this.A03.EnB()) == null) {
            return;
        }
        String id = BfK.getId();
        C6q5 CVE = BfK.CVE();
        String str2 = CVE.A0B;
        String str3 = CVE.A0C;
        String str4 = CVE.A0E;
        if (BfK instanceof C115195ne) {
            str = ((C115195ne) BfK).A03;
        } else {
            if (BfK instanceof C115225nh) {
                C115225nh c115225nh = (C115225nh) BfK;
                str = c115225nh.A0D;
                if (AbstractC27628Dw9.A1J(str)) {
                    str = c115225nh.A0F;
                    if (AbstractC27628Dw9.A1J(str)) {
                        str = c115225nh.A0E;
                    }
                }
            }
            str = null;
        }
        C133486nV c133486nV = (C133486nV) BfK.CZl(C133486nV.A01);
        MessageRepliesBottomSheetFragment.A07(EnB, A0z, id, str2, str3, str4, str, null, c133486nV != null ? c133486nV.A00 : 0, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
    }
}
