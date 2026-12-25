package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.contacts.graphql.Contact;
import com.facebook.user.model.Name;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AgL implements InterfaceC83764Ee {
    public final C13Y A00 = new C57742wP(17285);

    @NeverInline
    public AgL() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004f, code lost:
    
        if (r8 == 3) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0220  */
    @Override // X.InterfaceC83764Ee
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object C0a(FbUserSession fbUserSession, Object obj, int i) {
        EnumC177958q0 enumC177958q0;
        Integer nullableInteger;
        EnumC21465AgR enumC21465AgR;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
        C21461AgM c21461AgM = new C21461AgM();
        String valueOf = String.valueOf(abstractC32173GqB.resultSet.getLong(i, 0));
        c21461AgM.A0a = valueOf;
        c21461AgM.A0n = valueOf;
        int integer = abstractC32173GqB.resultSet.getInteger(i, 4);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        EnumC35781sn A00 = ((C28a) DrS).A00(integer);
        c21461AgM.A0O = A00;
        c21461AgM.A0t = abstractC32173GqB.resultSet.getBoolean(i, 20);
        c21461AgM.A11 = integer == 11;
        c21461AgM.A12 = integer == 12;
        boolean z = integer == 2;
        c21461AgM.A14 = z;
        EnumC35781sn enumC35781sn = EnumC35781sn.A0A;
        String string = abstractC32173GqB.resultSet.getString(i, enumC35781sn == A00 ? 9 : 8);
        if (string != null) {
            c21461AgM.A0m = string;
        }
        if (C65054Vlt.areEqual(enumC35781sn.graphQlParamValue, A00.graphQlParamValue)) {
            c21461AgM.A0N = AgN.FOLLOWING;
        }
        c21461AgM.A13 = integer == 4;
        String string2 = abstractC32173GqB.resultSet.getString(i, 5);
        String string3 = abstractC32173GqB.resultSet.getString(i, 6);
        String string4 = abstractC32173GqB.resultSet.getString(i, 7);
        if (string4 == null) {
            throw AnonymousClass001.A0Q();
        }
        c21461AgM.A0P = new Name(string2, string3, string4);
        c21461AgM.A0Q = new Name(abstractC32173GqB.resultSet.getString(i, 18), abstractC32173GqB.resultSet.getString(i, 19), abstractC32173GqB.resultSet.getString(i, 17));
        c21461AgM.A0q = abstractC32173GqB.resultSet.getBoolean(i, 24);
        String string5 = abstractC32173GqB.resultSet.getString(i, 11);
        if (string5 == null) {
            throw AnonymousClass001.A0Q();
        }
        String string6 = abstractC32173GqB.resultSet.getString(i, 14);
        C1V2 c1v2 = (C1V2) AbstractC21971Cx.A06(fbUserSession, 16732);
        Integer A01 = c1v2.A03().A01();
        C65054Vlt.A0r(A01);
        int intValue = A01.intValue();
        Integer A002 = c1v2.A03().A00();
        C65054Vlt.A0r(A002);
        int intValue2 = A002.intValue();
        c21461AgM.A0o = string5;
        c21461AgM.A0B = intValue;
        c21461AgM.A0Z = string6;
        c21461AgM.A05 = intValue2;
        c21461AgM.A0e = string6;
        c21461AgM.A06 = intValue2;
        String string7 = abstractC32173GqB.resultSet.getString(i, 29);
        String string8 = abstractC32173GqB.resultSet.getString(i, 30);
        if (string7 != null && string7.length() != 0 && string8 != null && string8.length() != 0) {
            int parseInt = Integer.parseInt(string7);
            int parseInt2 = Integer.parseInt(string8);
            c21461AgM.A08 = parseInt;
            c21461AgM.A07 = parseInt2;
        }
        Integer nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(i, 23);
        if (nullableInteger2 != null) {
            int intValue3 = nullableInteger2.intValue();
            if (intValue3 == 0) {
                enumC177958q0 = EnumC177958q0.A03;
            } else if (intValue3 == 1) {
                enumC177958q0 = EnumC177958q0.A02;
            } else if (intValue3 == 2) {
                enumC177958q0 = EnumC177958q0.A05;
            } else if (intValue3 == 3) {
                enumC177958q0 = EnumC177958q0.A06;
            } else if (intValue3 == 4) {
                enumC177958q0 = EnumC177958q0.A04;
            }
            c21461AgM.A0J = enumC177958q0;
            nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i, 39);
            if (nullableInteger != null) {
                int intValue4 = nullableInteger.intValue();
                if (intValue4 == 0) {
                    enumC21465AgR = EnumC21465AgR.A02;
                } else if (intValue4 == 1) {
                    enumC21465AgR = EnumC21465AgR.A04;
                } else if (intValue4 == 2) {
                    enumC21465AgR = EnumC21465AgR.A03;
                }
                c21461AgM.A0K = enumC21465AgR;
                int intValue5 = Integer.valueOf(abstractC32173GqB.resultSet.getInteger(i, 22)).intValue();
                c21461AgM.A0I = intValue5 != 1 ? intValue5 != 2 ? intValue5 != 4 ? EnumC21464AgQ.A05 : EnumC21464AgQ.A04 : EnumC21464AgQ.A02 : EnumC21464AgQ.A03;
                c21461AgM.A0T = C1Bn.A00(Integer.valueOf(abstractC32173GqB.resultSet.getInteger(i, 38)));
                Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i, 26);
                Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i, 43);
                Capabilities A05 = Capabilities.A01.A05(new long[]{nullableLong != null ? nullableLong.longValue() : 0L, nullableLong2 != null ? nullableLong2.longValue() : 0L});
                c21461AgM.A0u = A05.A00(26);
                c21461AgM.A0r = abstractC32173GqB.resultSet.getInteger(i, 3) == 1;
                abstractC32173GqB.resultSet.getNullableLong(i, 41);
                Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(i, 28);
                c21461AgM.A15 = nullableBoolean != null ? nullableBoolean.booleanValue() : false;
                c21461AgM.A0M = A05.A00(27) ? TriState.YES : TriState.NO;
                String string9 = abstractC32173GqB.resultSet.getString(i, 42);
                c21461AgM.A0F = string9 != null ? Long.parseLong(string9) : 0L;
                c21461AgM.A0g = abstractC32173GqB.resultSet.getString(i, 45);
                return new Contact(c21461AgM);
            }
            enumC21465AgR = EnumC21465AgR.A05;
            c21461AgM.A0K = enumC21465AgR;
            int intValue52 = Integer.valueOf(abstractC32173GqB.resultSet.getInteger(i, 22)).intValue();
            c21461AgM.A0I = intValue52 != 1 ? intValue52 != 2 ? intValue52 != 4 ? EnumC21464AgQ.A05 : EnumC21464AgQ.A04 : EnumC21464AgQ.A02 : EnumC21464AgQ.A03;
            c21461AgM.A0T = C1Bn.A00(Integer.valueOf(abstractC32173GqB.resultSet.getInteger(i, 38)));
            Long nullableLong3 = abstractC32173GqB.resultSet.getNullableLong(i, 26);
            Long nullableLong22 = abstractC32173GqB.resultSet.getNullableLong(i, 43);
            Capabilities A052 = Capabilities.A01.A05(new long[]{nullableLong3 != null ? nullableLong3.longValue() : 0L, nullableLong22 != null ? nullableLong22.longValue() : 0L});
            c21461AgM.A0u = A052.A00(26);
            c21461AgM.A0r = abstractC32173GqB.resultSet.getInteger(i, 3) == 1;
            abstractC32173GqB.resultSet.getNullableLong(i, 41);
            Boolean nullableBoolean2 = abstractC32173GqB.resultSet.getNullableBoolean(i, 28);
            c21461AgM.A15 = nullableBoolean2 != null ? nullableBoolean2.booleanValue() : false;
            c21461AgM.A0M = A052.A00(27) ? TriState.YES : TriState.NO;
            String string92 = abstractC32173GqB.resultSet.getString(i, 42);
            c21461AgM.A0F = string92 != null ? Long.parseLong(string92) : 0L;
            c21461AgM.A0g = abstractC32173GqB.resultSet.getString(i, 45);
            return new Contact(c21461AgM);
        }
        enumC177958q0 = EnumC177958q0.A07;
        c21461AgM.A0J = enumC177958q0;
        nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i, 39);
        if (nullableInteger != null) {
        }
        enumC21465AgR = EnumC21465AgR.A05;
        c21461AgM.A0K = enumC21465AgR;
        int intValue522 = Integer.valueOf(abstractC32173GqB.resultSet.getInteger(i, 22)).intValue();
        c21461AgM.A0I = intValue522 != 1 ? intValue522 != 2 ? intValue522 != 4 ? EnumC21464AgQ.A05 : EnumC21464AgQ.A04 : EnumC21464AgQ.A02 : EnumC21464AgQ.A03;
        c21461AgM.A0T = C1Bn.A00(Integer.valueOf(abstractC32173GqB.resultSet.getInteger(i, 38)));
        Long nullableLong32 = abstractC32173GqB.resultSet.getNullableLong(i, 26);
        Long nullableLong222 = abstractC32173GqB.resultSet.getNullableLong(i, 43);
        Capabilities A0522 = Capabilities.A01.A05(new long[]{nullableLong32 != null ? nullableLong32.longValue() : 0L, nullableLong222 != null ? nullableLong222.longValue() : 0L});
        c21461AgM.A0u = A0522.A00(26);
        c21461AgM.A0r = abstractC32173GqB.resultSet.getInteger(i, 3) == 1;
        abstractC32173GqB.resultSet.getNullableLong(i, 41);
        Boolean nullableBoolean22 = abstractC32173GqB.resultSet.getNullableBoolean(i, 28);
        c21461AgM.A15 = nullableBoolean22 != null ? nullableBoolean22.booleanValue() : false;
        c21461AgM.A0M = A0522.A00(27) ? TriState.YES : TriState.NO;
        String string922 = abstractC32173GqB.resultSet.getString(i, 42);
        c21461AgM.A0F = string922 != null ? Long.parseLong(string922) : 0L;
        c21461AgM.A0g = abstractC32173GqB.resultSet.getString(i, 45);
        return new Contact(c21461AgM);
    }
}
