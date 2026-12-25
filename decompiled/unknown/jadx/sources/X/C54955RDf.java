package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.RDf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54955RDf {
    public InterfaceC52306Pup A00;
    public Integer A01;
    public String A02;
    public String A03;

    public static final C54955RDf A00(InterfaceC52306Pup interfaceC52306Pup, Integer num, String str, String str2) {
        C65054Vlt.A13(str);
        C54955RDf c54955RDf = new C54955RDf();
        c54955RDf.A03 = str;
        c54955RDf.A02 = str2;
        c54955RDf.A00 = interfaceC52306Pup;
        c54955RDf.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54955RDf;
    }
}
