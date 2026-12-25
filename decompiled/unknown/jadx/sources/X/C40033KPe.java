package X;

/* renamed from: X.KPe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40033KPe extends AbstractC41183Kov {
    public final int A00;
    public final EnumC95435gdG A01;
    public final EnumC60889TuQ A02;
    public final EnumC41744L3c A03;
    public final L5X A04;
    public final KQ1 A05;
    public final C42943LoD A06;
    public final Integer A07;
    public final boolean A08;
    public final boolean A09;

    public C40033KPe(EnumC95435gdG enumC95435gdG, EnumC60889TuQ enumC60889TuQ, EnumC41744L3c enumC41744L3c, L5X l5x, KQ1 kq1, C42943LoD c42943LoD, Integer num, boolean z, boolean z2) {
        super("FDSContainedIconButton");
        this.A01 = enumC95435gdG;
        this.A02 = enumC60889TuQ;
        this.A04 = l5x;
        this.A07 = num;
        this.A03 = enumC41744L3c;
        this.A00 = 2;
        this.A09 = z;
        this.A06 = c42943LoD;
        this.A05 = kq1;
        this.A08 = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fe  */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        EnumC41860L7y enumC41860L7y;
        EnumC95435gdG enumC95435gdG;
        C42907LnC A0C;
        EnumC41815L5v enumC41815L5v;
        String str;
        C65054Vlt.A17(c2kw, 0);
        switch (this.A07.intValue()) {
            case 0:
                int ordinal = this.A03.ordinal();
                if (ordinal == 0) {
                    enumC41860L7y = EnumC41860L7y.A08;
                } else if (ordinal == 1) {
                    enumC41860L7y = EnumC41860L7y.A0D;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC41860L7y = EnumC41860L7y.A0C;
                }
                KP5 kp5 = new KP5(c2kw.A0E);
                enumC95435gdG = this.A01;
                if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                    ((AbstractC43166Lu4) kp5).A00 = true;
                }
                A0C = kp5.A0C(enumC95435gdG);
                if (A0C == null) {
                    ((AbstractC43166Lu4) kp5).A00 = true;
                    A0C = null;
                }
                kp5.A01 = A0C;
                enumC41815L5v = this.A04.adaptation;
                if (enumC41815L5v == null) {
                    ((AbstractC43166Lu4) kp5).A00 = true;
                    enumC41815L5v = null;
                }
                kp5.A04 = enumC41815L5v;
                kp5.A03 = enumC41860L7y;
                C42943LoD c42943LoD = this.A06;
                kp5.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD.A00, AbstractC32165Gq0.A0Z(), c42943LoD.A03));
                str = c42943LoD.A01;
                if (str == null) {
                    str = null;
                }
                kp5.A06 = str;
                kp5.A09 = !this.A09;
                EnumC60889TuQ enumC60889TuQ = this.A02;
                C65054Vlt.A17(enumC60889TuQ, 0);
                kp5.A02 = enumC60889TuQ;
                kp5.A08 = this.A08;
                kp5.A07 = null;
                kp5.A00 = this.A00;
                KQ1 kq1 = this.A05;
                kp5.A0N(kq1 != null ? kq1.A01 : null);
                return AbstractC43166Lu4.A0L(kp5);
            case 1:
                int ordinal2 = this.A03.ordinal();
                if (ordinal2 == 0) {
                    enumC41860L7y = EnumC41860L7y.A09;
                } else if (ordinal2 == 1) {
                    enumC41860L7y = EnumC41860L7y.A0B;
                } else {
                    if (ordinal2 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC41860L7y = EnumC41860L7y.A0A;
                }
                KP5 kp52 = new KP5(c2kw.A0E);
                enumC95435gdG = this.A01;
                if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                }
                A0C = kp52.A0C(enumC95435gdG);
                if (A0C == null) {
                }
                kp52.A01 = A0C;
                enumC41815L5v = this.A04.adaptation;
                if (enumC41815L5v == null) {
                }
                kp52.A04 = enumC41815L5v;
                kp52.A03 = enumC41860L7y;
                C42943LoD c42943LoD2 = this.A06;
                kp52.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD2.A00, AbstractC32165Gq0.A0Z(), c42943LoD2.A03));
                str = c42943LoD2.A01;
                if (str == null) {
                }
                kp52.A06 = str;
                kp52.A09 = !this.A09;
                EnumC60889TuQ enumC60889TuQ2 = this.A02;
                C65054Vlt.A17(enumC60889TuQ2, 0);
                kp52.A02 = enumC60889TuQ2;
                kp52.A08 = this.A08;
                kp52.A07 = null;
                kp52.A00 = this.A00;
                KQ1 kq12 = this.A05;
                kp52.A0N(kq12 != null ? kq12.A01 : null);
                return AbstractC43166Lu4.A0L(kp52);
            case 2:
                int ordinal3 = this.A03.ordinal();
                if (ordinal3 == 0) {
                    enumC41860L7y = EnumC41860L7y.A0E;
                    KP5 kp522 = new KP5(c2kw.A0E);
                    enumC95435gdG = this.A01;
                    if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                    }
                    A0C = kp522.A0C(enumC95435gdG);
                    if (A0C == null) {
                    }
                    kp522.A01 = A0C;
                    enumC41815L5v = this.A04.adaptation;
                    if (enumC41815L5v == null) {
                    }
                    kp522.A04 = enumC41815L5v;
                    kp522.A03 = enumC41860L7y;
                    C42943LoD c42943LoD22 = this.A06;
                    kp522.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD22.A00, AbstractC32165Gq0.A0Z(), c42943LoD22.A03));
                    str = c42943LoD22.A01;
                    if (str == null) {
                    }
                    kp522.A06 = str;
                    kp522.A09 = !this.A09;
                    EnumC60889TuQ enumC60889TuQ22 = this.A02;
                    C65054Vlt.A17(enumC60889TuQ22, 0);
                    kp522.A02 = enumC60889TuQ22;
                    kp522.A08 = this.A08;
                    kp522.A07 = null;
                    kp522.A00 = this.A00;
                    KQ1 kq122 = this.A05;
                    kp522.A0N(kq122 != null ? kq122.A01 : null);
                    return AbstractC43166Lu4.A0L(kp522);
                }
                if (ordinal3 != 1) {
                    if (ordinal3 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC41860L7y = EnumC41860L7y.A0F;
                    KP5 kp5222 = new KP5(c2kw.A0E);
                    enumC95435gdG = this.A01;
                    if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                    }
                    A0C = kp5222.A0C(enumC95435gdG);
                    if (A0C == null) {
                    }
                    kp5222.A01 = A0C;
                    enumC41815L5v = this.A04.adaptation;
                    if (enumC41815L5v == null) {
                    }
                    kp5222.A04 = enumC41815L5v;
                    kp5222.A03 = enumC41860L7y;
                    C42943LoD c42943LoD222 = this.A06;
                    kp5222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD222.A00, AbstractC32165Gq0.A0Z(), c42943LoD222.A03));
                    str = c42943LoD222.A01;
                    if (str == null) {
                    }
                    kp5222.A06 = str;
                    kp5222.A09 = !this.A09;
                    EnumC60889TuQ enumC60889TuQ222 = this.A02;
                    C65054Vlt.A17(enumC60889TuQ222, 0);
                    kp5222.A02 = enumC60889TuQ222;
                    kp5222.A08 = this.A08;
                    kp5222.A07 = null;
                    kp5222.A00 = this.A00;
                    KQ1 kq1222 = this.A05;
                    kp5222.A0N(kq1222 != null ? kq1222.A01 : null);
                    return AbstractC43166Lu4.A0L(kp5222);
                }
                enumC41860L7y = EnumC41860L7y.A0G;
                KP5 kp52222 = new KP5(c2kw.A0E);
                enumC95435gdG = this.A01;
                if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                }
                A0C = kp52222.A0C(enumC95435gdG);
                if (A0C == null) {
                }
                kp52222.A01 = A0C;
                enumC41815L5v = this.A04.adaptation;
                if (enumC41815L5v == null) {
                }
                kp52222.A04 = enumC41815L5v;
                kp52222.A03 = enumC41860L7y;
                C42943LoD c42943LoD2222 = this.A06;
                kp52222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD2222.A00, AbstractC32165Gq0.A0Z(), c42943LoD2222.A03));
                str = c42943LoD2222.A01;
                if (str == null) {
                }
                kp52222.A06 = str;
                kp52222.A09 = !this.A09;
                EnumC60889TuQ enumC60889TuQ2222 = this.A02;
                C65054Vlt.A17(enumC60889TuQ2222, 0);
                kp52222.A02 = enumC60889TuQ2222;
                kp52222.A08 = this.A08;
                kp52222.A07 = null;
                kp52222.A00 = this.A00;
                KQ1 kq12222 = this.A05;
                kp52222.A0N(kq12222 != null ? kq12222.A01 : null);
                return AbstractC43166Lu4.A0L(kp52222);
            case 3:
                int ordinal4 = this.A03.ordinal();
                if (ordinal4 == 0) {
                    enumC41860L7y = EnumC41860L7y.A0H;
                    KP5 kp522222 = new KP5(c2kw.A0E);
                    enumC95435gdG = this.A01;
                    if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                    }
                    A0C = kp522222.A0C(enumC95435gdG);
                    if (A0C == null) {
                    }
                    kp522222.A01 = A0C;
                    enumC41815L5v = this.A04.adaptation;
                    if (enumC41815L5v == null) {
                    }
                    kp522222.A04 = enumC41815L5v;
                    kp522222.A03 = enumC41860L7y;
                    C42943LoD c42943LoD22222 = this.A06;
                    kp522222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD22222.A00, AbstractC32165Gq0.A0Z(), c42943LoD22222.A03));
                    str = c42943LoD22222.A01;
                    if (str == null) {
                    }
                    kp522222.A06 = str;
                    kp522222.A09 = !this.A09;
                    EnumC60889TuQ enumC60889TuQ22222 = this.A02;
                    C65054Vlt.A17(enumC60889TuQ22222, 0);
                    kp522222.A02 = enumC60889TuQ22222;
                    kp522222.A08 = this.A08;
                    kp522222.A07 = null;
                    kp522222.A00 = this.A00;
                    KQ1 kq122222 = this.A05;
                    kp522222.A0N(kq122222 != null ? kq122222.A01 : null);
                    return AbstractC43166Lu4.A0L(kp522222);
                }
                if (ordinal4 != 1) {
                    if (ordinal4 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC41860L7y = EnumC41860L7y.A0F;
                    KP5 kp5222222 = new KP5(c2kw.A0E);
                    enumC95435gdG = this.A01;
                    if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                    }
                    A0C = kp5222222.A0C(enumC95435gdG);
                    if (A0C == null) {
                    }
                    kp5222222.A01 = A0C;
                    enumC41815L5v = this.A04.adaptation;
                    if (enumC41815L5v == null) {
                    }
                    kp5222222.A04 = enumC41815L5v;
                    kp5222222.A03 = enumC41860L7y;
                    C42943LoD c42943LoD222222 = this.A06;
                    kp5222222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD222222.A00, AbstractC32165Gq0.A0Z(), c42943LoD222222.A03));
                    str = c42943LoD222222.A01;
                    if (str == null) {
                    }
                    kp5222222.A06 = str;
                    kp5222222.A09 = !this.A09;
                    EnumC60889TuQ enumC60889TuQ222222 = this.A02;
                    C65054Vlt.A17(enumC60889TuQ222222, 0);
                    kp5222222.A02 = enumC60889TuQ222222;
                    kp5222222.A08 = this.A08;
                    kp5222222.A07 = null;
                    kp5222222.A00 = this.A00;
                    KQ1 kq1222222 = this.A05;
                    kp5222222.A0N(kq1222222 != null ? kq1222222.A01 : null);
                    return AbstractC43166Lu4.A0L(kp5222222);
                }
                enumC41860L7y = EnumC41860L7y.A0G;
                KP5 kp52222222 = new KP5(c2kw.A0E);
                enumC95435gdG = this.A01;
                if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                }
                A0C = kp52222222.A0C(enumC95435gdG);
                if (A0C == null) {
                }
                kp52222222.A01 = A0C;
                enumC41815L5v = this.A04.adaptation;
                if (enumC41815L5v == null) {
                }
                kp52222222.A04 = enumC41815L5v;
                kp52222222.A03 = enumC41860L7y;
                C42943LoD c42943LoD2222222 = this.A06;
                kp52222222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD2222222.A00, AbstractC32165Gq0.A0Z(), c42943LoD2222222.A03));
                str = c42943LoD2222222.A01;
                if (str == null) {
                }
                kp52222222.A06 = str;
                kp52222222.A09 = !this.A09;
                EnumC60889TuQ enumC60889TuQ2222222 = this.A02;
                C65054Vlt.A17(enumC60889TuQ2222222, 0);
                kp52222222.A02 = enumC60889TuQ2222222;
                kp52222222.A08 = this.A08;
                kp52222222.A07 = null;
                kp52222222.A00 = this.A00;
                KQ1 kq12222222 = this.A05;
                kp52222222.A0N(kq12222222 != null ? kq12222222.A01 : null);
                return AbstractC43166Lu4.A0L(kp52222222);
            case 4:
                int ordinal5 = this.A03.ordinal();
                if (ordinal5 == 0) {
                    enumC41860L7y = EnumC41860L7y.A05;
                    KP5 kp522222222 = new KP5(c2kw.A0E);
                    enumC95435gdG = this.A01;
                    if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                    }
                    A0C = kp522222222.A0C(enumC95435gdG);
                    if (A0C == null) {
                    }
                    kp522222222.A01 = A0C;
                    enumC41815L5v = this.A04.adaptation;
                    if (enumC41815L5v == null) {
                    }
                    kp522222222.A04 = enumC41815L5v;
                    kp522222222.A03 = enumC41860L7y;
                    C42943LoD c42943LoD22222222 = this.A06;
                    kp522222222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD22222222.A00, AbstractC32165Gq0.A0Z(), c42943LoD22222222.A03));
                    str = c42943LoD22222222.A01;
                    if (str == null) {
                    }
                    kp522222222.A06 = str;
                    kp522222222.A09 = !this.A09;
                    EnumC60889TuQ enumC60889TuQ22222222 = this.A02;
                    C65054Vlt.A17(enumC60889TuQ22222222, 0);
                    kp522222222.A02 = enumC60889TuQ22222222;
                    kp522222222.A08 = this.A08;
                    kp522222222.A07 = null;
                    kp522222222.A00 = this.A00;
                    KQ1 kq122222222 = this.A05;
                    kp522222222.A0N(kq122222222 != null ? kq122222222.A01 : null);
                    return AbstractC43166Lu4.A0L(kp522222222);
                }
                if (ordinal5 != 1) {
                    if (ordinal5 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC41860L7y = EnumC41860L7y.A06;
                    KP5 kp5222222222 = new KP5(c2kw.A0E);
                    enumC95435gdG = this.A01;
                    if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                    }
                    A0C = kp5222222222.A0C(enumC95435gdG);
                    if (A0C == null) {
                    }
                    kp5222222222.A01 = A0C;
                    enumC41815L5v = this.A04.adaptation;
                    if (enumC41815L5v == null) {
                    }
                    kp5222222222.A04 = enumC41815L5v;
                    kp5222222222.A03 = enumC41860L7y;
                    C42943LoD c42943LoD222222222 = this.A06;
                    kp5222222222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD222222222.A00, AbstractC32165Gq0.A0Z(), c42943LoD222222222.A03));
                    str = c42943LoD222222222.A01;
                    if (str == null) {
                    }
                    kp5222222222.A06 = str;
                    kp5222222222.A09 = !this.A09;
                    EnumC60889TuQ enumC60889TuQ222222222 = this.A02;
                    C65054Vlt.A17(enumC60889TuQ222222222, 0);
                    kp5222222222.A02 = enumC60889TuQ222222222;
                    kp5222222222.A08 = this.A08;
                    kp5222222222.A07 = null;
                    kp5222222222.A00 = this.A00;
                    KQ1 kq1222222222 = this.A05;
                    kp5222222222.A0N(kq1222222222 != null ? kq1222222222.A01 : null);
                    return AbstractC43166Lu4.A0L(kp5222222222);
                }
                enumC41860L7y = EnumC41860L7y.A07;
                KP5 kp52222222222 = new KP5(c2kw.A0E);
                enumC95435gdG = this.A01;
                if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                }
                A0C = kp52222222222.A0C(enumC95435gdG);
                if (A0C == null) {
                }
                kp52222222222.A01 = A0C;
                enumC41815L5v = this.A04.adaptation;
                if (enumC41815L5v == null) {
                }
                kp52222222222.A04 = enumC41815L5v;
                kp52222222222.A03 = enumC41860L7y;
                C42943LoD c42943LoD2222222222 = this.A06;
                kp52222222222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD2222222222.A00, AbstractC32165Gq0.A0Z(), c42943LoD2222222222.A03));
                str = c42943LoD2222222222.A01;
                if (str == null) {
                }
                kp52222222222.A06 = str;
                kp52222222222.A09 = !this.A09;
                EnumC60889TuQ enumC60889TuQ2222222222 = this.A02;
                C65054Vlt.A17(enumC60889TuQ2222222222, 0);
                kp52222222222.A02 = enumC60889TuQ2222222222;
                kp52222222222.A08 = this.A08;
                kp52222222222.A07 = null;
                kp52222222222.A00 = this.A00;
                KQ1 kq12222222222 = this.A05;
                kp52222222222.A0N(kq12222222222 != null ? kq12222222222.A01 : null);
                return AbstractC43166Lu4.A0L(kp52222222222);
            case 5:
                enumC41860L7y = EnumC41860L7y.A02;
                KP5 kp522222222222 = new KP5(c2kw.A0E);
                enumC95435gdG = this.A01;
                if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                }
                A0C = kp522222222222.A0C(enumC95435gdG);
                if (A0C == null) {
                }
                kp522222222222.A01 = A0C;
                enumC41815L5v = this.A04.adaptation;
                if (enumC41815L5v == null) {
                }
                kp522222222222.A04 = enumC41815L5v;
                kp522222222222.A03 = enumC41860L7y;
                C42943LoD c42943LoD22222222222 = this.A06;
                kp522222222222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD22222222222.A00, AbstractC32165Gq0.A0Z(), c42943LoD22222222222.A03));
                str = c42943LoD22222222222.A01;
                if (str == null) {
                }
                kp522222222222.A06 = str;
                kp522222222222.A09 = !this.A09;
                EnumC60889TuQ enumC60889TuQ22222222222 = this.A02;
                C65054Vlt.A17(enumC60889TuQ22222222222, 0);
                kp522222222222.A02 = enumC60889TuQ22222222222;
                kp522222222222.A08 = this.A08;
                kp522222222222.A07 = null;
                kp522222222222.A00 = this.A00;
                KQ1 kq122222222222 = this.A05;
                kp522222222222.A0N(kq122222222222 != null ? kq122222222222.A01 : null);
                return AbstractC43166Lu4.A0L(kp522222222222);
            case 6:
                enumC41860L7y = EnumC41860L7y.A03;
                KP5 kp5222222222222 = new KP5(c2kw.A0E);
                enumC95435gdG = this.A01;
                if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                }
                A0C = kp5222222222222.A0C(enumC95435gdG);
                if (A0C == null) {
                }
                kp5222222222222.A01 = A0C;
                enumC41815L5v = this.A04.adaptation;
                if (enumC41815L5v == null) {
                }
                kp5222222222222.A04 = enumC41815L5v;
                kp5222222222222.A03 = enumC41860L7y;
                C42943LoD c42943LoD222222222222 = this.A06;
                kp5222222222222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD222222222222.A00, AbstractC32165Gq0.A0Z(), c42943LoD222222222222.A03));
                str = c42943LoD222222222222.A01;
                if (str == null) {
                }
                kp5222222222222.A06 = str;
                kp5222222222222.A09 = !this.A09;
                EnumC60889TuQ enumC60889TuQ222222222222 = this.A02;
                C65054Vlt.A17(enumC60889TuQ222222222222, 0);
                kp5222222222222.A02 = enumC60889TuQ222222222222;
                kp5222222222222.A08 = this.A08;
                kp5222222222222.A07 = null;
                kp5222222222222.A00 = this.A00;
                KQ1 kq1222222222222 = this.A05;
                kp5222222222222.A0N(kq1222222222222 != null ? kq1222222222222.A01 : null);
                return AbstractC43166Lu4.A0L(kp5222222222222);
            case 7:
                enumC41860L7y = EnumC41860L7y.A04;
                KP5 kp52222222222222 = new KP5(c2kw.A0E);
                enumC95435gdG = this.A01;
                if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                }
                A0C = kp52222222222222.A0C(enumC95435gdG);
                if (A0C == null) {
                }
                kp52222222222222.A01 = A0C;
                enumC41815L5v = this.A04.adaptation;
                if (enumC41815L5v == null) {
                }
                kp52222222222222.A04 = enumC41815L5v;
                kp52222222222222.A03 = enumC41860L7y;
                C42943LoD c42943LoD2222222222222 = this.A06;
                kp52222222222222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD2222222222222.A00, AbstractC32165Gq0.A0Z(), c42943LoD2222222222222.A03));
                str = c42943LoD2222222222222.A01;
                if (str == null) {
                }
                kp52222222222222.A06 = str;
                kp52222222222222.A09 = !this.A09;
                EnumC60889TuQ enumC60889TuQ2222222222222 = this.A02;
                C65054Vlt.A17(enumC60889TuQ2222222222222, 0);
                kp52222222222222.A02 = enumC60889TuQ2222222222222;
                kp52222222222222.A08 = this.A08;
                kp52222222222222.A07 = null;
                kp52222222222222.A00 = this.A00;
                KQ1 kq12222222222222 = this.A05;
                kp52222222222222.A0N(kq12222222222222 != null ? kq12222222222222.A01 : null);
                return AbstractC43166Lu4.A0L(kp52222222222222);
            case 8:
                enumC41860L7y = EnumC41860L7y.A07;
                KP5 kp522222222222222 = new KP5(c2kw.A0E);
                enumC95435gdG = this.A01;
                if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                }
                A0C = kp522222222222222.A0C(enumC95435gdG);
                if (A0C == null) {
                }
                kp522222222222222.A01 = A0C;
                enumC41815L5v = this.A04.adaptation;
                if (enumC41815L5v == null) {
                }
                kp522222222222222.A04 = enumC41815L5v;
                kp522222222222222.A03 = enumC41860L7y;
                C42943LoD c42943LoD22222222222222 = this.A06;
                kp522222222222222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD22222222222222.A00, AbstractC32165Gq0.A0Z(), c42943LoD22222222222222.A03));
                str = c42943LoD22222222222222.A01;
                if (str == null) {
                }
                kp522222222222222.A06 = str;
                kp522222222222222.A09 = !this.A09;
                EnumC60889TuQ enumC60889TuQ22222222222222 = this.A02;
                C65054Vlt.A17(enumC60889TuQ22222222222222, 0);
                kp522222222222222.A02 = enumC60889TuQ22222222222222;
                kp522222222222222.A08 = this.A08;
                kp522222222222222.A07 = null;
                kp522222222222222.A00 = this.A00;
                KQ1 kq122222222222222 = this.A05;
                kp522222222222222.A0N(kq122222222222222 != null ? kq122222222222222.A01 : null);
                return AbstractC43166Lu4.A0L(kp522222222222222);
            case 9:
                enumC41860L7y = EnumC41860L7y.A06;
                KP5 kp5222222222222222 = new KP5(c2kw.A0E);
                enumC95435gdG = this.A01;
                if (!AbstractC213719y.A1R(enumC95435gdG, EnumC95435gdG.ACR)) {
                }
                A0C = kp5222222222222222.A0C(enumC95435gdG);
                if (A0C == null) {
                }
                kp5222222222222222.A01 = A0C;
                enumC41815L5v = this.A04.adaptation;
                if (enumC41815L5v == null) {
                }
                kp5222222222222222.A04 = enumC41815L5v;
                kp5222222222222222.A03 = enumC41860L7y;
                C42943LoD c42943LoD222222222222222 = this.A06;
                kp5222222222222222.A05 = new C43582Lz(null, null, new VSH(4, c42943LoD222222222222222.A00, AbstractC32165Gq0.A0Z(), c42943LoD222222222222222.A03));
                str = c42943LoD222222222222222.A01;
                if (str == null) {
                }
                kp5222222222222222.A06 = str;
                kp5222222222222222.A09 = !this.A09;
                EnumC60889TuQ enumC60889TuQ222222222222222 = this.A02;
                C65054Vlt.A17(enumC60889TuQ222222222222222, 0);
                kp5222222222222222.A02 = enumC60889TuQ222222222222222;
                kp5222222222222222.A08 = this.A08;
                kp5222222222222222.A07 = null;
                kp5222222222222222.A00 = this.A00;
                KQ1 kq1222222222222222 = this.A05;
                kp5222222222222222.A0N(kq1222222222222222 != null ? kq1222222222222222.A01 : null);
                return AbstractC43166Lu4.A0L(kp5222222222222222);
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
