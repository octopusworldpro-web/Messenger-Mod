package X;

import com.facebook.messaging.montage.forked.viewer.model.StoryCardTextModel;
import java.util.ArrayList;

/* renamed from: X.SoN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58371SoN extends AbstractC24801Rh {
    public final C58350So2 A00;
    public final InterfaceC64571Vdv A01;
    public final boolean A02;
    public static final int[] A04 = {2130706432, 0};
    public static final int[] A03 = {0, 2130706432};

    public C58371SoN(C58350So2 c58350So2, InterfaceC64571Vdv interfaceC64571Vdv, boolean z) {
        this.A00 = c58350So2;
        this.A01 = interfaceC64571Vdv;
        this.A02 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        StoryCardTextModel Deg;
        StoryCardTextModel Deg2;
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(-1003510268, 0);
        try {
            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
            C52862mk A05 = C1XH.A05(enumC52852mj, "gradient_longPress");
            A05.A04(AbstractC47012bX.A00);
            KDA.A0x(A05, 200);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            InterfaceC64571Vdv interfaceC64571Vdv = this.A01;
            if (interfaceC64571Vdv != null && (interfaceC64571Vdv.CSR() != null || interfaceC64571Vdv.CKg() != null || (((Deg = interfaceC64571Vdv.Deg()) != null && Deg.A04) || (((Deg2 = interfaceC64571Vdv.Deg()) != null && Deg2.A00 != null) || C58363SoF.A01(interfaceC64571Vdv))))) {
                this.A00.A04.A05();
                z = true;
            }
            C2LP c2lp = C2LP.A06;
            C1Yw A032 = AbstractC43162Ke.A03(C1Yw.A02, 100.0f);
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A0C = C23K.A0C(AbstractC90324f0.A00(c25611Wa, A032, enumC52852mj, "gradient_longPress"), AbstractC57877Sfw.A00(this.A02 ? 1 : 0));
            ArrayList A11 = AnonymousClass001.A11();
            C58374SoQ A08 = C58373SoP.A08(c25611Wa);
            A08.A28(A04);
            A08.A0H();
            A08.A0W(100.0f);
            A08.A0k(100.0f);
            A11.add(A08.A26());
            if (z) {
                C58374SoQ A082 = C58373SoP.A08(c25611Wa);
                A082.A28(A03);
                A082.A0J();
                A082.A0W(100.0f);
                A082.A0k(100.0f);
                A11.add(A082.A26());
            }
            return new C43342Ky(A0C, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
