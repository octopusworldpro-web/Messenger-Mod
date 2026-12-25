package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9aM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC190619aM {
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C190599aK A00(C90524fQ c90524fQ, String str, String str2, Function0 function0, Function0 function02, Function0 function03) {
        String str3;
        String str4;
        if (c90524fQ.A02() && AbstractC213719y.A1a(function0)) {
            EnumC60836TtX enumC60836TtX = EnumC60836TtX.A05;
            String str5 = c90524fQ.A0K;
            if (str5 == null || str5.length() <= 0) {
                if (str2 == null) {
                    str5 = c90524fQ.A09;
                    if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                        str5 = "";
                    }
                } else {
                    str5 = str2;
                }
            }
            if (AbstractC213719y.A1a(function02) && AbstractC213719y.A1a(function03)) {
                EnumC60836TtX A00 = EnumC60836TtX.A00(c90524fQ);
                if (A00 == null) {
                    A00 = enumC60836TtX;
                }
                List singletonList = Collections.singletonList(new C147007Yl(null, null, null, C9DN.A0P, C0PC.A0C, null, null, "", null, null, null, null, null, null, null, null, null, null, null, null, null, 0L));
                EnumC34401pt A01 = DSN.A01(A00);
                AnonymousClass234 A03 = DSN.A03(A00);
                String str6 = null;
                String A002 = c90524fQ.A00();
                String str7 = c90524fQ.A0L;
                if (str7 == null || str7.length() <= 0) {
                    str7 = A002;
                }
                String str8 = c90524fQ.A0I;
                if (((str8 == null || str8.length() <= 0) && (str8 = c90524fQ.A09) == null) || str8.length() <= 0 || str8.equals(str5)) {
                    str8 = null;
                }
                String str9 = c90524fQ.A0A;
                if ((str9 == null || AbstractC27628Dw9.A1J(str9)) && ((str9 = c90524fQ.A09) == null || AbstractC27628Dw9.A1J(str9))) {
                    str9 = null;
                }
                String str10 = c90524fQ.A0D;
                String str11 = c90524fQ.A01.rawValue;
                String str12 = str11.length() > 0 ? str11 : null;
                Long l = c90524fQ.A05;
                android.net.Uri uri = null;
                if (l != null) {
                    long longValue = l.longValue();
                    if (longValue > 0) {
                        str3 = String.valueOf(longValue);
                        String str13 = c90524fQ.A0H;
                        Double d = c90524fQ.A03;
                        EnumC60727Trl enumC60727Trl = c90524fQ.A00;
                        String name = enumC60727Trl != null ? enumC60727Trl.name() : null;
                        str4 = c90524fQ.A06;
                        if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                            try {
                                uri = AbstractC003101y.A04(str4);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                str6 = str4;
                            }
                        }
                        return new C190599aK(A01, A03, new C22567BFa(null, d, null, A002, str5, str8, null, str6, null, str2, c90524fQ.A0G, null, A002, str7, str, str8, c90524fQ.A07, c90524fQ.A08, str10, str12, str3, str13, name, str9, null, false), str5, null, singletonList, 0L);
                    }
                }
                str3 = null;
                String str132 = c90524fQ.A0H;
                Double d2 = c90524fQ.A03;
                EnumC60727Trl enumC60727Trl2 = c90524fQ.A00;
                if (enumC60727Trl2 != null) {
                }
                str4 = c90524fQ.A06;
                if (str4 != null) {
                    uri = AbstractC003101y.A04(str4);
                    if (uri != null) {
                    }
                }
                return new C190599aK(A01, A03, new C22567BFa(null, d2, null, A002, str5, str8, null, str6, null, str2, c90524fQ.A0G, null, A002, str7, str, str8, c90524fQ.A07, c90524fQ.A08, str10, str12, str3, str132, name, str9, null, false), str5, null, singletonList, 0L);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Integer A01(InterfaceC22888BSw interfaceC22888BSw) {
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
        int count = abstractC32173GqB.resultSet.getCount();
        Integer num = null;
        for (int i = 0; i < count; i++) {
            if (!abstractC32173GqB.resultSet.getBoolean(i, 27)) {
                if (num != null) {
                    return null;
                }
                num = Integer.valueOf(i);
            }
        }
        return num;
    }
}
