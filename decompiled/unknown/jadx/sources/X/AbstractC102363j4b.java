package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;

/* renamed from: X.j4b, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC102363j4b {
    public static int A00(C107291kg7 c107291kg7, int i) {
        return c107291kg7.A0g.getDimensionPixelSize(i);
    }

    public static int A01(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getInteger(i, 18);
    }

    public static int A02(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getInteger(i, 19);
    }

    public static int A03(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getInteger(i, 33);
    }

    public static int A04(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getInteger(i, 56);
    }

    public static int A05(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getInteger(i, 65);
    }

    public static long A06(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 8);
    }

    public static long A07(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 9);
    }

    public static long A08(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 10);
    }

    public static long A09(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 12);
    }

    public static long A0A(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 16);
    }

    public static long A0B(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 20);
    }

    public static long A0C(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 21);
    }

    public static long A0D(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 22);
    }

    public static long A0E(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 23);
    }

    public static long A0F(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 24);
    }

    public static long A0G(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 25);
    }

    public static GraphQlQueryParamSet A0H(Object obj) {
        AnonymousClass054.A01(obj);
        return new GraphQlQueryParamSet();
    }

    public static ThreadKey A0I(C0T4 c0t4) {
        return ((ThreadSettingsParams) c0t4.getValue()).A01;
    }

    public static CQLResultSet A0J(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getChildResultSet(i, 85);
    }

    public static CQLResultSet A0K(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getChildResultSet(i, 86);
    }

    public static CQLResultSet A0L(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getChildResultSet(i, 87);
    }

    public static C58128Sk3 A0M(C13X c13x) {
        return (C58128Sk3) c13x.DrS();
    }

    public static C102428j60 A0N(C102415j5m c102415j5m, Object obj) {
        return (C102428j60) c102415j5m.A0B.get(obj);
    }

    public static C107018kVE A0O(Object obj, java.util.Map map) {
        return (C107018kVE) map.get(obj);
    }

    public static C0DU A0P(C0DU c0du, C18b c18b, String str, int i, int i2) {
        c0du.A02(str, i - i2);
        return c18b.CZf();
    }

    public static QuickPromotionDefinition.ContextualFilter.Type A0Q(String str, int i) {
        return new QuickPromotionDefinition.ContextualFilter.Type(str, i);
    }

    public static C104476jmI A0R() {
        return (C104476jmI) C104489jmV.DEFAULT_INSTANCE.A0D();
    }

    public static C117785te A0S(AbstractC73114Zev abstractC73114Zev) {
        return abstractC73114Zev.A03().A0B();
    }

    public static AbstractC153067kT A0T(AbstractC73114Zev abstractC73114Zev) {
        abstractC73114Zev.A04();
        return abstractC73114Zev.instance;
    }

    public static Boolean A0U(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableBoolean(i, 31);
    }

    public static Boolean A0V(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableBoolean(i, 44);
    }

    public static Boolean A0W(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableBoolean(i, 45);
    }

    public static Boolean A0X(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableBoolean(i, 52);
    }

    public static Boolean A0Y(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableBoolean(i, 69);
    }

    public static Double A0Z(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableDouble(i, 28);
    }

    public static Integer A0a(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 2);
    }

    public static Integer A0b(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 43);
    }

    public static Integer A0c(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 53);
    }

    public static Integer A0d(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 54);
    }

    public static Integer A0e(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 55);
    }

    public static Integer A0f(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 58);
    }

    public static Long A0g(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 1);
    }

    public static Long A0h(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 6);
    }

    public static Long A0i(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 11);
    }

    public static Long A0j(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 17);
    }

    public static Long A0k(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 27);
    }

    public static Long A0l(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 34);
    }

    public static Long A0m(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 38);
    }

    public static Long A0n(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 39);
    }

    public static Long A0o(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 41);
    }

    public static Long A0p(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 42);
    }

    public static Long A0q(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 46);
    }

    public static Long A0r(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 47);
    }

    public static Long A0s(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 48);
    }

    public static Long A0t(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 49);
    }

    public static Long A0u(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 51);
    }

    public static Long A0v(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 59);
    }

    public static Long A0w(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 62);
    }

    public static Long A0x(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 63);
    }

    public static Long A0y(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 70);
    }

    public static Long A0z(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 73);
    }

    public static Long A10(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 75);
    }

    public static String A11(C1Ui c1Ui) {
        return c1Ui.A04().getSimpleName();
    }

    public static String A12(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 0);
    }

    public static String A13(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 13);
    }

    public static String A14(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 15);
    }

    public static String A15(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 26);
    }

    public static String A16(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 30);
    }

    public static String A17(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 32);
    }

    public static String A18(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 35);
    }

    public static String A19(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 36);
    }

    public static String A1A(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 37);
    }

    public static String A1B(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 40);
    }

    public static String A1C(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 50);
    }

    public static String A1D(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 57);
    }

    public static String A1E(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 60);
    }

    public static String A1F(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 61);
    }

    public static String A1G(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 68);
    }

    public static String A1H(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 78);
    }

    public static String A1I(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 79);
    }

    public static String A1J(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 80);
    }

    public static String A1K(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 81);
    }

    public static String A1L(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 82);
    }

    public static String A1M(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 83);
    }

    public static String A1N(C52208Pt7 c52208Pt7, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return C52208Pt7.A01(c52208Pt7.A03(interfaceC57532Sa7), interfaceC57532Sa7);
    }

    public static GeneralSecurityException A1O() {
        return new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
    }

    public static GeneralSecurityException A1P() {
        return new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
    }

    public static InvalidAlgorithmParameterException A1Q(String str, Object[] objArr) {
        return new InvalidAlgorithmParameterException(String.format(str, objArr));
    }

    public static void A1R(InterfaceC07190bl interfaceC07190bl, long j) {
        interfaceC07190bl.A8i("thread_id", Long.valueOf(j));
    }

    public static void A1S(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7("product", str);
        interfaceC07190bl.Eg3();
    }

    public static void A1T(AbstractC07240bq abstractC07240bq, long j) {
        abstractC07240bq.A06("result_size", Long.valueOf(j));
    }

    public static void A1U(AbstractC07240bq abstractC07240bq, boolean z) {
        abstractC07240bq.A03("is_unlockable_sticker", Boolean.valueOf(z));
    }

    public static void A1V(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, int i, int i2) {
        lightweightQuickPerformanceLogger.markerPoint(i, i2, str);
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", str);
    }

    public static void A1W(C107104kXn c107104kXn, String str) {
        c107104kXn.A02.markerPoint(c107104kXn.A00, c107104kXn.A01, str);
    }

    public static boolean A1X(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getBoolean(i, 14);
    }

    public static boolean A1Y(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getBoolean(i, 29);
    }

    public static boolean A1Z(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getBoolean(i, 74);
    }

    public static boolean A1a(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getBoolean(i, 76);
    }

    public static byte[] A1b(byte[] bArr) {
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }
}
