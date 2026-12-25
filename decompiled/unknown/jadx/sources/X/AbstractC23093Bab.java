package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Bab, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23093Bab {
    @NeverInline
    public static int A00(C3G4 c3g4, float f) {
        return c3g4.A03.A01(f);
    }

    public static int A01(C25611Wa c25611Wa, long j) {
        return C1Z2.A02(c25611Wa.A0E, j);
    }

    public static long A02(int i) {
        return Double.doubleToRawLongBits(i);
    }

    public static long A03(PVN pvn, int i) {
        return pvn.BSd(i);
    }

    @NeverInline
    public static Context A04(InterfaceC65031VlT interfaceC65031VlT) {
        return interfaceC65031VlT.BXp().A0B;
    }

    @NeverInline
    public static Context A05(Object obj) {
        return ((C2KW) obj).A0E.A0B;
    }

    public static Resources A06(C2KW c2kw) {
        return c2kw.A0E.A04();
    }

    public static SpannableString A07(CharSequence charSequence) {
        return new SpannableString(charSequence);
    }

    public static SpannableStringBuilder A08(CharSequence charSequence) {
        return new SpannableStringBuilder(charSequence);
    }

    public static C0AJ A09(AbstractC06590Wk abstractC06590Wk) {
        return new C0AJ(abstractC06590Wk);
    }

    public static AbstractC06590Wk A0A(Fragment fragment) {
        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        return abstractC06590Wk;
    }

    public static ViewModel A0B(C0T4 c0t4) {
        return (ViewModel) c0t4.getValue();
    }

    @NeverInline
    public static FbUserSession A0C(C0T4 c0t4) {
        return (FbUserSession) c0t4.getValue();
    }

    public static C68534XOz A0D(String str) {
        return new C68534XOz(str);
    }

    public static C43372Lb A0E(C2KW c2kw) {
        return C43362La.A08(c2kw.A0E);
    }

    public static C8UI A0F(C2KW c2kw) {
        return C8UG.A09(c2kw.A0E);
    }

    public static C51192jn A0G(C51202jo c51202jo) {
        return new C51192jn(c51202jo);
    }

    @NeverInline
    public static C65073VmG A0H(Iterator it) {
        return (C65073VmG) it.next();
    }

    public static InterfaceC39780KCt A0I(Object obj) {
        InterfaceC39780KCt interfaceC39780KCt = (InterfaceC39780KCt) obj;
        C65054Vlt.A13(interfaceC39780KCt);
        return interfaceC39780KCt;
    }

    public static C25611Wa A0J(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        return c2kw.A0E;
    }

    public static C46212Zw A0K(C2KW c2kw, Function0 function0, Object[] objArr) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, function0, objArr);
        c2kw.A08();
        return A01;
    }

    public static C23J A0L(C2KW c2kw) {
        c2kw.A08();
        return C1Yw.A02;
    }

    public static C23J A0M(Object obj, int i) {
        C65054Vlt.A17(obj, i);
        return C1Yw.A02;
    }

    public static C1Yw A0N() {
        return AbstractC43162Ke.A02(C1Yw.A02);
    }

    public static C1Yw A0O(C1Yw c1Yw) {
        return C2LX.A09(c1Yw, "android.widget.Button");
    }

    public static C9fT A0P() {
        return new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
    }

    public static C1Z1 A0Q() {
        return new C1Z1();
    }

    public static C131336jP A0R(C25611Wa c25611Wa) {
        return new C131336jP(c25611Wa);
    }

    public static BSJ A0S(C43131Lt3 c43131Lt3, MigColorScheme migColorScheme) {
        c43131Lt3.A06(migColorScheme);
        return c43131Lt3.A04();
    }

    public static AiBotCreationViewModel A0T(C0T4 c0t4) {
        return (AiBotCreationViewModel) c0t4.getValue();
    }

    @NeverInline
    public static MetaAiThreadingChatsViewModel A0U(C0T4 c0t4) {
        return (MetaAiThreadingChatsViewModel) c0t4.getValue();
    }

    @NeverInline
    public static C24311Byb A0V(C0T4 c0t4) {
        return (C24311Byb) c0t4.getValue();
    }

    public static DGv A0W(Object obj, AbstractMap abstractMap) {
        return (DGv) abstractMap.get(obj);
    }

    public static C43139LtJ A0X() {
        return new C43139LtJ();
    }

    public static MigColorScheme A0Y(C13X c13x) {
        return (MigColorScheme) c13x.DrS();
    }

    public static C50932jE A0Z(C25611Wa c25611Wa, CharSequence charSequence, int i) {
        C50932jE A08 = C50922jD.A08(c25611Wa, i);
        A08.A2c(charSequence);
        return A08;
    }

    @NeverInline
    public static C50932jE A0a(C2KW c2kw) {
        return C50922jD.A08(c2kw.A0E, 0);
    }

    public static C201519wK A0b(C2KW c2kw) {
        return C23991BsO.A08(c2kw.A0E);
    }

    @NeverInline
    public static AbstractC32173GqB A0c(Object obj) {
        return (AbstractC32173GqB) ((MailboxNullable) obj).value;
    }

    public static C2LQ A0d(Object obj, int i) {
        C65054Vlt.A17(obj, i);
        return C2LQ.A04;
    }

    public static ImmutableList A0e(Object obj) {
        C65054Vlt.A0t(obj);
        return (ImmutableList) obj;
    }

    public static C78778ba1 A0f(AbstractC72023Ysp abstractC72023Ysp) {
        return new C78778ba1(abstractC72023Ysp);
    }

    public static AbstractC72023Ysp A0g(AbstractC72024Ysq abstractC72024Ysq) {
        abstractC72024Ysq.A02();
        return abstractC72024Ysq.A00;
    }

    public static C6UN A0h(C8OT c8ot, String str, Object[] objArr) {
        return new C6UN(c8ot, str, objArr);
    }

    public static C65359VrK A0i(Context context, InterfaceC164068Fv interfaceC164068Fv, boolean z) {
        return C68698Xa0.A00.A01(context, interfaceC164068Fv, z);
    }

    public static C120735z1 A0j(Object obj) {
        return new C120735z1(obj);
    }

    public static C6Vv A0k(Object obj, java.util.Map map) {
        return (C6Vv) map.get(obj);
    }

    public static Boolean A0l(boolean z) {
        return Boolean.valueOf(!z);
    }

    public static Enum A0m(PVN pvn, Enum r2) {
        return pvn.Cna(104927308, r2);
    }

    public static Enum A0n(PVN pvn, Enum r2) {
        return pvn.Cna(1055720679, r2);
    }

    public static Integer A0o(long j) {
        return Integer.valueOf((int) j);
    }

    @NeverInline
    public static Long A0p(ThreadKey threadKey) {
        return Long.valueOf(threadKey.A04);
    }

    @NeverInline
    public static Object A0q(Object obj) {
        return ((C13X) obj).DrS();
    }

    public static String A0r(PVN pvn) {
        return pvn.Cnd(-2011102794);
    }

    public static String A0s(PVN pvn) {
        return pvn.Cnd(-1896466493);
    }

    public static String A0t(PVN pvn) {
        return pvn.Cnd(-1782949230);
    }

    public static String A0u(C46212Zw c46212Zw) {
        return (String) c46212Zw.getValue();
    }

    @NeverInline
    public static String A0v(ThreadKey threadKey) {
        return String.valueOf(threadKey.A05);
    }

    public static String A0w(Object obj) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        return str;
    }

    public static List A0x(C1HM c1hm, C1Z1 c1z1) {
        c1z1.A00(c1hm);
        return c1z1.A00;
    }

    public static C0T3 A0y() {
        return new C0T3();
    }

    public static Function0 A0z(C2KW c2kw, Function0 function0) {
        Function0 A00 = AbstractC46132Zo.A00(c2kw, function0);
        c2kw.A08();
        return A00;
    }

    public static C57884Sg4 A10(int i) {
        return new C57884Sg4(i);
    }

    public static C92405fbd A11(int i) {
        return new C92405fbd(i);
    }

    public static C80139byZ A12(Object obj, int i) {
        return new C80139byZ(obj, i);
    }

    public static C81517cNg A13(Object obj, int i) {
        return new C81517cNg(obj, i);
    }

    public static C45338Mqj A14(Object obj, int i) {
        return new C45338Mqj(obj, i);
    }

    public static C27163DnE A15(Object obj, int i) {
        return new C27163DnE(obj, i);
    }

    public static DnB A16(Object obj, int i) {
        return new DnB(obj, i);
    }

    public static C62403Db A17(Object obj) {
        return new C62403Db(obj);
    }

    public static void A18() {
        C65054Vlt.A1C("logger");
        throw C0PS.createAndThrow();
    }

    public static void A19() {
        C65054Vlt.A1C("viewData");
        throw C0PS.createAndThrow();
    }

    public static void A1A() {
        C65054Vlt.A1C("lithoView");
        throw C0PS.createAndThrow();
    }

    public static void A1B() {
        C65054Vlt.A1C("presenter");
        throw C0PS.createAndThrow();
    }

    public static void A1C() {
        C65054Vlt.A1C("viewModel");
        throw C0PS.createAndThrow();
    }

    public static void A1D() {
        C65054Vlt.A1C("colorScheme");
        throw C0PS.createAndThrow();
    }

    public static void A1E() {
        C65054Vlt.A1C("intentBuilder");
        throw C0PS.createAndThrow();
    }

    public static void A1F() {
        C65054Vlt.A1C("restoreFlowLogger");
        throw C0PS.createAndThrow();
    }

    public static void A1G() {
        C65054Vlt.A1C("contentViewManager");
        throw C0PS.createAndThrow();
    }

    public static void A1H() {
        C65054Vlt.A1C("googleDriveViewData");
        throw C0PS.createAndThrow();
    }

    public static void A1I() {
        C65054Vlt.A1C("driveDeprecationLogger");
        throw C0PS.createAndThrow();
    }

    public static void A1J(Context context) {
        C65054Vlt.A0r(context.getApplicationContext());
    }

    public static void A1K(Fragment fragment, InterfaceC164068Fv interfaceC164068Fv, String str) {
        interfaceC164068Fv.Gbd(fragment, C0PC.A0Y, str);
    }

    public static void A1L(AbstractC07230bp abstractC07230bp, String str) {
        abstractC07230bp.A0F("event", str);
    }

    public static void A1M(InterfaceC101480ip2 interfaceC101480ip2, Object obj) {
        interfaceC101480ip2.GKp(obj, "url_expiration_timestamp_ms", "url_expiration_timestamp_ms");
    }

    public static void A1N(InterfaceC101480ip2 interfaceC101480ip2, Object obj) {
        interfaceC101480ip2.GKp(obj, "url", "url");
    }

    public static void A1O(InterfaceC101480ip2 interfaceC101480ip2, Object obj) {
        interfaceC101480ip2.GKp(obj, "filename", "filename");
    }

    public static void A1P(InterfaceC101480ip2 interfaceC101480ip2, Object obj) {
        interfaceC101480ip2.GKp(obj, "target_id", "target_id");
    }

    public static void A1Q(InterfaceC101480ip2 interfaceC101480ip2, Object obj) {
        interfaceC101480ip2.GKp(obj, "fallback_url", "fallback_url");
    }

    public static void A1R(C3G4 c3g4) {
        c3g4.A1r("android.widget.Button");
    }

    public static void A1S(C3G4 c3g4, PTC ptc, int i) {
        c3g4.A24(C2a9.A0H(ptc, i));
    }

    public static void A1T(C25611Wa c25611Wa) {
        new C41732Dl(c25611Wa);
    }

    public static void A1U(C32571m9 c32571m9, int i) {
        c32571m9.A01 = Integer.valueOf(i);
    }

    public static void A1V(EnumC25907CvQ enumC25907CvQ, EncryptedBackupsBaseFragment encryptedBackupsBaseFragment) {
        encryptedBackupsBaseFragment.A2E(encryptedBackupsBaseFragment.A1t(), enumC25907CvQ);
    }

    public static void A1W(C90474fL c90474fL, PTC ptc, int i) {
        c90474fL.A24(C2a9.A0H(ptc, i));
    }

    public static void A1X(C43139LtJ c43139LtJ, Object obj) {
        c43139LtJ.A0A = ImmutableList.of(obj);
    }

    public static void A1Y(C50932jE c50932jE) {
        c50932jE.A2a(C23I.A05);
    }

    public static void A1Z(Object obj) {
        ((C46212Zw) obj).A00();
    }

    public static void A1a(Object obj, Object obj2) {
        ((Function1) obj).invoke(obj2);
    }

    public static boolean A1b(EnumC25907CvQ enumC25907CvQ, Object obj) {
        return C65054Vlt.areEqual(obj, enumC25907CvQ.key);
    }
}
