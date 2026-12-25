package X;

import com.facebook.litho.ComponentTree;
import redex.C$StoreFenceHelper;

/* renamed from: X.TcM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60107TcM extends C3G7 {
    public final C138656wv A00;
    public final C1HM A01;
    public final C1Yw A02;

    public C60107TcM(C1HM c1hm, C1Yw c1Yw, C138656wv c138656wv) {
        C65054Vlt.A14(c138656wv);
        this.A01 = c1hm;
        this.A00 = c138656wv;
        this.A02 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-461478630, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c43422Lh, new C50763PMh(c43422Lh, 24));
            ComponentTree componentTree = (ComponentTree) A0J.getValue();
            C1HM c1hm = this.A01;
            boolean A1N = AbstractC213719y.A1N(0, componentTree, c1hm);
            C63294Uxa c63294Uxa = new C63294Uxa();
            c63294Uxa.A01 = componentTree;
            c63294Uxa.A00 = c1hm;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC57875Sfu.A0R(this.A02, c63294Uxa, C58077SjD.A00(c43422Lh, AbstractC57878Sfx.A0f(C63246Uwc.A00, A1N), A0J, this, 41));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
