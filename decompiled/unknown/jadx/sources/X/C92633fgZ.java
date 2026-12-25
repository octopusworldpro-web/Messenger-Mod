package X;

import android.util.LruCache;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.fgZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92633fgZ extends LruCache {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92633fgZ(int i) {
        super(i != 0 ? 64 : 128);
        this.$t = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c3  */
    @Override // android.util.LruCache
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object create(Object obj) {
        C95656ghm c95656ghm;
        char c;
        double d;
        char upperCase;
        Double A01;
        double d2;
        double d3;
        double[] dArr;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        char c2;
        double d9;
        double d10;
        double doubleValue;
        Double A012;
        Double A013;
        boolean z;
        Double A014;
        Double A015;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                C98135hYe c98135hYe = new C98135hYe();
                c98135hYe.A0A = str;
                c98135hYe.A0B = AnonymousClass001.A11();
                c98135hYe.A00 = ' ';
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                char c3 = ' ';
                while (true) {
                    C98135hYe.A03(c98135hYe);
                    int i = c98135hYe.A09;
                    String str2 = c98135hYe.A0A;
                    if (i >= str2.length()) {
                        ArrayList arrayList = c98135hYe.A0B;
                        C65054Vlt.A17(arrayList, 0);
                        c95656ghm = new C95656ghm();
                        c95656ghm.A00 = arrayList;
                        c95656ghm.A01 = true;
                    } else {
                        char charAt = str2.charAt(i);
                        if (Character.isLetter(charAt)) {
                            if (c3 != ' ' || charAt == 'M' || charAt == 'm') {
                                c98135hYe.A09++;
                                c3 = charAt;
                                double d11 = 0.0d;
                                if (Character.isLowerCase(c3)) {
                                    d = 0.0d;
                                } else {
                                    d = c98135hYe.A01;
                                    d11 = c98135hYe.A02;
                                }
                                upperCase = Character.toUpperCase(c3);
                                if (upperCase != 'A') {
                                    Double A016 = C98135hYe.A01(c98135hYe);
                                    if (A016 != null) {
                                        double doubleValue2 = A016.doubleValue();
                                        Double A017 = C98135hYe.A01(c98135hYe);
                                        if (A017 != null) {
                                            double doubleValue3 = A017.doubleValue();
                                            Double A018 = C98135hYe.A01(c98135hYe);
                                            if (A018 != null) {
                                                double doubleValue4 = A018.doubleValue();
                                                Boolean A00 = C98135hYe.A00(c98135hYe);
                                                if (A00 != null) {
                                                    boolean booleanValue = A00.booleanValue();
                                                    Boolean A002 = C98135hYe.A00(c98135hYe);
                                                    if (A002 != null) {
                                                        boolean booleanValue2 = A002.booleanValue();
                                                        Double A019 = C98135hYe.A01(c98135hYe);
                                                        if (A019 != null && (A01 = C98135hYe.A01(c98135hYe)) != null) {
                                                            double doubleValue5 = A019.doubleValue();
                                                            double doubleValue6 = A01.doubleValue();
                                                            ArrayList arrayList2 = c98135hYe.A0B;
                                                            d2 = d + doubleValue5;
                                                            d3 = d11 + doubleValue6;
                                                            C98849hsP c98849hsP = new C98849hsP();
                                                            c98849hsP.A01 = doubleValue2;
                                                            c98849hsP.A02 = doubleValue3;
                                                            c98849hsP.A00 = doubleValue4;
                                                            c98849hsP.A05 = booleanValue;
                                                            c98849hsP.A06 = booleanValue2;
                                                            c98849hsP.A03 = d2;
                                                            c98849hsP.A04 = d3;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            arrayList2.add(c98849hsP);
                                                            c98135hYe.A01 = d2;
                                                            c98135hYe.A02 = d3;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (upperCase != 'C') {
                                    if (upperCase == 'H') {
                                        Double A0110 = C98135hYe.A01(c98135hYe);
                                        if (A0110 != null) {
                                            d2 = d + A0110.doubleValue();
                                            d3 = c98135hYe.A02;
                                            c98135hYe.A0B.add(new C98850hsQ(d2, d3));
                                            c98135hYe.A01 = d2;
                                        }
                                    } else if (upperCase != 'Q') {
                                        if (upperCase == 'V') {
                                            Double A0111 = C98135hYe.A01(c98135hYe);
                                            if (A0111 != null) {
                                                doubleValue = A0111.doubleValue();
                                                d2 = c98135hYe.A01;
                                                d3 = d11 + doubleValue;
                                                c98135hYe.A0B.add(new C98850hsQ(d2, d3));
                                            }
                                        } else if (upperCase == 'Z') {
                                            c98135hYe.A0B.add(C98852hsS.A00);
                                            c98135hYe.A01 = c98135hYe.A07;
                                            d3 = c98135hYe.A08;
                                        } else if (upperCase == 'L') {
                                            Double A0112 = C98135hYe.A01(c98135hYe);
                                            if (A0112 != null && (A012 = C98135hYe.A01(c98135hYe)) != null) {
                                                double doubleValue7 = A0112.doubleValue();
                                                doubleValue = A012.doubleValue();
                                                d2 = d + doubleValue7;
                                                d3 = d11 + doubleValue;
                                                c98135hYe.A0B.add(new C98850hsQ(d2, d3));
                                            }
                                        } else if (upperCase == 'M') {
                                            Double A0113 = C98135hYe.A01(c98135hYe);
                                            if (A0113 != null && (A013 = C98135hYe.A01(c98135hYe)) != null) {
                                                double doubleValue8 = d + A0113.doubleValue();
                                                double doubleValue9 = d11 + A013.doubleValue();
                                                c98135hYe.A0B.add(new C98851hsR(doubleValue8, doubleValue9));
                                                c98135hYe.A01 = doubleValue8;
                                                c98135hYe.A02 = doubleValue9;
                                                c98135hYe.A07 = doubleValue8;
                                                c98135hYe.A08 = doubleValue9;
                                            }
                                        } else if (upperCase == 'S') {
                                            dArr = new double[4];
                                            int i2 = 0;
                                            do {
                                                Double A0114 = C98135hYe.A01(c98135hYe);
                                                if (A0114 != null) {
                                                    dArr[i2] = A0114.doubleValue();
                                                    i2++;
                                                }
                                            } while (i2 < 4);
                                            z = Character.toUpperCase(c98135hYe.A00) == 'C' || Character.toUpperCase(c98135hYe.A00) == 'S';
                                            d4 = c98135hYe.A01;
                                            if (z) {
                                                d4 = (2.0d * d4) - c98135hYe.A03;
                                            }
                                            d5 = c98135hYe.A02;
                                            c2 = 3;
                                            if (z) {
                                                d5 = (2.0d * d5) - c98135hYe.A04;
                                            }
                                            d6 = dArr[0] + d;
                                            d7 = d11 + dArr[1];
                                            d8 = dArr[2] + d;
                                            d3 = d11 + dArr[c2];
                                            ArrayList arrayList3 = c98135hYe.A0B;
                                            C98848hsO c98848hsO = new C98848hsO();
                                            c98848hsO.A01 = d4;
                                            c98848hsO.A04 = d5;
                                            c98848hsO.A02 = d6;
                                            c98848hsO.A05 = d7;
                                            c98848hsO.A00 = d8;
                                            c98848hsO.A03 = d3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            arrayList3.add(c98848hsO);
                                            c98135hYe.A03 = d6;
                                            c98135hYe.A04 = d7;
                                            c98135hYe.A01 = d8;
                                        } else if (upperCase == 'T' && (A014 = C98135hYe.A01(c98135hYe)) != null && (A015 = C98135hYe.A01(c98135hYe)) != null) {
                                            double doubleValue10 = A014.doubleValue();
                                            double doubleValue11 = A015.doubleValue();
                                            z = Character.toUpperCase(c98135hYe.A00) == 'Q' || Character.toUpperCase(c98135hYe.A00) == 'T';
                                            d9 = c98135hYe.A01;
                                            if (z) {
                                                d9 = (2.0d * d9) - c98135hYe.A05;
                                            }
                                            d10 = c98135hYe.A02;
                                            if (z) {
                                                d10 = (2.0d * d10) - c98135hYe.A06;
                                            }
                                            d2 = d + doubleValue10;
                                            d3 = d11 + doubleValue11;
                                            ArrayList arrayList4 = c98135hYe.A0B;
                                            C98847hsN c98847hsN = new C98847hsN();
                                            c98847hsN.A01 = d9;
                                            c98847hsN.A03 = d10;
                                            c98847hsN.A00 = d2;
                                            c98847hsN.A02 = d3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            arrayList4.add(c98847hsN);
                                            c98135hYe.A05 = d9;
                                            c98135hYe.A06 = d10;
                                        }
                                        c98135hYe.A01 = d2;
                                    } else {
                                        double[] dArr2 = new double[4];
                                        int i3 = 0;
                                        do {
                                            Double A0115 = C98135hYe.A01(c98135hYe);
                                            if (A0115 != null) {
                                                dArr2[i3] = A0115.doubleValue();
                                                i3++;
                                            }
                                        } while (i3 < 4);
                                        d9 = dArr2[0] + d;
                                        d10 = dArr2[1] + d11;
                                        d2 = d + dArr2[2];
                                        d3 = d11 + dArr2[3];
                                        ArrayList arrayList42 = c98135hYe.A0B;
                                        C98847hsN c98847hsN2 = new C98847hsN();
                                        c98847hsN2.A01 = d9;
                                        c98847hsN2.A03 = d10;
                                        c98847hsN2.A00 = d2;
                                        c98847hsN2.A02 = d3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        arrayList42.add(c98847hsN2);
                                        c98135hYe.A05 = d9;
                                        c98135hYe.A06 = d10;
                                        c98135hYe.A01 = d2;
                                    }
                                    c98135hYe.A02 = d3;
                                } else {
                                    dArr = new double[6];
                                    int i4 = 0;
                                    do {
                                        Double A0116 = C98135hYe.A01(c98135hYe);
                                        if (A0116 != null) {
                                            dArr[i4] = A0116.doubleValue();
                                            i4++;
                                        }
                                    } while (i4 < 6);
                                    d4 = dArr[0] + d;
                                    d5 = dArr[1] + d11;
                                    d6 = dArr[2] + d;
                                    d7 = d11 + dArr[3];
                                    d8 = dArr[4] + d;
                                    c2 = 5;
                                    d3 = d11 + dArr[c2];
                                    ArrayList arrayList32 = c98135hYe.A0B;
                                    C98848hsO c98848hsO2 = new C98848hsO();
                                    c98848hsO2.A01 = d4;
                                    c98848hsO2.A04 = d5;
                                    c98848hsO2.A02 = d6;
                                    c98848hsO2.A05 = d7;
                                    c98848hsO2.A00 = d8;
                                    c98848hsO2.A03 = d3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    arrayList32.add(c98848hsO2);
                                    c98135hYe.A03 = d6;
                                    c98135hYe.A04 = d7;
                                    c98135hYe.A01 = d8;
                                    c98135hYe.A02 = d3;
                                }
                                c98135hYe.A00 = c3;
                            }
                        } else if (c3 != ' ' && (c = c3) != 'z' && c != 'Z') {
                            if (c == 'm') {
                                c3 = 'l';
                            } else if (c == 'M') {
                                c3 = 'L';
                            }
                            double d112 = 0.0d;
                            if (Character.isLowerCase(c3)) {
                            }
                            upperCase = Character.toUpperCase(c3);
                            if (upperCase != 'A') {
                            }
                            c98135hYe.A00 = c3;
                        }
                    }
                }
                ArrayList arrayList5 = c98135hYe.A0B;
                C65054Vlt.A17(arrayList5, 0);
                c95656ghm = new C95656ghm();
                c95656ghm.A00 = arrayList5;
                c95656ghm.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95656ghm;
            case 1:
                return Boolean.valueOf(AnonymousClass002.A10(((InterfaceC97784t7) C57822wX.A01(17589)).Bmz(AbstractC23093Bab.A0w(obj))));
            default:
                return super.create(obj);
        }
    }
}
