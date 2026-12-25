package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dpj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86448dpj {
    public final C13Y A01 = C57742wP.A02(18303);
    public final C13Y A02 = C57742wP.A02(114723);
    public final C13Y A00 = C57742wP.A02(114699);

    public final C125026Oj A00(AbstractC32175GqD abstractC32175GqD, C49135Oer c49135Oer) {
        KD7 A18 = AbstractC51768PlK.A18(this.A01);
        C59614TMr c59614TMr = new C59614TMr();
        c59614TMr.A00 = abstractC32175GqD;
        c59614TMr.A01 = c49135Oer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A1O(this.A00);
        C125016Oh c125016Oh = new C125016Oh(c59614TMr, A18);
        C88341eRv c88341eRv = new C88341eRv();
        c88341eRv.A00 = c125016Oh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C125026Oj(c88341eRv);
    }
}
