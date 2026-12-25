package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.apU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76472apU {
    public static final C76472apU A00 = new C76472apU();
    public static final List A01 = Arrays.asList(EnumC73522ZuN.A0B, EnumC73522ZuN.A09, EnumC73522ZuN.A07, EnumC73522ZuN.A0E, EnumC73522ZuN.A02, EnumC73522ZuN.A0G, EnumC73522ZuN.A0H, EnumC73522ZuN.A0C, EnumC73522ZuN.A0K, EnumC73522ZuN.A06, EnumC73522ZuN.A0I, EnumC73522ZuN.A0F, EnumC73522ZuN.A03, EnumC73522ZuN.A05, EnumC73522ZuN.A0J, EnumC73522ZuN.A04, EnumC73522ZuN.A0A, EnumC73522ZuN.A08, EnumC73522ZuN.A0D);

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0138, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0139, code lost:
    
        return null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A00(String str) {
        int i;
        C77441bDg c77441bDg;
        Object obj;
        int[] A0A = AbstractC76708avj.A0A(str);
        int length = A0A.length;
        if (length > 2000) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i2 = 0;
        loop0: while (i2 < length) {
            int i3 = A0A[i2];
            if (!AbstractC76708avj.A06(i3)) {
                C76712avo c76712avo = C76712avo.A00;
                if (c76712avo.A0A(i3)) {
                    i = i2;
                    while (i < length && c76712avo.A0A(A0A[i])) {
                        i++;
                    }
                    int i4 = i + 1;
                    if (i4 < length && A0A[i] == 46 && c76712avo.A0A(A0A[i4])) {
                        while (i4 < length && c76712avo.A0A(A0A[i4])) {
                            i4++;
                        }
                        i = i4;
                    }
                    String str2 = new String(A0A, i2, i - i2);
                    C77441bDg c77441bDg2 = new C77441bDg();
                    c77441bDg2.A00 = str2;
                    c77441bDg = c77441bDg2;
                } else if (i3 < 128 && (C76712avo.A04(i3) || i3 == 95)) {
                    i = i2 + 1;
                    while (i < length) {
                        int i5 = A0A[i];
                        if ((i5 >= 128 || !(C76712avo.A04(i5) || i5 == 95)) && !c76712avo.A0A(A0A[i])) {
                            break;
                        }
                        i++;
                    }
                    String str3 = new String(A0A, i2, i - i2);
                    C77440bDf c77440bDf = new C77440bDf();
                    c77440bDf.A00 = str3;
                    c77441bDg = c77440bDf;
                } else {
                    if (i3 == 39 || i3 == 34) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        while (true) {
                            i2++;
                            while (i2 < length) {
                                int i6 = A0A[i2];
                                if (i6 == i3) {
                                    String obj2 = A0s.toString();
                                    C77442bDh c77442bDh = new C77442bDh();
                                    c77442bDh.A00 = obj2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c77442bDh);
                                    break;
                                }
                                if (i6 == 92) {
                                    int i7 = i2 + 1;
                                    if (i7 >= length || A0A[i7] != i3) {
                                        break loop0;
                                    }
                                    A0s.appendCodePoint(i3);
                                    i2 += 2;
                                } else {
                                    if (i6 < 32 || i6 == 127) {
                                        break loop0;
                                    }
                                    A0s.appendCodePoint(i6);
                                }
                            }
                            return null;
                        }
                    }
                    Iterator it = A01.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        String str4 = ((EnumC73522ZuN) obj).rawValue;
                        int i8 = i2;
                        int i9 = 0;
                        while (i9 < str4.length()) {
                            int codePointAt = str4.codePointAt(i9);
                            if (i8 < length && A0A[i8] == codePointAt) {
                                i8++;
                                i9 = AbstractC65048Vlm.A0A(codePointAt, i9);
                            }
                        }
                        break;
                    }
                    EnumC73522ZuN enumC73522ZuN = (EnumC73522ZuN) obj;
                    if (enumC73522ZuN == null) {
                        return null;
                    }
                    C77443bDi c77443bDi = new C77443bDi();
                    c77443bDi.A00 = enumC73522ZuN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c77443bDi);
                    String str5 = enumC73522ZuN.rawValue;
                    C65054Vlt.A17(str5, 0);
                    i2 += AbstractC71803Yog.A07(str5);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c77441bDg);
                i2 = i;
            }
            i2++;
        }
        return A11;
    }

    public final C74828aGv A01(String str, java.util.Map map) {
        C65054Vlt.A14(map);
        ArrayList A002 = A00(str);
        if (A002 == null) {
            return null;
        }
        C76705avb c76705avb = new C76705avb();
        c76705avb.A01 = A002;
        c76705avb.A02 = map;
        c76705avb.A03 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75956adb A09 = c76705avb.A09(0);
        if (A09 == null || c76705avb.A00 != c76705avb.A01.size()) {
            return null;
        }
        InterfaceC80550c5s interfaceC80550c5s = A09.A00;
        Zs9 Dmr = interfaceC80550c5s.Dmr();
        java.util.Set set = c76705avb.A03;
        boolean z = c76705avb.A04;
        C65054Vlt.A14(Dmr);
        C65054Vlt.A0v(set);
        C74828aGv c74828aGv = new C74828aGv();
        c74828aGv.A00 = interfaceC80550c5s;
        c74828aGv.A01 = Dmr;
        c74828aGv.A02 = set;
        c74828aGv.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74828aGv;
    }
}
