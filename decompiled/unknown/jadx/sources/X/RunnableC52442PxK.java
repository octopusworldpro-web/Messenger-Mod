package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.PxK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52442PxK implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$hideCallUI$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21367AeZ A01;
    public final /* synthetic */ C6JB A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public RunnableC52442PxK(C21367AeZ c21367AeZ, C6JB c6jb, String str, int i, boolean z) {
        this.A02 = c6jb;
        this.A04 = z;
        this.A00 = i;
        this.A03 = str;
        this.A01 = c21367AeZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String CN8;
        C6JB c6jb = this.A02;
        C396821m c396821m = c6jb.A1B;
        if (!c396821m.A0S && !c396821m.ECo()) {
            C2OT c2ot = (C2OT) AbstractC213519w.A0l(c6jb.A0W);
            FbUserSession fbUserSession = c6jb.A0P;
            C65054Vlt.A13(fbUserSession);
            C2OT.A02(fbUserSession, c2ot, null, true);
        }
        if (this.A04) {
            ((C124406Jz) AbstractC213519w.A0l(c6jb.A0Y)).A00.markerAnnotate(887560851, C5N8.A00(1832), true);
            ((C51831PmS) c6jb.A1F.DrS()).A0H(false);
        }
        c396821m.A01 = this.A00;
        String str = this.A03;
        c396821m.A0C = str;
        C51833PmV c51833PmV = (C51833PmV) c6jb.A1K.DrS();
        C13Y c13y = c51833PmV.A06;
        if (AbstractC166118Or.A0U(c13y).Gpt() || "Cancelled group call from safety warning interstitial".equals(AbstractC166118Or.A0U(c13y).BoJ())) {
            C51833PmV.A02(c51833PmV);
        }
        c51833PmV.A00 = 0;
        C21367AeZ c21367AeZ = this.A01;
        if (c21367AeZ == null || (CN8 = c21367AeZ.A00.CN8()) == null || (AbstractC51955Pof.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A02(CN8))).A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320180485373703L))) {
            c6jb.A0k();
        } else {
            C6JB.A0b(c6jb, str, CN8, c396821m.A01);
        }
    }
}
