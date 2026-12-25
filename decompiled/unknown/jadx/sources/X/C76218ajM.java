package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ajM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76218ajM {
    public static final C75705aVr A02 = new C75705aVr(0, "", -1);
    public int A00;
    public C75705aVr A01;

    public C76218ajM(C75705aVr c75705aVr, int i) {
        Integer num;
        this.A00 = i;
        switch (i) {
            case 2779001:
            case 2779003:
                c75705aVr = c75705aVr == null ? A02 : c75705aVr;
                num = C0PC.A00;
                break;
            case 2779002:
                c75705aVr = A02;
                num = C0PC.A01;
                break;
            case 2779004:
            case 2779005:
                c75705aVr = A02;
                num = c75705aVr.A02;
                break;
            default:
                throw AnonymousClass001.A0R("Unrecognized error subcode.");
        }
        C65054Vlt.A14(num);
        int i2 = c75705aVr.A00;
        String str = c75705aVr.A03;
        long j = c75705aVr.A01;
        C75705aVr c75705aVr2 = new C75705aVr();
        c75705aVr2.A00 = i2;
        c75705aVr2.A03 = str;
        c75705aVr2.A01 = j;
        c75705aVr2.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c75705aVr2;
    }
}
