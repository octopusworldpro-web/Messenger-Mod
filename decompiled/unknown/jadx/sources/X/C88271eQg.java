package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eQg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88271eQg implements InterfaceC91246fHg {
    public EnumC84157dBi A00;
    public Integer A01;
    public Object A02;
    public String A03;

    public C88271eQg() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(AbstractC65151Vnc abstractC65151Vnc, AbstractC83284csl abstractC83284csl, Integer num, String str) {
        Object obj = abstractC83284csl.A02;
        EnumC84157dBi enumC84157dBi = abstractC83284csl.A00;
        C88271eQg c88271eQg = new C88271eQg();
        c88271eQg.A03 = str;
        c88271eQg.A01 = num;
        c88271eQg.A02 = obj;
        c88271eQg.A00 = enumC84157dBi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC65151Vnc.A03(c88271eQg);
        abstractC83284csl.A1r();
    }
}
