package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.D8s, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26143D8s {
    public static final SZQ A00(QvQ qvQ) {
        C65054Vlt.A14(qvQ);
        EnumC135386r2 A00 = qvQ.A00();
        AbstractC26142D8r abstractC26142D8r = AbstractC26142D8r.$redex_init_class;
        switch (A00.ordinal()) {
            case 1:
                return C26753De6.A00;
            case 2:
                return C26752De5.A00;
            case 3:
                return De3.A00;
            case 4:
                return C26751De4.A00;
            case 9:
            case 10:
            case 11:
            case 12:
                if (qvQ instanceof C36297IeL) {
                    C26747Ddx c26747Ddx = new C26747Ddx();
                    c26747Ddx.A00 = (C36297IeL) qvQ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c26747Ddx;
                }
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                return null;
        }
    }
}
