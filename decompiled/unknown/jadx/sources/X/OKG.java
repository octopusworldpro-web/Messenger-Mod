package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes10.dex */
public final class OKG {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public InterfaceC27418DsM A03;
    public InterfaceC32163Gph A04;

    private final boolean A00() {
        C5T7 A0L = AbstractC45133MnC.A0L(this.A01);
        long COS = C5T7.A04(A0L).COS(C5T7.A08(A0L).A00(C5N8.A00(742)), 0L);
        if (COS != 0) {
            return System.currentTimeMillis() - COS < MobileConfigUnsafeContext.A04(C5NA.A0b(this.A02), 36602115025541189L);
        }
        return false;
    }

    public final void A01() {
        C13Y c13y = this.A01;
        C5T7 A0L = AbstractC45133MnC.A0L(c13y);
        int CF4 = C5T7.A04(A0L).CF4(C5T7.A08(A0L).A00(C5N8.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS)), 0);
        int A01 = MobileConfigUnsafeContext.A01(C5NA.A0b(this.A02), 36602115024754755L);
        int i = CF4 + 1;
        AbstractC45133MnC.A0L(c13y).A0H(i);
        if (i >= A01) {
            AbstractC45133MnC.A0L(c13y).A0I(System.currentTimeMillis());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x005a, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r8) < com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C5NA.A0b(r7), 36602115025541189L)) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02() {
        C13Y c13y = this.A02;
        int A01 = MobileConfigUnsafeContext.A01(C5NA.A0b(c13y), 36602115025016900L);
        C13Y c13y2 = this.A01;
        C5T7 A0L = AbstractC45133MnC.A0L(c13y2);
        if (C5T7.A04(A0L).CF4(C5T7.A08(A0L).A00("meta_ai_education_pill_swipe_count"), 0) < A01) {
            C5T7 A0L2 = AbstractC45133MnC.A0L(c13y2);
            long COS = C5T7.A04(A0L2).COS(C5T7.A08(A0L2).A00("meta_ai_education_pill_last_swipe_timestamp"), 0L);
            if (COS != 0) {
            }
            int A012 = MobileConfigUnsafeContext.A01(C5NA.A0b(c13y), 36602115024623682L);
            C5T7 A0L3 = AbstractC45133MnC.A0L(c13y2);
            int CF4 = C5T7.A04(A0L3).CF4(C5T7.A08(A0L3).A00("meta_ai_education_pill_cycle_count"), 0);
            if ((A012 <= -1 || CF4 < A012) && !A00()) {
                C5T7 A0L4 = AbstractC45133MnC.A0L(c13y2);
                if (C5T7.A04(A0L4).COS(C5T7.A08(A0L4).A00(C5N8.A00(742)), 0L) != 0) {
                    C5T7 A0L5 = AbstractC45133MnC.A0L(c13y2);
                    boolean z = C5T7.A04(A0L5).CF4(C5T7.A08(A0L5).A00(C5N8.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS)), 0) >= MobileConfigUnsafeContext.A01(C5NA.A0b(c13y), 36602115024754755L);
                    boolean A00 = A00();
                    if (z && !A00) {
                        int A04 = AbstractC45136MnF.A04(AbstractC45133MnC.A0L(c13y2), "meta_ai_education_pill_cycle_count") + 1;
                        AbstractC45133MnC.A0L(c13y2).A0H(0);
                        C5T7 A0L6 = AbstractC45133MnC.A0L(c13y2);
                        InterfaceC64555Vdf A03 = C5T7.A03(A0L6);
                        A03.Fz7(C5T7.A08(A0L6).A00("meta_ai_education_pill_cycle_count"), A04);
                        A03.commit();
                        AbstractC45133MnC.A0L(c13y2).A0I(0L);
                    }
                }
                int A013 = MobileConfigUnsafeContext.A01(C5NA.A0b(c13y), 36602115024754755L);
                C5T7 A0L7 = AbstractC45133MnC.A0L(c13y2);
                if (C5T7.A04(A0L7).CF4(C5T7.A08(A0L7).A00(C5N8.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS)), 0) < A013) {
                    return true;
                }
            }
        }
        return false;
    }
}
