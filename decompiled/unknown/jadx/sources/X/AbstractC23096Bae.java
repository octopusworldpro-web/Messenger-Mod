package X;

import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Bae, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23096Bae {
    public static double A00(C02460Cn c02460Cn) {
        return ((Number) c02460Cn.second).doubleValue();
    }

    public static double A01(C02460Cn c02460Cn) {
        return ((Number) c02460Cn.first).doubleValue();
    }

    public static float A02(C52862mk c52862mk, C4JP c4jp) {
        c52862mk.A04(c4jp);
        c52862mk.A01(0.0f);
        return 0.0f;
    }

    @NeverInline
    public static float A03(C23I c23i) {
        return AbstractC51382k6.A01(AbstractC50992jK.A03(c23i));
    }

    @NeverInline
    public static long A04(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 1);
    }

    public static Drawable A05(C2KW c2kw, Function0 function0, Object[] objArr) {
        Drawable drawable = (Drawable) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return drawable;
    }

    public static Drawable A06(C2KW c2kw, Function0 function0, Object[] objArr) {
        Drawable drawable = (Drawable) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return drawable;
    }

    public static ViewModelLazy A07(Fragment fragment, Function0 function0, Function0 function02, InterfaceC51739Pkr interfaceC51739Pkr, int i) {
        return new ViewModelLazy(interfaceC51739Pkr, function0, function02, new C64076VQe(fragment, i));
    }

    public static ViewModelLazy A08(C0T4 c0t4, Function0 function0, Function0 function02, InterfaceC51739Pkr interfaceC51739Pkr, int i) {
        return new ViewModelLazy(interfaceC51739Pkr, function0, function02, new YYI(c0t4, i));
    }

    public static C42652Ho A09(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C42652Ho) DrS;
    }

    @NeverInline
    public static C42662Hp A0A(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C42662Hp) DrS;
    }

    public static C02390Ce A0B(C25611Wa c25611Wa) {
        return new C02390Ce(c25611Wa.A04());
    }

    public static AnonymousClass235 A0C(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (AnonymousClass235) DrS;
    }

    @NeverInline
    public static C25651We A0D(float f) {
        return new C25651We(Float.valueOf(f));
    }

    public static C25991Xn A0E(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        return c25991Xn == null ? c25611Wa.A0F() : c25991Xn;
    }

    public static C1Yw A0F(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0M(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0G(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0W(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0H(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0V(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0I(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0O(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0J(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0N(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0K(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0T(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0L(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0S(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0M(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0U(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0N(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0J(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0O(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0X(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0P(C1Yw c1Yw, C1Z2 c1z2, long j) {
        return AbstractC43162Ke.A0h(c1Yw, c1z2, new C1Z2(j));
    }

    public static C1Yw A0Q(C1Yw c1Yw, C1Z2 c1z2, long j) {
        return AbstractC43162Ke.A0m(c1Yw, c1z2, new C1Z2(j));
    }

    public static C1Yw A0R(C1Yw c1Yw, C1Z2 c1z2, long j) {
        return AbstractC43162Ke.A0g(c1Yw, c1z2, new C1Z2(j));
    }

    public static C1Yw A0S(C1Yw c1Yw, C1Z2 c1z2, long j) {
        return AbstractC43162Ke.A0c(c1Yw, c1z2, new C1Z2(j));
    }

    public static C1Yw A0T(C1Yw c1Yw, C1Z2 c1z2, long j) {
        return AbstractC43162Ke.A0n(c1Yw, c1z2, new C1Z2(j));
    }

    public static C1Yw A0U(C1Yw c1Yw, C1Z2 c1z2, long j) {
        return AbstractC43162Ke.A0o(c1Yw, c1z2, new C1Z2(j));
    }

    public static C1Yw A0V(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, long j) {
        return AbstractC43162Ke.A0u(c1Yw, c1z2, c1z22, new C1Z2(j));
    }

    public static C1Yw A0W(C1Yw c1Yw, Object obj, int i) {
        return C23K.A0T(c1Yw, new C58649StD(obj, i));
    }

    public static C1Yw A0X(C1Yw c1Yw, Object obj, int i) {
        return C23K.A0T(c1Yw, new VRD(obj, i));
    }

    public static C57402vi A0Y(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme) {
        return new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, c1Yw, interfaceC108139kzS, migColorScheme, C0PC.A00);
    }

    public static C57402vi A0Z(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme) {
        return new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, c1Yw, interfaceC108139kzS, migColorScheme, C0PC.A01);
    }

    @NeverInline
    public static DYD A0a(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (DYD) DrS;
    }

    public static DYF A0b(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (DYF) DrS;
    }

    public static C2H7 A0c(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C2H7) DrS;
    }

    public static C2HH A0d(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C2HH) DrS;
    }

    @NeverInline
    public static MigColorScheme A0e(C13X c13x) {
        MigColorScheme migColorScheme = (MigColorScheme) c13x.DrS();
        C65054Vlt.A0r(migColorScheme);
        return migColorScheme;
    }

    public static C201519wK A0f(C2KW c2kw, boolean z) {
        C201519wK A08 = C23991BsO.A08(c2kw.A0E);
        A08.A2L(z);
        return A08;
    }

    public static C190719aW A0g(PTC ptc, int i) {
        return new C190719aW(C2a9.A0H(ptc, i));
    }

    @NeverInline
    public static InterfaceC71780YoH A0h(C13X c13x) {
        return C42482Gw.A00((C42482Gw) c13x.DrS());
    }

    public static C1Z2 A0i() {
        return new C1Z2(C2LC.A0X());
    }

    public static C1Z2 A0j() {
        return new C1Z2(C2LC.A0V());
    }

    public static C1Z2 A0k() {
        return new C1Z2(C2LC.A0U());
    }

    public static C1Z2 A0l(float f) {
        return new C1Z2(Double.doubleToRawLongBits(f));
    }

    public static C1Z2 A0m(int i) {
        return new C1Z2(Double.doubleToRawLongBits(i));
    }

    public static C1Z2 A0n(PTC ptc) {
        return new C1Z2(C2a9.A03(ptc));
    }

    public static C1Z2 A0o(PTC ptc) {
        return new C1Z2(C2a9.A04(ptc));
    }

    public static C1Z2 A0p(PTC ptc) {
        return new C1Z2(C2a9.A09(ptc));
    }

    public static C1Z2 A0q(PTC ptc) {
        return new C1Z2(C2a9.A07(ptc));
    }

    @NeverInline
    public static C1Z2 A0r(PTC ptc, int i) {
        return new C1Z2(C2a9.A0B(ptc, i));
    }

    public static C1TF A0s(C43422Lh c43422Lh, C4KF c4kf, Function1 function1) {
        return new C1TF(c4kf, function1, c43422Lh.A0D());
    }

    @NeverInline
    public static Boolean A0t(InterfaceC101480ip2 interfaceC101480ip2, InterfaceC101480ip2 interfaceC101480ip22) {
        interfaceC101480ip2.EoE(interfaceC101480ip22);
        return true;
    }

    public static Enum A0u(PVN pvn) {
        return pvn.Cna(470871874, EnumC25899CvG.A0A);
    }

    public static Enum A0v(PVN pvn) {
        return pvn.Cna(-1224923567, EnumC201899wy.A04);
    }

    public static Enum A0w(PVN pvn) {
        return pvn.Cna(289161851, EnumC24204Bwi.A09);
    }

    public static Enum A0x(PVN pvn) {
        return pvn.Cna(-1967365178, EnumC25894CvB.A06);
    }

    public static Enum A0y(PVN pvn) {
        return pvn.Cna(1208616083, EnumC147517aJ.A0G);
    }

    public static Integer A0z(Number number) {
        return Integer.valueOf((int) number.longValue());
    }

    public static Long A10(PVN pvn, int i) {
        return Long.valueOf(pvn.BSd(i));
    }

    public static Long A11(String str) {
        return new Long(Long.parseLong(str));
    }

    @NeverInline
    public static Object A12(Fragment fragment, int i) {
        return C59682zx.A00(fragment.requireContext(), i);
    }

    public static Object A13(C2KW c2kw, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C57896SgG(i), objArr);
    }

    @NeverInline
    public static Object A14(Object obj) {
        Object DrS = ((C13X) obj).DrS();
        C65054Vlt.A0r(DrS);
        return DrS;
    }

    public static String A15(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(3556653);
    }

    public static String A16(C65073VmG c65073VmG) {
        return c65073VmG.A00.DF9(-1038098060);
    }

    public static List A17(C2KW c2kw, Function0 function0, Object[] objArr) {
        List list = (List) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return list;
    }

    public static java.util.Set A18(String str, String str2) {
        return Collections.singleton(new C1607780a(str, str2));
    }

    public static C0T4 A19(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C57886Sg6(obj, i));
    }

    public static void A1A(int i, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0v(obj3);
    }

    public static void A1B(Paint paint) {
        paint.setUnderlineText(false);
        paint.setFakeBoldText(true);
    }

    public static void A1C(Parcel parcel) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(1);
    }

    @NeverInline
    public static void A1D(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, Long l, java.util.Map map, int i) {
        C23251Be1.A00(enumC39854KFu, fbUserSession, l, map, i, 1, 16);
    }

    public static void A1E(InterfaceC101480ip2 interfaceC101480ip2, int i) {
        interfaceC101480ip2.GKp(Integer.valueOf(i), "count", "count");
    }

    public static void A1F(InterfaceC101480ip2 interfaceC101480ip2, int i) {
        interfaceC101480ip2.GKp(Integer.valueOf(i), "view_mode", "view_mode");
    }

    public static void A1G(InterfaceC101480ip2 interfaceC101480ip2, long j) {
        interfaceC101480ip2.GKp(Long.valueOf(j), "client__e2ee_media_key_timestamp", "client__e2ee_media_key_timestamp");
    }

    public static void A1H(InterfaceC101480ip2 interfaceC101480ip2, boolean z) {
        interfaceC101480ip2.GKp(Boolean.valueOf(z), "is_shareable", "is_shareable");
    }

    public static void A1I(C3G4 c3g4, float f) {
        c3g4.A0j(f);
        c3g4.A0W(f);
        c3g4.A0E();
    }

    public static void A1J(C3G4 c3g4, BitSet bitSet, String[] strArr) {
        C3G4.A07(bitSet, strArr, 1);
        c3g4.A0E();
    }

    public static void A1K(C43139LtJ c43139LtJ, C176598ne c176598ne) {
        c43139LtJ.A04 = new C176678nm(c176598ne, c176598ne.A06);
    }

    public static void A1L(MigColorScheme migColorScheme, C201519wK c201519wK, boolean z) {
        c201519wK.A2C(migColorScheme);
        c201519wK.A2J(z);
        c201519wK.A28();
    }

    public static void A1M(C50932jE c50932jE) {
        c50932jE.A1w(true);
        c50932jE.A21(true);
    }

    public static void A1N(C50932jE c50932jE, CharSequence charSequence) {
        c50932jE.A2c(charSequence);
        c50932jE.A2I();
        c50932jE.A2D();
    }

    public static void A1O(C50932jE c50932jE, CharSequence charSequence) {
        c50932jE.A2c(charSequence);
        c50932jE.A2K();
        c50932jE.A2D();
    }

    public static void A1P(C50932jE c50932jE, CharSequence charSequence) {
        c50932jE.A2c(charSequence);
        c50932jE.A2N();
        c50932jE.A2D();
    }

    public static void A1Q(C50932jE c50932jE, boolean z) {
        c50932jE.A1w(z);
        c50932jE.A21(z);
        c50932jE.A2E();
    }

    public static void A1R(C27291bU c27291bU, String str, String str2) {
        c27291bU.Eg7("notif_processing", C0PJ.A0c(str, str2));
    }

    @NeverInline
    public static void A1S(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(obj);
        C65054Vlt.A0y(obj2);
        C65054Vlt.A0z(obj3);
    }

    public static void A1T(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0w(obj);
        C65054Vlt.A0x(obj2);
        C65054Vlt.A0y(obj3);
    }

    public static void A1U(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0x(obj3);
    }

    public static void A1V(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0y(obj3);
    }

    @NeverInline
    public static void A1W(Object obj, Object obj2, Object obj3, AbstractCollection abstractCollection) {
        if (C65054Vlt.areEqual(obj, obj2)) {
            return;
        }
        abstractCollection.add(obj3);
    }

    public static void A1X(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (next != null) {
            abstractCollection.add(next);
        }
    }

    @NeverInline
    public static void A1Y(C3F6 c3f6) {
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }

    public static boolean A1Z(Parcel parcel) {
        return parcel.readInt() != 0;
    }

    public static boolean A1a(C50932jE c50932jE) {
        c50932jE.A1w(true);
        c50932jE.A21(true);
        return true;
    }

    public static boolean A1b(Object obj, Object obj2) {
        System.arraycopy(obj, 0, obj2, 0, 27);
        return false;
    }
}
