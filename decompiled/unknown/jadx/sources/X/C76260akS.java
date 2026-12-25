package X;

import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.akS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76260akS {
    public static final C76260akS A00 = new C76260akS();

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0061, code lost:
    
        if (r3 >= r5) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0063, code lost:
    
        r0 = r2.toString();
        r1 = new X.C77488bER();
        r1.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4.add(r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList A00(int[] iArr) {
        int i;
        C77486bEP c77486bEP;
        Object obj;
        int i2;
        ArrayList A11 = AnonymousClass001.A11();
        int i3 = 0;
        loop0: while (true) {
            int length = iArr.length;
            if (i3 >= length) {
                return A11;
            }
            int i4 = iArr[i3];
            if (!AbstractC76708avj.A06(i4)) {
                C76712avo c76712avo = C76712avo.A00;
                if (!c76712avo.A0A(i4)) {
                    if (i4 < 128) {
                        if (C76712avo.A04(i4) || i4 == 95) {
                            i = i3 + 1;
                            while (i < length) {
                                int i5 = iArr[i];
                                if ((i5 >= 128 || !(C76712avo.A04(i5) || i5 == 95)) && !c76712avo.A0A(iArr[i])) {
                                    break;
                                }
                                i++;
                            }
                            String str = new String(iArr, i3, i - i3);
                            C77485bEO c77485bEO = new C77485bEO();
                            c77485bEO.A00 = str;
                            c77486bEP = c77485bEO;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c77486bEP);
                            i3 = i;
                        } else if (i4 == 39 || i4 == 34) {
                            StringBuilder A0s = AnonymousClass001.A0s();
                            while (true) {
                                i3++;
                                if (i3 >= length || (i2 = iArr[i3]) == i4) {
                                    break;
                                }
                                if (i2 == 92) {
                                    i3++;
                                    if (i3 >= length) {
                                        break loop0;
                                    }
                                    A0s.appendCodePoint(iArr[i3]);
                                } else {
                                    if (i2 < 32 || i2 == 127) {
                                        return null;
                                    }
                                    A0s.appendCodePoint(iArr[i3]);
                                }
                            }
                        }
                    }
                    Iterator<E> it = ZuD.A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        String str2 = ((ZuD) obj).rawValue;
                        int i6 = i3;
                        for (int i7 = 0; i7 < str2.length(); i7++) {
                            char charAt = str2.charAt(i7);
                            if (i6 < length && iArr[i6] == charAt) {
                                i6++;
                            }
                        }
                        break;
                    }
                    ZuD zuD = (ZuD) obj;
                    if (zuD == null) {
                        break;
                    }
                    C77487bEQ c77487bEQ = new C77487bEQ();
                    c77487bEQ.A00 = zuD;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c77487bEQ);
                    i3 += zuD.rawValue.length();
                } else {
                    i = i3;
                    while (i < length && c76712avo.A0A(iArr[i])) {
                        i++;
                    }
                    int i8 = i + 1;
                    if (i8 < length && iArr[i] == 46 && c76712avo.A0A(iArr[i8])) {
                        i = i8;
                        while (i < length && c76712avo.A0A(iArr[i])) {
                            i++;
                        }
                    }
                    Double A1Z = AbstractC65652Vw7.A1Z(new String(iArr, i3, i - i3));
                    if (A1Z == null) {
                        break;
                    }
                    double doubleValue = A1Z.doubleValue();
                    C77486bEP c77486bEP2 = new C77486bEP();
                    c77486bEP2.A00 = doubleValue;
                    c77486bEP = c77486bEP2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c77486bEP);
                    i3 = i;
                }
            }
            i3++;
        }
        return null;
    }
}
