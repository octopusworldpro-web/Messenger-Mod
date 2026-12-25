package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.BitSet;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class KDB {
    public static int A00(float f) {
        return Color.argb((int) (f * 255.0f), 0, 0, 0);
    }

    public static int A01(C23I c23i) {
        return AbstractC51382k6.A01(AbstractC50992jK.A03(c23i));
    }

    public static int A02(Object obj, Object obj2) {
        C65054Vlt.A14(obj);
        C65054Vlt.A17(obj2, 2);
        return 2;
    }

    public static int A03(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "homebase_thread_settings";
        return i3;
    }

    public static int A04(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "payments_row";
        return i3;
    }

    public static int A05(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "shared_media";
        return i3;
    }

    public static int A06(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "rtc_voip";
        return i3;
    }

    public static int A07(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "block_row";
        return i3;
    }

    public static int A08(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "notification_row";
        return i3;
    }

    public static int A09(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "rtc_video";
        return i3;
    }

    public static long A0A(C4PP c4pp, EnumC41830L6k enumC41830L6k) {
        return Double.doubleToRawLongBits(c4pp.A04(enumC41830L6k));
    }

    public static long A0B(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getLong(i, 0);
    }

    public static FrameLayout A0C(Fragment fragment) {
        return new FrameLayout(fragment.requireContext());
    }

    public static C0AJ A0D(Fragment fragment) {
        return new C0AJ(fragment.getChildFragmentManager());
    }

    public static C0AJ A0E(FragmentActivity fragmentActivity) {
        return new C0AJ(fragmentActivity.Dar());
    }

    public static C22131Ds A0F(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C22131Ds) DrS;
    }

    public static InterfaceC44696Mg9 A0G() {
        return (InterfaceC44696Mg9) C57822wX.A01(180522);
    }

    @NeverInline
    public static C57762wR A0H() {
        return new C57762wR(17141);
    }

    public static C57762wR A0I() {
        return new C57762wR(17143);
    }

    public static C57762wR A0J() {
        return new C57762wR(17234);
    }

    public static C57762wR A0K() {
        return new C57762wR(49758);
    }

    public static C57762wR A0L() {
        return new C57762wR(65862);
    }

    public static C57762wR A0M() {
        return new C57762wR(131091);
    }

    public static C57762wR A0N() {
        return new C57762wR(131655);
    }

    public static C57762wR A0O() {
        return new C57762wR(131733);
    }

    @NeverInline
    public static LithoView A0P(C23Q c23q) {
        return new LithoView(c23q.A00());
    }

    public static C55102rH A0Q(Object obj, int i) {
        return new C55102rH(new Object[]{obj}, i);
    }

    public static AbstractC614739f A0R(C25611Wa c25611Wa) {
        return c25611Wa.A0F().A00();
    }

    public static C1Yw A0S(C3E7 c3e7, C1Yw c1Yw, boolean z) {
        return C23K.A0T(c1Yw, new C90314ez(c3e7, z));
    }

    @NeverInline
    public static C1Yw A0T(C1Yw c1Yw, float f) {
        return AbstractC43162Ke.A09(c1Yw, Double.doubleToRawLongBits(f));
    }

    public static C1Yw A0U(C1Yw c1Yw, float f) {
        return AbstractC43162Ke.A0B(c1Yw, Double.doubleToRawLongBits(f));
    }

    public static C1Yw A0V(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0I(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0W(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0H(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0X(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0G(c1Yw, new C1Z2(j));
    }

    public static C1Yw A0Y(C1Yw c1Yw, C1Z2 c1z2, long j) {
        return AbstractC46112Zk.A0K(c1Yw, c1z2, new C1Z2(j));
    }

    public static C1Yw A0Z(C1Yw c1Yw, C1Z2 c1z2, long j) {
        return AbstractC43162Ke.A0f(c1Yw, c1z2, new C1Z2(j));
    }

    public static C1Yw A0a(C1Yw c1Yw, Float f, long j) {
        return AbstractC46112Zk.A0Q(c1Yw, new C1Z2(j), f, f, null);
    }

    public static C1Yw A0b(C1Yw c1Yw, Object obj, int i) {
        return C23K.A0T(c1Yw, new C58072Sj8(obj, i));
    }

    public static C52862mk A0c(EnumC52852mj enumC52852mj, String str) {
        C52862mk A05 = C1XH.A05(enumC52852mj, str);
        A05.A04(AbstractC47012bX.A0A);
        return A05;
    }

    public static C9fT A0d(C2KW c2kw, Function0 function0, Object[] objArr) {
        C9fT c9fT = (C9fT) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return c9fT;
    }

    public static C97920hR6 A0e(PTU ptu) {
        return (C97920hR6) AbstractC21971Cx.A06(ptu, 245766);
    }

    public static C174208jn A0f(PTU ptu) {
        return (C174208jn) AbstractC21971Cx.A06(ptu, 65565);
    }

    public static AdminActionsLoggingExtras A0g(ParcelableSecondaryData parcelableSecondaryData) {
        return (AdminActionsLoggingExtras) ParcelableSecondaryData.A00(parcelableSecondaryData, AdminActionsLoggingExtras.class, null);
    }

    public static KDG A0h(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (KDG) DrS;
    }

    public static C2UP A0i(PTU ptu) {
        return (C2UP) AbstractC21971Cx.A06(ptu, 17549);
    }

    public static Community A0j(C36281tz c36281tz) {
        return (Community) c36281tz.A01(Community.class);
    }

    public static CommunityExtraData A0k(ParcelableSecondaryData parcelableSecondaryData) {
        return (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
    }

    public static ThreadKey A0l(ThreadSummary threadSummary) {
        if (threadSummary != null) {
            return threadSummary.A0f;
        }
        return null;
    }

    public static ANX A0m() {
        return (ANX) C57822wX.A01(66395);
    }

    public static C23132Bbd A0n() {
        return (C23132Bbd) C57822wX.A01(81987);
    }

    @NeverInline
    public static KE9 A0o(Context context) {
        return new C72Y().A04(context);
    }

    @NeverInline
    public static MigColorScheme A0p() {
        return (MigColorScheme) AbstractC57802wV.A02(81963);
    }

    @NeverInline
    public static MigColorScheme A0q(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (MigColorScheme) DrS;
    }

    public static C190719aW A0r(Resources resources, int i) {
        return new C190719aW(resources.getString(i));
    }

    public static MailboxFeature A0s(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (MailboxFeature) DrS;
    }

    public static InterfaceC84854Kj A0t(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC84854Kj) DrS;
    }

    public static C1Z2 A0u() {
        return new C1Z2(C2LC.A0T());
    }

    @NeverInline
    public static C66133WCq A0v(View view, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        return C43036Lqp.A00(view, migColorScheme, 5);
    }

    public static InterfaceC97784t7 A0w() {
        return (InterfaceC97784t7) C57822wX.A01(17589);
    }

    @NeverInline
    public static OXE A0x(Object obj) {
        int i = C49708Oop.A0a;
        return (OXE) ((C49708Oop) obj).A0M.getValue();
    }

    @NeverInline
    public static Integer A0y(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235) {
        return Integer.valueOf(anonymousClass235.A07(enumC34401pt));
    }

    public static Long A0z(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableLong(i, 8);
    }

    public static Number A10(Object obj) {
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A13(mailboxNullable);
        return (Number) mailboxNullable.value;
    }

    public static Object A11(C2KW c2kw, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C92405fbd(i), objArr);
    }

    @NeverInline
    public static String A12(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 5);
    }

    public static C0SE A13(int i) {
        return C0T0.A01(new C65091VmZ(i));
    }

    public static C0SE A14(Object obj, int i) {
        return C0T0.A01(new C57268SOp(obj, i));
    }

    public static C0SE A15(Object obj, int i) {
        return C0T0.A01(new C57911SgV(obj, i));
    }

    public static void A16(int i, int i2, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, i2);
        C65054Vlt.A0x(obj3);
    }

    public static void A17(int i, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A0w(obj2);
        C65054Vlt.A0x(obj3);
    }

    public static void A18(View view, Object obj, int i) {
        view.setOnKeyListener(new ViewOnKeyListenerC87600eEe(obj, i));
    }

    public static void A19(InterfaceC07190bl interfaceC07190bl, long j) {
        interfaceC07190bl.A8i("community_id", Long.valueOf(j));
    }

    public static void A1A(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7("entry_point", str);
        interfaceC07190bl.Eg3();
    }

    public static void A1B(InterfaceC07190bl interfaceC07190bl, boolean z) {
        interfaceC07190bl.A7Z("is_e2ee", Boolean.valueOf(z));
    }

    public static void A1C(AbstractC07230bp abstractC07230bp, boolean z) {
        abstractC07230bp.A0D("is_cutover", Boolean.valueOf(z));
    }

    public static void A1D(C3G4 c3g4, BitSet bitSet, String[] strArr) {
        C3G4.A07(bitSet, strArr, 5);
        c3g4.A0E();
    }

    public static void A1E(C25611Wa c25611Wa, C1XG c1xg, InterfaceC22803BPi interfaceC22803BPi, C25711Wk c25711Wk) {
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = interfaceC22803BPi;
            c25711Wk.A02(c1xg);
        }
    }

    @NeverInline
    public static void A1F(C46212Zw c46212Zw, int i) {
        c46212Zw.A04(new C45161Mnf(i));
    }

    public static void A1G(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment) {
        homebaseChangeListBottomSheetFragment.A09 = false;
        HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A09(false);
    }

    public static void A1H(L4U l4u, C39816KEf c39816KEf, Object obj, int i) {
        c39816KEf.A01(l4u, new MXW(obj, i));
    }

    public static void A1I(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.search.messages.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton", str);
    }

    public static void A1J(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.notificationsound.customthreadsound.notification.threadsettingsrow.ThreadSettingsNotificationSoundRow", str);
    }

    public static void A1K(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.wellbeing.reportingenforcement.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow", str);
    }

    public static void A1L(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.notify.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow", str);
    }

    public static void A1M(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.friending.threadsettings.addfriend.ThreadSettingsAddFriendButton", str);
    }

    public static void A1N(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.rtc.threadsettings.videocalling.RtcVideoActionButton", str);
    }

    public static void A1O(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.msys.advancedcrypto.threadsettingsrow.messagepermissions.MessagePermissionsRow", str);
    }

    public static void A1P(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.msys.advancedcrypto.threadsettingsrow.readreceipt.ThreadSettingsReadReceiptRow", str);
    }

    public static void A1Q(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.groups.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow", str);
    }

    public static void A1R(MailboxObservableImpl mailboxObservableImpl, Object obj, int i) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mailboxObservableImpl.setResult(obj);
        AbstractC48652ey.A04(i);
    }

    public static void A1S(C95I c95i, Object obj) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(c95i);
        c95i.A00 = obj;
    }

    public static void A1T(AbstractC92374fb4 abstractC92374fb4, String str) {
        abstractC92374fb4.setException(new Error(str));
    }

    public static void A1U(Object obj, int i, Object obj2) {
        System.arraycopy(obj, i, obj2, 27, 5);
    }

    public static void A1V(Object obj, Object obj2) {
        C65054Vlt.A12(obj);
        C65054Vlt.A17(obj2, 12);
    }

    public static void A1W(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0y(obj);
        C65054Vlt.A0z(obj2);
        C65054Vlt.A10(obj3);
    }

    public static void A1X(Object obj, Object obj2, AbstractCollection abstractCollection) {
        abstractCollection.add(obj);
        if (obj2 != null) {
            abstractCollection.add(obj2);
        }
    }

    public static boolean A1Y(FbUserSession fbUserSession, ThreadSummary threadSummary, C174228jp c174228jp) {
        return c174228jp.A03(fbUserSession, C45832Xo.A02(threadSummary));
    }

    public static boolean A1Z(ThreadSummary threadSummary) {
        return new C139576yY().A0D(threadSummary);
    }

    public static boolean A1a(Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 0);
        return capabilities.A00(330);
    }

    public static boolean A1b(Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
