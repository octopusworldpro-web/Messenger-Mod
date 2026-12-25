package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201759wk {
    public static final C201759wk A00 = new C201759wk();

    public static final C197179m0 A00(C178528qz c178528qz, C197179m0 c197179m0, List list) {
        EnumC167868Wo enumC167868Wo;
        byte[] bArr;
        int i;
        if (c178528qz == null || list == null || (enumC167868Wo = c197179m0.A05) != EnumC167868Wo.A06 || !c178528qz.A0M || (bArr = c197179m0.A0V) == null || list.isEmpty()) {
            long j = c197179m0.A03;
            byte[] bArr2 = c197179m0.A0U;
            byte[] bArr3 = c197179m0.A0S;
            byte[] bArr4 = c197179m0.A0T;
            Long l = c197179m0.A0C;
            String str = c197179m0.A0E;
            EnumC178678rE enumC178678rE = c197179m0.A07;
            byte[] bArr5 = c197179m0.A0V;
            String str2 = c197179m0.A0N;
            String str3 = c197179m0.A0M;
            String str4 = c197179m0.A0L;
            Long l2 = c197179m0.A0D;
            EnumC167868Wo enumC167868Wo2 = c197179m0.A05;
            String str5 = c197179m0.A0I;
            EnumC167928Wu enumC167928Wu = c197179m0.A06;
            long j2 = c197179m0.A02;
            boolean z = c197179m0.A0R;
            String str6 = c197179m0.A0J;
            String str7 = c197179m0.A0K;
            Boolean bool = c197179m0.A09;
            EnumC197169lz enumC197169lz = c197179m0.A08;
            String str8 = c197179m0.A0F;
            return new C197179m0(enumC167868Wo2, enumC167928Wu, enumC178678rE, enumC197169lz, bool, l, l2, c197179m0.A0A, c197179m0.A0B, str, str2, str3, str4, str5, str6, str7, str8, c197179m0.A0G, c197179m0.A0O, c197179m0.A0P, c197179m0.A0H, bArr2, bArr3, bArr4, bArr5, -1, -1, j, j2, c197179m0.A04, z, c197179m0.A0Q);
        }
        long j3 = c178528qz.A07 * 1024;
        int i2 = c178528qz.A03;
        int i3 = i2 - 1;
        int i4 = 0;
        if (c178528qz.A0L) {
            int size = list.size();
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (i4 < size) {
                i5 += ((Number) list.get(i4)).intValue();
                if (i4 == i3) {
                    i6 = i5;
                }
                if (i7 == 0 && i5 >= j3) {
                    i7 = i5;
                    i8 = i4;
                }
                i4++;
            }
            if (i5 > j3) {
                int i9 = (i5 * 15) / 100;
                if (i6 >= i9 || i7 >= i9) {
                    i = Math.max(i6, i7);
                    i3 = Math.max(i3, i8);
                } else {
                    int max = Math.max(i6, i7);
                    int A07 = AbstractC213519w.A07(list);
                    for (int max2 = Math.max(i3, i8) + 1; max2 < A07; max2++) {
                        max += AnonymousClass001.A00(list.get(max2));
                        if (max >= i9) {
                            long j4 = c197179m0.A03;
                            byte[] bArr6 = c197179m0.A0U;
                            byte[] bArr7 = c197179m0.A0S;
                            byte[] bArr8 = c197179m0.A0T;
                            Long l3 = c197179m0.A0C;
                            String str9 = c197179m0.A0E;
                            EnumC178678rE enumC178678rE2 = c197179m0.A07;
                            String str10 = c197179m0.A0N;
                            String str11 = c197179m0.A0M;
                            String str12 = c197179m0.A0L;
                            Long l4 = c197179m0.A0D;
                            String str13 = c197179m0.A0I;
                            EnumC167928Wu enumC167928Wu2 = c197179m0.A06;
                            long j5 = c197179m0.A02;
                            boolean z2 = c197179m0.A0R;
                            String str14 = c197179m0.A0J;
                            String str15 = c197179m0.A0K;
                            Boolean bool2 = c197179m0.A09;
                            EnumC197169lz enumC197169lz2 = c197179m0.A08;
                            String str16 = c197179m0.A0F;
                            return new C197179m0(enumC167868Wo, enumC167928Wu2, enumC178678rE2, enumC197169lz2, bool2, l3, l4, c197179m0.A0A, c197179m0.A0B, str9, str10, str11, str12, str13, str14, str15, str16, c197179m0.A0G, c197179m0.A0O, c197179m0.A0P, c197179m0.A0H, bArr6, bArr7, bArr8, bArr, max, max2, j4, j5, c197179m0.A04, z2, c197179m0.A0Q);
                        }
                    }
                }
            }
            i3 = AbstractC213519w.A07(list);
            i = -1;
        } else {
            int min = Math.min(i2, list.size());
            i = 0;
            while (i4 < min) {
                i += AnonymousClass001.A00(list.get(i4));
                i4++;
            }
        }
        long j6 = c197179m0.A03;
        byte[] bArr9 = c197179m0.A0U;
        byte[] bArr10 = c197179m0.A0S;
        byte[] bArr11 = c197179m0.A0T;
        Long l5 = c197179m0.A0C;
        String str17 = c197179m0.A0E;
        EnumC178678rE enumC178678rE3 = c197179m0.A07;
        String str18 = c197179m0.A0N;
        String str19 = c197179m0.A0M;
        String str20 = c197179m0.A0L;
        Long l6 = c197179m0.A0D;
        String str21 = c197179m0.A0I;
        EnumC167928Wu enumC167928Wu3 = c197179m0.A06;
        long j7 = c197179m0.A02;
        boolean z3 = c197179m0.A0R;
        String str22 = c197179m0.A0J;
        String str23 = c197179m0.A0K;
        Boolean bool3 = c197179m0.A09;
        EnumC197169lz enumC197169lz3 = c197179m0.A08;
        String str24 = c197179m0.A0F;
        return new C197179m0(enumC167868Wo, enumC167928Wu3, enumC178678rE3, enumC197169lz3, bool3, l5, l6, c197179m0.A0A, c197179m0.A0B, str17, str18, str19, str20, str21, str22, str23, str24, c197179m0.A0G, c197179m0.A0O, c197179m0.A0P, c197179m0.A0H, bArr9, bArr10, bArr11, bArr, i, i3, j6, j7, c197179m0.A04, z3, c197179m0.A0Q);
    }

    public static final List A01(String str) {
        String A0i;
        List<String> A1G;
        if (str != null && (A0i = AbstractC27628Dw9.A0i("[", "]", str)) != null && (A1G = AbstractC27628Dw9.A1G(A0i, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0)) != null) {
            ArrayList arrayList = new ArrayList(C7X2.A07(A1G, 10));
            for (String str2 : A1G) {
                Integer A1d = AbstractC71823YpB.A1d(AbstractC27628Dw9.A0b(str2).toString());
                if (A1d != null) {
                    arrayList.add(A1d);
                } else {
                    C15700sj.A0E("[MP] EncryptedPayloadFactory", C0PJ.A0q("pjpeg", " getIntListFromString/Invalid element: ", str2));
                }
            }
            return arrayList;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r5 != null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001b, code lost:
    
        if (r5.A0C == true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0051, code lost:
    
        if (r0 != true) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x001d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(C178528qz c178528qz, C197179m0 c197179m0, byte[] bArr) {
        boolean z;
        int ordinal = c197179m0.A06.ordinal();
        if (ordinal != 2) {
            if (ordinal != 4) {
                if (ordinal != 1 && ordinal != 15) {
                    if (ordinal == 5) {
                        if (c178528qz != null) {
                            z = c178528qz.A0A;
                        }
                    }
                }
                return false;
            }
            int length = bArr != null ? bArr.length : 0;
            if (c197179m0.A05 != EnumC167868Wo.A06 && length > 10 && c178528qz != null) {
                z = c178528qz.A0R;
            }
            return false;
            if (bArr != null) {
                return false;
            }
        } else {
            if (c178528qz != null) {
                if (c178528qz.A0B) {
                    if (bArr != null && A01(c197179m0.A0N) != null && (c197179m0.A05 == EnumC167868Wo.A02 || c178528qz.A0P)) {
                        return true;
                    }
                }
            }
            if (bArr != null) {
            }
        }
        return true;
    }

    public final C201769wl A03(C178528qz c178528qz, C197179m0 c197179m0) {
        int ordinal;
        byte[] bArr = c197179m0.A0U;
        byte[] bArr2 = c197179m0.A0S;
        byte[] bArr3 = c197179m0.A0T;
        Long l = c197179m0.A0C;
        List A01 = A01(c197179m0.A0N);
        EnumC178678rE enumC178678rE = c197179m0.A07;
        if (enumC178678rE == null) {
            enumC178678rE = EnumC178678rE.A08;
        } else {
            EnumC167868Wo enumC167868Wo = c197179m0.A05;
            EnumC167868Wo enumC167868Wo2 = EnumC167868Wo.A06;
            boolean z = enumC167868Wo == enumC167868Wo2 && ((ordinal = c197179m0.A06.ordinal()) == 2 || ordinal == 4);
            if (c178528qz != null && c178528qz.A0Q && enumC167868Wo == enumC167868Wo2 && c197179m0.A06 == EnumC167928Wu.A0C) {
                enumC178678rE = EnumC178678rE.A05;
            } else if (z) {
                enumC178678rE = EnumC178678rE.A07;
            }
        }
        int i = enumC178678rE.value;
        EnumC167868Wo enumC167868Wo3 = c197179m0.A05;
        int i2 = enumC167868Wo3.value;
        int i3 = c197179m0.A06.value;
        byte[] bArr4 = c197179m0.A0V;
        if (i2 == EnumC167868Wo.A02.value && i3 == EnumC167928Wu.A07.value && (c178528qz == null || !c178528qz.A0B)) {
            bArr4 = null;
        }
        boolean A02 = A02(c178528qz, c197179m0, bArr4);
        String str = c197179m0.A0E;
        boolean z2 = c197179m0.A0Q;
        if (bArr == null || bArr2 == null || bArr3 == null || l == null || str == null) {
            return null;
        }
        return new C201769wl(Integer.valueOf(enumC167868Wo3.value), str, c197179m0.A0I, null, A01, bArr, bArr2, bArr3, bArr4, i, c197179m0.A01, c197179m0.A00, l.longValue(), A02, z2, false);
    }
}
