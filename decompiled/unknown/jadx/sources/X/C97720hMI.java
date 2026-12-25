package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hMI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97720hMI {
    public Object A00;
    public Object A01;

    public C97720hMI() {
        C97581hJs c97581hJs = C97581hJs.A00;
        this.A01 = c97581hJs;
        this.A00 = c97581hJs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C100609iUP A00(C100609iUP c100609iUP, Object obj, Object obj2, Object obj3) {
        C97720hMI c97720hMI = new C97720hMI();
        c97720hMI.A01 = obj;
        c97720hMI.A00 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100609iUP.A05(obj3, c97720hMI);
    }
}
