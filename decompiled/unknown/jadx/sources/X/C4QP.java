package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.4QP, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QP {
    public final C13Y A01 = new C57742wP(49342);
    public final C13Y A00 = new C57762wR(49345);
    public final C13Y A02 = new C57762wR(262430);

    @NeverInline
    public C4QP() {
    }

    public static final C53486Qdp A00(AbstractC45230Moo abstractC45230Moo, C4QP c4qp) {
        AbstractC213619x.A1O(c4qp.A02);
        InterfaceC63253Hi interfaceC63253Hi = InterfaceC63253Hi.A00;
        C56V c56v = new C56V();
        C1LH c1lh = new C1LH();
        c56v.A01 = abstractC45230Moo;
        c56v.A02 = c1lh.A00("remote_static_files/");
        c56v.A00 = AbstractC06760Xh.A00();
        c56v.A04 = "m4_business_pn.m4a";
        c56v.A03 = interfaceC63253Hi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A1O(c4qp.A00);
        C1LP c1lp = new C1LP(AbstractC06760Xh.A00(), c56v);
        C53486Qdp c53486Qdp = new C53486Qdp();
        c53486Qdp.A02 = c1lp;
        c53486Qdp.A00 = 1.0f;
        c53486Qdp.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53486Qdp;
    }
}
