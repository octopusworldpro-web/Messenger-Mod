package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.MPo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44077MPo implements InterfaceC71222Yek {
    public static final C44077MPo A00 = new C44077MPo();
    public static final C13Y A01 = C57742wP.A02(17526);

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C2SL c2sl = (C2SL) AbstractC213519w.A0l(A01);
        Integer num = C0PC.A0C;
        C92368fay c92368fay = C92368fay.A00;
        C43535M4k c43535M4k = new C43535M4k();
        c43535M4k.A00 = num;
        c43535M4k.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2sl.A03(c43535M4k);
        return null;
    }
}
