package X;

import android.content.res.ColorStateList;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NW0 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public ColorStateList A05;
    public ColorStateList A06;
    public FbUserSession A07;
    public C1HM A08;
    public C1834990j A09;
    public InterfaceC57901SgL A0A;
    public InterfaceC92356fag A0B;
    public BU6 A0C;
    public ImmutableList A0D;
    public InterfaceC102348j4H A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    private final NW6 A06(float f) {
        int i = this.A01;
        ImmutableList immutableList = this.A0D;
        int i2 = this.A00;
        InterfaceC57901SgL interfaceC57901SgL = this.A0A;
        int GAD = interfaceC57901SgL.GAD(C0PC.A0R);
        int GAD2 = interfaceC57901SgL.GAD(C0PC.A15);
        int GAD3 = interfaceC57901SgL.GAD(C0PC.A0u);
        int GAD4 = interfaceC57901SgL.GAD(C0PC.A0S);
        InterfaceC92356fag interfaceC92356fag = this.A0B;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320167602437882L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787191542L);
        InterfaceC65019VlH interfaceC65019VlH = NW6.A0N;
        long A0D = C2LC.A0D();
        long A0E = C2LC.A0E();
        long A0f = C2LC.A0f(53);
        long A06 = AbstractC45133MnC.A06();
        ActivateSearchEvent activateSearchEvent = new ActivateSearchEvent(C0PC.A00);
        C65054Vlt.A12(immutableList);
        C65054Vlt.A17(interfaceC92356fag, 16);
        NW6 nw6 = new NW6();
        nw6.A02 = i2;
        nw6.A01 = GAD;
        nw6.A03 = GAD2;
        nw6.A09 = A0D;
        nw6.A04 = i;
        nw6.A0H = A0C;
        nw6.A0I = A0C2;
        nw6.A05 = GAD4;
        nw6.A06 = GAD3;
        nw6.A0G = immutableList;
        nw6.A07 = 0;
        nw6.A0A = A0E;
        nw6.A08 = 0;
        nw6.A0B = A0E;
        nw6.A0C = A0f;
        nw6.A0D = A06;
        nw6.A0E = interfaceC92356fag;
        nw6.A0F = activateSearchEvent;
        nw6.A0J = false;
        nw6.A0K = false;
        nw6.A00 = f;
        nw6.A0L = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nw6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r2 == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r61.A03 == 0) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.1Z2, X.2LP] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.1Z2, X.4w8, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3, types: [X.1Z2, java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v4 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq;
        C2LR c2lr;
        ?? r16;
        C1Z2 c1z2;
        int i;
        int i2 = 0;
        C65054Vlt.A17(c2kw, 0);
        BU6 bu6 = this.A0C;
        boolean ERs = bu6 != null ? bu6.ERs() : this.A0G;
        boolean z = ERs ? false : true;
        boolean z2 = this.A0F;
        c2kw.A0B(1161838742, 0);
        try {
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, 415);
            c2kw.A0B(1161838743, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1080);
            c2kw.A0B(1161838744, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(28, A0J, c2kw, A0K, this), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A08();
            c2kw.A0B(1161838745, 0);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(26, A0K, this, c2kw, ERs), new Object[]{Boolean.valueOf(ERs)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0G = C23K.A0G(A0L, this.A01);
            ArrayList A11 = AnonymousClass001.A11();
            float f = 0.0f;
            if (ERs && z2) {
                C25651We c25651We = null;
                C1Yw A0V = AbstractC23096Bae.A0V(AbstractC46112Zk.A0Q(A0L, null, null, Float.valueOf(0.0f), null), AbstractC166118Or.A0S(16.0d), AbstractC166118Or.A0S(4.0d), Double.doubleToRawLongBits(8.0d));
                ArrayList A112 = AnonymousClass001.A11();
                FbUserSession fbUserSession = this.A07;
                InterfaceC57901SgL interfaceC57901SgL = this.A0A;
                int i3 = this.A02;
                if (i3 == 0) {
                    i3 = 2132023514;
                }
                ColorStateList colorStateList = this.A05;
                ColorStateList colorStateList2 = this.A06;
                boolean z3 = this.A0H;
                ViewOutlineProvider viewOutlineProvider = C59998Tab.A0M;
                A112.add(new C59998Tab(colorStateList, colorStateList2, fbUserSession, c25651We, null == true ? 1 : 0, null == true ? 1 : 0, interfaceC57901SgL, bu6, false, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, new C58627Sso(this, A0K, 12), f, i3, i2, 8381248, ERs, z3, null == true ? 1 : 0, null == true ? 1 : 0));
                A11.add(new C2LR(A0V, null, null, null, null, null, null, null, null, A112, false));
            }
            if (z || (ERs && !z2)) {
                C2LQ c2lq2 = C2LQ.A04;
                c2lq = 0;
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, null, Float.valueOf(0.0f), null);
                ArrayList A113 = AnonymousClass001.A11();
                int i4 = this.A03;
                if (i4 != 0) {
                    C43372Lb A08 = C43362La.A08(c2kw.A0E);
                    C2L3.A00(A08, C23K.A0T(AbstractC23096Bae.A0M(A0L, Double.doubleToRawLongBits(12.0d)), new C57996Shs(45, this, ERs)));
                    A08.A27(this.A0A.GAD(C0PC.A0S));
                    A08.A29(i4);
                    AbstractC23097Baf.A1C(A08, A113);
                }
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L, null, Float.valueOf(1.0f), null, null);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(A06(63.3f));
                A113.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
                if (this.A0I && (i = this.A04) != 0) {
                    C43372Lb A082 = C43362La.A08(c2kw.A0E);
                    C2L3.A00(A082, KDB.A0b(AbstractC43162Ke.A0P(A0L, AbstractC166118Or.A0S(12.0d)), this, 127));
                    A082.A27(this.A0A.GAD(C0PC.A0S));
                    A082.A29(i);
                    AbstractC23097Baf.A1C(A082, A113);
                }
                r16 = 0;
                c1z2 = null;
                c2lr = new C2LR(A0Q, null, null, null, null, c2lq2, null, null, null, A113, false);
            } else {
                c2lq = 0;
                C1Yw A0H = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(A0L, null, null, Float.valueOf(0.0f), null), Double.doubleToRawLongBits(16.0d));
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(A06(100.0f));
                r16 = 0;
                c1z2 = null;
                c2lr = new C2LR(A0H, null, null, null, null, null, null, null, null, A115, false);
            }
            A11.add(c2lr);
            C1Z2 c1z22 = c2lq;
            C1Z2 c1z23 = c2lq;
            ?? r12 = c2lq;
            ?? r14 = c2lq;
            C1Yw A12 = AbstractC43162Ke.A12(AbstractC46112Zk.A0Q(A0L, c2lq, Float.valueOf(1.0f), c2lq, c2lq), c2lq, c1z22, c1z23, r12, AbstractC166118Or.A0S(4.0d), r14, c2lq, r16, c1z2);
            ArrayList A116 = AnonymousClass001.A11();
            C1HM c1hm = this.A08;
            if (c1hm != null) {
                A116.add(c1hm);
            }
            A11.add(new C43342Ky(A12, c1z22, c1z23, r12, c2lq, r14, c2lq, r16, A116, false));
            return new C43342Ky(A0G, c2lq, c2lq, c2lq, c2lq, c2lq, c2lq, c2lq, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
