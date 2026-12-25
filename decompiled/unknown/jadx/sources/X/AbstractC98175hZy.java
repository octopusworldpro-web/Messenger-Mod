package X;

import com.facebook.tigon.iface.TigonRequest;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import redex.C$StoreFenceHelper;

/* renamed from: X.hZy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98175hZy {
    public static final C166428Qc A00 = C166428Qc.A03("\"\\");
    public static final C166428Qc A01 = C166428Qc.A03("\t ,=");

    public static final String A00(C8QV c8qv) {
        long EKr = c8qv.EKr(A01);
        if (EKr == -1) {
            EKr = c8qv.A00;
        }
        if (EKr != 0) {
            return C8QV.A00(C31D.A05, c8qv, EKr);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:209:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC101520ipq interfaceC101520ipq, C99704iAM c99704iAM, C98251hc4 c98251hc4) {
        String A05;
        int length;
        int i;
        String str;
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        long j2;
        boolean z4;
        String str2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        C65054Vlt.A13(interfaceC101520ipq);
        C65054Vlt.A14(c98251hc4);
        C65054Vlt.A17(c99704iAM, 2);
        if (interfaceC101520ipq != InterfaceC101520ipq.A00) {
            List A052 = c99704iAM.A05("Set-Cookie");
            int size = A052.size();
            ArrayList arrayList = null;
            int i9 = 0;
            while (i9 < size) {
                int i10 = i9 + 1;
                String A0w = AbstractC213519w.A0w(A052, i9);
                C65054Vlt.A17(A0w, 1);
                long currentTimeMillis = System.currentTimeMillis();
                String str3 = null;
                byte[] bArr = AbstractC98294hdb.A07;
                int length2 = A0w.length();
                int i11 = 0;
                while (true) {
                    if (i11 >= length2) {
                        i11 = length2;
                        break;
                    }
                    int i12 = i11 + 1;
                    if (A0w.charAt(i11) == ';') {
                        break;
                    } else {
                        i11 = i12;
                    }
                }
                int i13 = 0;
                while (true) {
                    if (i13 >= i11) {
                        i13 = i11;
                        break;
                    }
                    int i14 = i13 + 1;
                    if (A0w.charAt(i13) == '=') {
                        break;
                    } else {
                        i13 = i14;
                    }
                }
                if (i13 != i11 && (length = (A05 = AbstractC98294hdb.A05(A0w, 0, i13)).length()) != 0) {
                    int i15 = 0;
                    while (true) {
                        if (i15 >= length) {
                            i15 = -1;
                            break;
                        }
                        int i16 = i15 + 1;
                        char charAt = A05.charAt(i15);
                        if (C65054Vlt.A00(charAt, 31) <= 0 || C65054Vlt.A00(charAt, 127) >= 0) {
                            break;
                        } else {
                            i15 = i16;
                        }
                    }
                    if (i15 == -1) {
                        String A053 = AbstractC98294hdb.A05(A0w, i13 + 1, i11);
                        C65054Vlt.A17(A053, 0);
                        int length3 = A053.length();
                        int i17 = 0;
                        while (i17 < length3) {
                            int i18 = i17 + 1;
                            char charAt2 = A053.charAt(i17);
                            if (C65054Vlt.A00(charAt2, 31) <= 0 || C65054Vlt.A00(charAt2, 127) >= 0) {
                                if (i17 != -1) {
                                    continue;
                                }
                                str = null;
                                j = -1;
                                z = false;
                                z2 = true;
                                z3 = false;
                                j2 = 253402300799999L;
                                z4 = false;
                                for (i = i11 + 1; i < length2; i = i2 + 1) {
                                    i2 = i;
                                    while (true) {
                                        if (i2 >= length2) {
                                            i2 = length2;
                                            break;
                                        }
                                        int i19 = i2 + 1;
                                        if (A0w.charAt(i2) == ';') {
                                            break;
                                        } else {
                                            i2 = i19;
                                        }
                                    }
                                    int i20 = i;
                                    while (true) {
                                        if (i20 >= i2) {
                                            i20 = i2;
                                            break;
                                        }
                                        int i21 = i20 + 1;
                                        if (A0w.charAt(i20) == '=') {
                                            break;
                                        } else {
                                            i20 = i21;
                                        }
                                    }
                                    String A054 = AbstractC98294hdb.A05(A0w, i, i20);
                                    String A055 = i20 < i2 ? AbstractC98294hdb.A05(A0w, i20 + 1, i2) : "";
                                    if (A054 != null && A054.equalsIgnoreCase("expires")) {
                                        try {
                                            int length4 = A055.length();
                                            int A002 = C97928hRG.A00(A055, 0, length4, false);
                                            Pattern pattern = C97928hRG.A0B;
                                            Matcher matcher = pattern.matcher(A055);
                                            i3 = -1;
                                            i4 = -1;
                                            i5 = -1;
                                            i6 = -1;
                                            i7 = -1;
                                            i8 = -1;
                                            while (A002 < length4) {
                                                int A003 = C97928hRG.A00(A055, A002 + 1, length4, true);
                                                matcher.region(A002, A003);
                                                if (i4 == -1 && matcher.usePattern(pattern).matches()) {
                                                    String group = matcher.group(1);
                                                    C65054Vlt.A0r(group);
                                                    i4 = Integer.parseInt(group);
                                                    String group2 = matcher.group(2);
                                                    C65054Vlt.A0r(group2);
                                                    i7 = Integer.parseInt(group2);
                                                    String group3 = matcher.group(3);
                                                    C65054Vlt.A0r(group3);
                                                    i8 = Integer.parseInt(group3);
                                                } else if (i5 == -1 && matcher.usePattern(C97928hRG.A09).matches()) {
                                                    String group4 = matcher.group(1);
                                                    C65054Vlt.A0r(group4);
                                                    i5 = Integer.parseInt(group4);
                                                } else {
                                                    if (i6 == -1) {
                                                        Pattern pattern2 = C97928hRG.A0A;
                                                        if (matcher.usePattern(pattern2).matches()) {
                                                            String group5 = matcher.group(1);
                                                            C65054Vlt.A0r(group5);
                                                            String A11 = C5NA.A11(group5);
                                                            String pattern3 = pattern2.pattern();
                                                            C65054Vlt.A0r(pattern3);
                                                            i6 = AbstractC27628Dw9.A0X(pattern3, A11, 0, false) / 4;
                                                        }
                                                    }
                                                    if (i3 == -1 && matcher.usePattern(C97928hRG.A0C).matches()) {
                                                        String group6 = matcher.group(1);
                                                        C65054Vlt.A0r(group6);
                                                        i3 = Integer.parseInt(group6);
                                                    }
                                                }
                                                A002 = C97928hRG.A00(A055, A003 + 1, length4, false);
                                            }
                                        } catch (NumberFormatException | IllegalArgumentException unused) {
                                            continue;
                                        }
                                        if (70 <= i3) {
                                            if (i3 < 100) {
                                                i3 += 1900;
                                            }
                                            if (i3 < 1601 && i6 != -1) {
                                                if (1 <= i5 || i5 >= 32) {
                                                    throw AnonymousClass001.A0P("Failed requirement.");
                                                }
                                                if (i4 < 0 || i4 >= 24) {
                                                    throw AnonymousClass001.A0P("Failed requirement.");
                                                }
                                                if (i7 < 0 || i7 >= 60) {
                                                    throw AnonymousClass001.A0P("Failed requirement.");
                                                }
                                                if (i8 < 0 || i8 >= 60) {
                                                    throw AnonymousClass001.A0P("Failed requirement.");
                                                }
                                                GregorianCalendar gregorianCalendar = new GregorianCalendar(AbstractC98294hdb.A01);
                                                gregorianCalendar.setLenient(false);
                                                gregorianCalendar.set(1, i3);
                                                gregorianCalendar.set(2, i6 - 1);
                                                gregorianCalendar.set(5, i5);
                                                gregorianCalendar.set(11, i4);
                                                gregorianCalendar.set(12, i7);
                                                gregorianCalendar.set(13, i8);
                                                gregorianCalendar.set(14, 0);
                                                j2 = gregorianCalendar.getTimeInMillis();
                                                z3 = true;
                                            }
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        if (i3 >= 0 && i3 < 70) {
                                            i3 += FilterIds.VIDEO_BLUR_IN;
                                        }
                                        if (i3 < 1601) {
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                        if (1 <= i5) {
                                        }
                                        throw AnonymousClass001.A0P("Failed requirement.");
                                    }
                                    if (A054 == null || !A054.equalsIgnoreCase("max-age")) {
                                        if (A054 != null && A054.equalsIgnoreCase("domain")) {
                                            C65054Vlt.A17(A055, 0);
                                            if (A055.endsWith(".")) {
                                                throw AnonymousClass001.A0N();
                                            }
                                            String A004 = AbstractC97559hJU.A00(AbstractC27628Dw9.A0j(".", A055));
                                            if (A004 == null) {
                                                throw new IllegalArgumentException();
                                            }
                                            str3 = A004;
                                            z2 = false;
                                        } else if (A054 != null && A054.equalsIgnoreCase("path")) {
                                            str = A055;
                                        } else if (A054 != null && A054.equalsIgnoreCase("secure")) {
                                            z4 = true;
                                        } else if (A054 != null && A054.equalsIgnoreCase("httponly")) {
                                            z = true;
                                        }
                                    } else {
                                        long j3 = Long.MIN_VALUE;
                                        try {
                                            j = Long.parseLong(A055);
                                        } catch (NumberFormatException e) {
                                            if (!AbstractC27617Dvx.A0s("-?\\d+").A0A(A055)) {
                                                throw e;
                                            }
                                            if (!A055.startsWith("-")) {
                                                j3 = Long.MAX_VALUE;
                                            }
                                        }
                                        if (j <= 0) {
                                            j = j3;
                                        }
                                        z3 = true;
                                    }
                                }
                                if (j != Long.MIN_VALUE) {
                                    j2 = Long.MIN_VALUE;
                                } else if (j != -1) {
                                    j2 = currentTimeMillis + (j <= 9223372036854775L ? j * 1000 : Long.MAX_VALUE);
                                    if (j2 < currentTimeMillis || j2 > 253402300799999L) {
                                        j2 = 253402300799999L;
                                    }
                                }
                                str2 = c98251hc4.A02;
                                if (str3 != null) {
                                    str3 = str2;
                                } else if (!str3.equals(str2)) {
                                    C65054Vlt.A17(str2, 0);
                                    if (str2.endsWith(str3)) {
                                        if (str2.charAt((str2.length() - str3.length()) - 1) == '.') {
                                            if (AbstractC98294hdb.A02.A0A(str2)) {
                                            }
                                        }
                                    }
                                }
                                if (str2.length() != str3.length() || PublicSuffixDatabase.instance.getEffectiveTldPlusOne(str3) != null) {
                                    if (str != null || !str.startsWith("/")) {
                                        String A07 = c98251hc4.A07();
                                        C65054Vlt.A17(A07, 0);
                                        int A0R = AbstractC27628Dw9.A0R(A07, '/', A07.length() - 1);
                                        str = A0R != 0 ? A07.substring(0, A0R) : "/";
                                    }
                                    C97928hRG c97928hRG = new C97928hRG();
                                    c97928hRG.A02 = A05;
                                    c97928hRG.A04 = A053;
                                    c97928hRG.A00 = j2;
                                    c97928hRG.A01 = str3;
                                    c97928hRG.A03 = str;
                                    c97928hRG.A08 = z4;
                                    c97928hRG.A06 = z;
                                    c97928hRG.A07 = z3;
                                    c97928hRG.A05 = z2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    arrayList = AbstractC213719y.A0x(arrayList);
                                    arrayList.add(c97928hRG);
                                }
                            } else {
                                i17 = i18;
                            }
                        }
                        str = null;
                        j = -1;
                        z = false;
                        z2 = true;
                        z3 = false;
                        j2 = 253402300799999L;
                        z4 = false;
                        while (i < length2) {
                        }
                        if (j != Long.MIN_VALUE) {
                        }
                        str2 = c98251hc4.A02;
                        if (str3 != null) {
                        }
                        if (str2.length() != str3.length()) {
                        }
                        if (str != null) {
                        }
                        String A072 = c98251hc4.A07();
                        C65054Vlt.A17(A072, 0);
                        int A0R2 = AbstractC27628Dw9.A0R(A072, '/', A072.length() - 1);
                        str = A0R2 != 0 ? A072.substring(0, A0R2) : "/";
                        C97928hRG c97928hRG2 = new C97928hRG();
                        c97928hRG2.A02 = A05;
                        c97928hRG2.A04 = A053;
                        c97928hRG2.A00 = j2;
                        c97928hRG2.A01 = str3;
                        c97928hRG2.A03 = str;
                        c97928hRG2.A08 = z4;
                        c97928hRG2.A06 = z;
                        c97928hRG2.A07 = z3;
                        c97928hRG2.A05 = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList = AbstractC213719y.A0x(arrayList);
                        arrayList.add(c97928hRG2);
                    } else {
                        continue;
                    }
                }
                i9 = i10;
            }
            List unmodifiableList = arrayList != null ? Collections.unmodifiableList(arrayList) : C92368fay.A00;
            if (unmodifiableList.isEmpty()) {
                return;
            }
            interfaceC101520ipq.GCX(unmodifiableList, c98251hc4);
        }
    }

    public static final boolean A02(C99642i9A c99642i9A) {
        int i;
        return !TigonRequest.HEAD.equals(c99642i9A.A07.A00) && ((i = c99642i9A.A00) < 100 || !((i < 200 || i == 204 || i == 304) && AbstractC98294hdb.A04(c99642i9A) == -1 && !"chunked".equalsIgnoreCase(c99642i9A.A00("Transfer-Encoding", null))));
    }

    public static final boolean A03(C8QV c8qv) {
        boolean z = false;
        while (!c8qv.Aur()) {
            byte A04 = c8qv.A04(0L);
            if (A04 != 44) {
                if (A04 != 32 && A04 != 9) {
                    break;
                }
                c8qv.readByte();
            } else {
                c8qv.readByte();
                z = true;
            }
        }
        return z;
    }
}
