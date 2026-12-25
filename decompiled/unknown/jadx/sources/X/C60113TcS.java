package X;

import com.facebook.litho.ComponentTree;
import redex.C$StoreFenceHelper;

/* renamed from: X.TcS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60113TcS extends C3G7 {
    public final C138656wv A00;
    public final C1HM A01;
    public final C1Yw A02;
    public final InterfaceC102348j4H A03;

    public C60113TcS(C1HM c1hm, C1Yw c1Yw, C138656wv c138656wv, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(c1hm);
        this.A01 = c1hm;
        this.A00 = c138656wv;
        this.A03 = interfaceC102348j4H;
        this.A02 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(1956931849, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c43422Lh, new C50763PMh(c43422Lh, 18));
            ((ComponentTree) A0J.getValue()).A0a(this.A01);
            ComponentTree componentTree = (ComponentTree) A0J.getValue();
            InterfaceC102348j4H interfaceC102348j4H = this.A03;
            boolean A1N = AbstractC213719y.A1N(0, componentTree, interfaceC102348j4H);
            C63293UxZ c63293UxZ = new C63293UxZ();
            c63293UxZ.A00 = componentTree;
            c63293UxZ.A01 = interfaceC102348j4H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC57875Sfu.A0R(this.A02, c63293UxZ, new C1TF(AbstractC57878Sfx.A0f(C63241UwX.A00, A1N), AbstractC23093Bab.A10(1043), new C58077SjD(A0J, this, 27), c43422Lh.A0D()));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
