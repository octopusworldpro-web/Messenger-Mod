package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Parcel;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Bad, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23095Bad {
    public static int A00(EnumC38281y3 enumC38281y3, C25611Wa c25611Wa) {
        return C4PN.A03(enumC38281y3, C4PM.A01(c25611Wa), c25611Wa);
    }

    public static long A01(int i) {
        return i | 9221401712017801216L;
    }

    @NeverInline
    public static Context A02(Object obj) {
        return ((InterfaceC65031VlT) obj).BXp().A0B;
    }

    public static Typeface A03(C23I c23i) {
        return AbstractC50992jK.A02(c23i).A00();
    }

    public static GradientDrawable A04(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(i);
        return gradientDrawable;
    }

    public static Bundle A05(FbFragmentActivity fbFragmentActivity) {
        return fbFragmentActivity.getIntent().getExtras();
    }

    @NeverInline
    public static DisplayMetrics A06(C25611Wa c25611Wa) {
        return c25611Wa.A04().getDisplayMetrics();
    }

    public static Lifecycle A07(Fragment fragment) {
        return fragment.getViewLifecycleOwner().getLifecycle();
    }

    public static LifecycleCoroutineScope A08(Fragment fragment) {
        return LifecycleOwnerKt.getLifecycleScope(fragment.getViewLifecycleOwner());
    }

    public static InterfaceC164068Fv A09(Fragment fragment) {
        return C2F8.A00(fragment.requireView());
    }

    public static C8UG A0A(C8UI c8ui) {
        c8ui.A0E();
        C8UG c8ug = c8ui.A00;
        C65054Vlt.A0r(c8ug);
        return c8ug;
    }

    public static C57742wP A0B() {
        return new C57742wP(82937);
    }

    public static C57742wP A0C() {
        return new C57742wP(82963);
    }

    public static C57762wR A0D() {
        return new C57762wR(17353);
    }

    public static C57762wR A0E() {
        return new C57762wR(49443);
    }

    public static C57762wR A0F() {
        return new C57762wR(196843);
    }

    public static C57762wR A0G() {
        return new C57762wR(197164);
    }

    public static C25611Wa A0H(Context context) {
        return new C25611Wa(context, null, null);
    }

    public static LithoView A0I(Context context) {
        return new LithoView(context, (AttributeSet) null);
    }

    public static C46212Zw A0J(C2KW c2kw, Function0 function0) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, function0, C1SD.A00);
        c2kw.A08();
        return A01;
    }

    public static C46212Zw A0K(C2KW c2kw, Function0 function0, Object[] objArr) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, function0, objArr);
        c2kw.A08();
        return A01;
    }

    public static C1Yw A0L(C197349mI c197349mI, C1Yw c1Yw) {
        return AbstractC46112Zk.A00(c197349mI.A01(), c1Yw);
    }

    public static C1Yw A0M(C1Yw c1Yw, double d) {
        return AbstractC43162Ke.A09(c1Yw, Double.doubleToRawLongBits(d));
    }

    @NeverInline
    public static C1Yw A0N(C1Yw c1Yw, double d) {
        return AbstractC43162Ke.A0F(c1Yw, Double.doubleToRawLongBits(d));
    }

    public static C1Yw A0O(C1Yw c1Yw, float f) {
        return AbstractC43162Ke.A0F(c1Yw, Double.doubleToRawLongBits(f));
    }

    public static C1Yw A0P(C1Yw c1Yw, float f) {
        return AbstractC43162Ke.A03(AbstractC43162Ke.A08(c1Yw, f), f);
    }

    public static C1Yw A0Q(C1Yw c1Yw, float f) {
        return AbstractC43162Ke.A09(c1Yw, Double.doubleToRawLongBits(f));
    }

    public static C1Yw A0R(C1Yw c1Yw, float f) {
        return AbstractC43162Ke.A08(AbstractC43162Ke.A03(c1Yw, f), f);
    }

    public static C1Yw A0S(C1Yw c1Yw, int i) {
        return AbstractC43162Ke.A0F(c1Yw, Double.doubleToRawLongBits(i));
    }

    public static C1Yw A0T(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c1Yw, j), j);
    }

    public static C1Yw A0U(C1Yw c1Yw, C1Yw c1Yw2, Function1 function1) {
        return c1Yw2.A00(C23K.A0T(c1Yw, function1));
    }

    public static C1Yw A0V(C1Yw c1Yw, PTC ptc, int i) {
        return C2LX.A07(c1Yw, C2a9.A0H(ptc, i));
    }

    public static C1Yw A0W(C1Yw c1Yw, PTC ptc, int i) {
        return AbstractC43162Ke.A09(c1Yw, C2a9.A0B(ptc, i));
    }

    public static C43342Ky A0X(C1Yw c1Yw, List list, boolean z) {
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, list, z);
    }

    public static C2LR A0Y(C1Yw c1Yw, List list, boolean z) {
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, list, z);
    }

    public static C24298ByM A0Z(CWg cWg) {
        return (C24298ByM) cWg.A07.getValue();
    }

    public static C50932jE A0a(InterfaceC65031VlT interfaceC65031VlT) {
        return C50922jD.A08(interfaceC65031VlT.BXp(), 0);
    }

    public static C50922jD A0b(C50932jE c50932jE) {
        c50932jE.A0E();
        C50922jD c50922jD = c50932jE.A01;
        C65054Vlt.A0r(c50922jD);
        return c50922jD;
    }

    @NeverInline
    public static C3BX A0c(Object obj) {
        return new C3BX(obj, 2);
    }

    @NeverInline
    public static C3BY A0d(Object obj, Object obj2) {
        return new C3BY(obj, obj2, 4);
    }

    public static C3BY A0e(Object obj, Object obj2) {
        return new C3BY(obj, obj2, 6);
    }

    public static C1Z2 A0f() {
        return new C1Z2(C2LC.A0E());
    }

    public static C1Z2 A0g() {
        return new C1Z2(C2LC.A0G());
    }

    public static C1Z2 A0h() {
        return new C1Z2(C2LC.A0H());
    }

    public static C1Z2 A0i() {
        return new C1Z2(C2LC.A0J());
    }

    public static C1Z2 A0j() {
        return new C1Z2(C2LC.A07());
    }

    public static C1Z2 A0k() {
        return new C1Z2(C2LC.A08());
    }

    public static C1Z2 A0l() {
        return new C1Z2(C2LC.A09());
    }

    public static C1Z2 A0m() {
        return new C1Z2(C2LC.A0N());
    }

    public static PVB A0n(FbUserSession fbUserSession) {
        return KDR.A00(fbUserSession).A00();
    }

    public static C126186Ud A0o(AbstractC72024Ysq abstractC72024Ysq, byte[] bArr, int i) {
        C126186Ud A01 = AbstractC126176Uc.A01(bArr, i, bArr.length);
        abstractC72024Ysq.A02();
        return A01;
    }

    public static Enum A0p(PVN pvn) {
        return pvn.Cna(-672977706, EnumC25908CvR.A04);
    }

    public static Enum A0q(PVN pvn) {
        return pvn.Cna(1296303438, EnumC25901CvI.A0L);
    }

    public static Enum A0r(PVN pvn) {
        return pvn.Cna(-437285763, EnumC136256sd.A05);
    }

    public static Integer A0s(Parcel parcel) {
        return Integer.valueOf(parcel.readInt());
    }

    public static Long A0t(ThreadKey threadKey) {
        return Long.valueOf(threadKey.A0w());
    }

    public static String A0u(Context context, Object obj, Object obj2, int i) {
        return context.getString(i, obj, obj2);
    }

    public static String A0v(Resources resources, Object obj, int i, int i2) {
        return resources.getQuantityString(i, i2, obj);
    }

    public static String A0w(Fragment fragment, Object obj, int i) {
        return fragment.getString(i, obj);
    }

    public static String A0x(C25611Wa c25611Wa, Object obj, int i) {
        return c25611Wa.A0N(i, obj);
    }

    @NeverInline
    public static String A0y(CQLResultSet cQLResultSet, int i, int i2) {
        return String.valueOf(cQLResultSet.getLong(i, i2));
    }

    public static String A0z(PTC ptc, Object obj, Object obj2, int i) {
        return C2a9.A0K(ptc, new Object[]{obj, obj2}, i);
    }

    public static ArrayList A10(Object obj, AbstractCollection abstractCollection) {
        abstractCollection.add(obj);
        return new ArrayList();
    }

    public static BitSet A11() {
        return new BitSet(1);
    }

    public static BitSet A12() {
        return new BitSet(2);
    }

    public static BitSet A13() {
        return new BitSet(3);
    }

    public static List A14(C26357DOb c26357DOb, C26357DOb c26357DOb2) {
        return Arrays.asList(c26357DOb, c26357DOb2);
    }

    public static List A15(C26357DOb c26357DOb, C26357DOb c26357DOb2, C26357DOb c26357DOb3) {
        return Arrays.asList(c26357DOb, c26357DOb2, c26357DOb3);
    }

    @NeverInline
    public static List A16(CharSequence charSequence, String str) {
        return AbstractC27628Dw9.A1E(charSequence, new String[]{str});
    }

    public static DnB A17(Object obj, Object obj2, int i) {
        DnB dnB = new DnB(obj, i);
        C65054Vlt.A13(obj2);
        return dnB;
    }

    public static void A18(Drawable drawable, ImageView.ScaleType scaleType, C1Yw c1Yw, AbstractCollection abstractCollection, boolean z) {
        abstractCollection.add(new C2Lf(drawable, scaleType, c1Yw, z));
    }

    public static void A19(GradientDrawable gradientDrawable, PTC ptc, long j) {
        gradientDrawable.setCornerRadius(OYf.A03(ptc, j));
    }

    public static void A1A(Interpolator interpolator, C52862mk c52862mk, int i) {
        c52862mk.A02 = new C52902mo(interpolator, i);
    }

    public static void A1B(C44912Sn c44912Sn, EnumC106905Uv enumC106905Uv, String str) {
        c44912Sn.A0F(ACRA.SESSION_ID_KEY, str);
        c44912Sn.A0H(enumC106905Uv);
        c44912Sn.Eg3();
    }

    public static void A1C(C44912Sn c44912Sn, EnumC106905Uv enumC106905Uv, String str) {
        c44912Sn.A0F("event", str);
        c44912Sn.A0H(enumC106905Uv);
    }

    public static void A1D(C3G4 c3g4, C2ZY c2zy) {
        c3g4.A0r(c2zy.A00());
    }

    public static void A1E(C3G4 c3g4, C2ZY c2zy) {
        c3g4.A0u(c2zy.A00());
    }

    public static void A1F(C3G4 c3g4, C2ZY c2zy) {
        c3g4.A0s(c2zy.A00());
    }

    public static void A1G(C3G4 c3g4, C2ZY c2zy) {
        c3g4.A0t(c2zy.A00());
    }

    public static void A1H(C3G4 c3g4, C2ZY c2zy) {
        c3g4.A0l(c2zy.A00());
    }

    public static void A1I(C3G4 c3g4, C2ZY c2zy) {
        c3g4.A0m(c2zy.A00());
    }

    public static void A1J(C3G4 c3g4, C2ZY c2zy) {
        c3g4.A0n(c2zy.A00());
    }

    public static void A1K(C3G4 c3g4, C2ZY c2zy) {
        c3g4.A0o(c2zy.A00());
    }

    public static void A1L(C3G4 c3g4, C2ZY c2zy) {
        c3g4.A0q(c2zy.A00());
    }

    public static void A1M(C3G4 c3g4, C2ZY c2zy) {
        c3g4.A0p(c2zy.A00());
    }

    public static void A1N(C3G4 c3g4, C2ZY c2zy, C2LD c2ld) {
        c3g4.A1c(c2ld, c2zy.A00());
    }

    public static void A1O(C3G4 c3g4, C2ZY c2zy, C2LD c2ld) {
        c3g4.A1d(c2ld, c2zy.A00());
    }

    public static void A1P(C1Yw c1Yw, BSJ bsj, AbstractCollection abstractCollection) {
        abstractCollection.add(new C174338k0(c1Yw, bsj));
    }

    public static void A1Q(C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, Float f, AbstractCollection abstractCollection) {
        abstractCollection.add(new TWN(c1Yw, interfaceC108139kzS, migColorScheme, f));
    }

    public static void A1R(C1Yw c1Yw, MigColorScheme migColorScheme, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(new C23556BkI(c1Yw, migColorScheme, i));
    }

    public static void A1S(C1Yw c1Yw, AbstractCollection abstractCollection, List list, int i) {
        abstractCollection.add(new CQ4(c1Yw, list, i));
    }

    public static void A1T(C1Z1 c1z1, C50932jE c50932jE) {
        c50932jE.A0E();
        c1z1.A00(c50932jE.A01);
    }

    public static void A1U(C8UV c8uv, C2ZY c2zy) {
        c8uv.A2B(c2zy.A00());
    }

    public static void A1V(C8UV c8uv, Integer num) {
        c8uv.A2L(num);
        c8uv.A2J(EnumC50882j9.A03);
    }

    public static void A1W(EnumC25907CvQ enumC25907CvQ, EncryptedBackupsBaseFragment encryptedBackupsBaseFragment) {
        Bundle bundle = Bundle.EMPTY;
        C65054Vlt.A0s(bundle);
        encryptedBackupsBaseFragment.A2E(bundle, enumC25907CvQ);
    }

    @NeverInline
    public static void A1X(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.payments.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation", str);
    }

    public static void A1Y(MigColorScheme migColorScheme, C50932jE c50932jE) {
        c50932jE.A2b(migColorScheme);
        c50932jE.A2I();
        c50932jE.A2D();
    }

    public static void A1Z(UserFlowLogger userFlowLogger, String str, long j, boolean z) {
        userFlowLogger.flowStartIfNotOngoing(j, new UserFlowConfig(str, z));
    }

    public static void A1a(Object obj, Object obj2, InterfaceC27704DxS interfaceC27704DxS) {
        C20Y.A03(interfaceC27704DxS, new C3BY(obj, obj2, 6));
    }

    public static boolean A1b(Object obj, Object obj2) {
        return C65054Vlt.areEqual(obj2, ((FbUserSessionImpl) obj).A00);
    }
}
