package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.BitSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public abstract class KDA {
    public static int A00(C4PL c4pl, C25611Wa c25611Wa, C2KW c2kw) {
        return C4PN.A05(C4PM.A01(c25611Wa), c4pl, c2kw);
    }

    @NeverInline
    public static int A01(PTC ptc, float f) {
        return OYf.A03(ptc, Double.doubleToRawLongBits(f));
    }

    public static long A02(long j, long j2) {
        return C43120Lsr.A00(j2, Long.valueOf(j));
    }

    public static long A03(Object obj) {
        return Long.parseLong(((FbUserSessionImpl) obj).A02);
    }

    public static long A04(String str) {
        C65054Vlt.A0r(str);
        return Long.parseLong(str);
    }

    @NeverInline
    public static InterfaceC07180bk A05(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return C1Oh.A00(fbUserSession);
    }

    public static C44912Sn A06(FbUserSession fbUserSession) {
        return C44912Sn.A08(C1Oh.A00(fbUserSession));
    }

    public static C69548Xqs A07(Context context, RJM rjm, int i) {
        C69548Xqs A00 = rjm.A00(context, i);
        A00.AWX();
        return A00;
    }

    public static C43372Lb A08(Drawable drawable, C25611Wa c25611Wa) {
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A2A(drawable);
        return A08;
    }

    public static AnonymousClass235 A09() {
        return (AnonymousClass235) C57822wX.A01(17211);
    }

    public static C4PP A0A(C25611Wa c25611Wa) {
        return C4PP.A00(C4PM.A01(c25611Wa));
    }

    public static C57742wP A0B() {
        return new C57742wP(17102);
    }

    @NeverInline
    public static C57742wP A0C() {
        return new C57742wP(17589);
    }

    @NeverInline
    public static C57742wP A0D() {
        return new C57742wP(17932);
    }

    public static C22201Dz A0E(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 81960);
    }

    public static C22201Dz A0F(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 131119);
    }

    public static C1Yw A0G(C1Yw c1Yw, double d) {
        return AbstractC43162Ke.A0C(c1Yw, Double.doubleToRawLongBits(d));
    }

    public static C1Yw A0H(C1Yw c1Yw, int i) {
        return AbstractC43162Ke.A0C(c1Yw, Double.doubleToRawLongBits(i));
    }

    public static C1Yw A0I(C1Yw c1Yw, String str) {
        return c1Yw.A00(C23K.A0S(c1Yw, str));
    }

    public static C1Z1 A0J(C1HM c1hm) {
        C1Z1 c1z1 = new C1Z1();
        c1z1.A00(c1hm);
        return c1z1;
    }

    public static LoggingConfiguration A0K(String str) {
        return LoggingConfiguration.A00(str).A00();
    }

    public static C51772kp A0L(C1HM c1hm, C51762ko c51762ko) {
        c51762ko.A00 = c1hm;
        return new C51772kp(c51762ko);
    }

    public static ThreadKey A0M(Bundle bundle) {
        return (ThreadKey) bundle.getParcelable("thread_key");
    }

    public static ThreadSummary A0N(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A13(threadSummaryDataModel);
        return threadSummaryDataModel.A00;
    }

    public static MigColorScheme A0O(C43163Lty c43163Lty) {
        MigColorScheme A03 = C43163Lty.A03(c43163Lty);
        C65054Vlt.A0r(A03);
        return A03;
    }

    public static MailboxFeature A0P(PTU ptu, int i) {
        return (MailboxFeature) AbstractC21971Cx.A06(ptu, i);
    }

    public static C21401Ab A0Q(C21401Ab c21401Ab, String str, String str2) {
        return C21401Ab.A02(c21401Ab.A0H(str), str2);
    }

    public static C21671Bg A0R(User user) {
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A01(user);
        return c21671Bg;
    }

    public static UserKey A0S(long j) {
        return UserKey.A00(Long.valueOf(j));
    }

    public static ImmutableList A0T(long j) {
        return ImmutableList.of((Object) Long.valueOf(j));
    }

    public static C65126VnC A0U(Object obj) {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(obj);
        return c65126VnC;
    }

    @NeverInline
    public static Object A0V(C65479VtH c65479VtH, int i) {
        Object obj = c65479VtH.A01[i];
        obj.getClass();
        return obj;
    }

    public static Object A0W(Class cls) {
        return cls.getDeclaredField("CREATOR").get(null);
    }

    public static String A0X(C32381lm c32381lm) {
        c32381lm.A05("messaging.threadsettings.actionbutton.ActionButtonInterfaceSpec", "getActionButton");
        return "getActionButton";
    }

    public static String A0Y(C32381lm c32381lm) {
        c32381lm.A02("messaging.wellbeing.reportingenforcement.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow");
        return "com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow";
    }

    public static String A0Z(C32381lm c32381lm) {
        c32381lm.A02("messaging.notify.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow");
        return "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow";
    }

    public static String A0a(C32381lm c32381lm) {
        c32381lm.A05("messaging.threadsettings.row.RowInterfaceSpec", "getRow");
        return "getRow";
    }

    public static String A0b(C32381lm c32381lm) {
        c32381lm.A05("messaging.threadsettings.row.RowInterfaceSpec", "getXappRow");
        return "getXappRow";
    }

    public static String A0c(C32381lm c32381lm) {
        c32381lm.A02("messaging.wellbeing.selfremediation.block.threadsettingsrow.blockuser.ThreadSettingsBlockUserRow");
        return "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockuser.ThreadSettingsBlockUserRow";
    }

    public static String A0d(C32381lm c32381lm) {
        c32381lm.A02("messaging.msys.advancedcrypto.threadsettingsrow.readreceipt.ThreadSettingsReadReceiptRow");
        return "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.readreceipt.ThreadSettingsReadReceiptRow";
    }

    public static String A0e(C32381lm c32381lm) {
        c32381lm.A02("messaging.search.messages.core.threadsettingsrow.ThreadSettingsSearchInConversationRow");
        return "com.facebook.messaging.search.messages.plugins.core.threadsettingsrow.ThreadSettingsSearchInConversationRow";
    }

    public static String A0f(C32381lm c32381lm) {
        c32381lm.A02("messaging.wellbeing.selfremediation.block.threadsettingsrow.blockgroupmember.ThreadSettingsGroupBlockMemberRow");
        return "com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockgroupmember.ThreadSettingsGroupBlockMemberRow";
    }

    public static String A0g(String str) {
        return C203189zG.A03().A05(str);
    }

    public static BitSet A0h(int i) {
        BitSet bitSet = new BitSet(i);
        bitSet.clear();
        return bitSet;
    }

    @NeverInline
    public static List A0i(AbstractC06590Wk abstractC06590Wk) {
        List A0j = abstractC06590Wk.A0j();
        C65054Vlt.A0r(A0j);
        return A0j;
    }

    public static void A0j(int i) {
        AbstractC58782yE.A02(i).orNull();
    }

    public static void A0k(int i) {
        C65054Vlt.A0r(C57822wX.A01(i));
    }

    public static void A0l(Resources resources, C65082VmQ c65082VmQ, int i) {
        c65082VmQ.A0K(resources.getString(i));
    }

    @NeverInline
    public static void A0m(GradientDrawable gradientDrawable, C4PP c4pp, C4PL c4pl, C25611Wa c25611Wa) {
        gradientDrawable.setCornerRadius(c4pp.A09(c4pl, c25611Wa));
    }

    public static void A0n(View view, int i, int i2) {
        view.setLayoutParams(new ViewGroup.LayoutParams(i, i2));
    }

    public static void A0o(View view, ViewGroup viewGroup, float f, int i, int i2) {
        viewGroup.addView(view, new LinearLayout.LayoutParams(i, i2, f));
    }

    @NeverInline
    public static void A0p(ViewGroup viewGroup, View view, int i) {
        viewGroup.addView(view, new FrameLayout.LayoutParams(i, i));
    }

    @NeverInline
    public static void A0q(TextView textView, MigColorScheme migColorScheme) {
        textView.setTextColor(migColorScheme.D1r());
    }

    public static void A0r(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq) {
        interfaceC07190bl.AAA(abstractC07240bq, "target");
        interfaceC07190bl.Eg3();
    }

    @NeverInline
    public static void A0s(AbstractC07240bq abstractC07240bq, String str, int i) {
        abstractC07240bq.A05(str, Integer.valueOf(i));
    }

    public static void A0t(C4PU c4pu, C4PW c4pw, C1Yw c1Yw, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(new C41052Kmn(c4pu, c4pw, c1Yw, i));
    }

    public static void A0u(C25611Wa c25611Wa, C1XG c1xg, InterfaceC22803BPi interfaceC22803BPi, C25711Wk c25711Wk) {
        c1xg.A00 = c25611Wa;
        c1xg.A01 = interfaceC22803BPi;
        c25711Wk.A02(c1xg);
    }

    public static void A0v(C23Q c23q, LithoView lithoView) {
        lithoView.A15(c23q.A00());
    }

    public static void A0w(LithoView lithoView, C201519wK c201519wK) {
        lithoView.A13(c201519wK.A26());
    }

    @NeverInline
    public static void A0x(C52862mk c52862mk, int i) {
        c52862mk.A03(C1XH.A04(i));
    }

    public static void A0y(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.rtc.threadsettings.voip.RtcVoipActionButton", str);
    }

    public static void A0z(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.groups.groupphoto.threadsettingsmenuitem.ChangeGroupImageMenuItem", str);
    }

    public static void A10(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingsrow.blockuser.ThreadSettingsBlockUserRow", str);
    }

    public static void A11(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingsrow.blockgroupmember.ThreadSettingsGroupBlockMemberRow", str);
    }

    public static void A12(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.groups.core.threadsettingsmenuitem.changegroupname.ChangeGroupNameMenuItem", str);
    }

    public static void A13(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.threaddelete.threadsettingsrow.deleteconversation.ThreadSettingsDeleteConversationRow", str);
    }

    public static void A14(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.wellbeing.selfremediation.restrict.threadsettingsrow.RestrictThreadSettingsRow", str);
    }

    public static void A15(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.wellbeing.selfremediation.ignore.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow", str);
    }

    public static void A16(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.groups.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow", str);
    }

    public static void A17(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.groups.leavegroup.threadsettingsrow.ThreadSettingsLeaveGroupRow", str);
    }

    public static void A18(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.sharedcontent.core.threadsettingsrow.ThreadSettingsSharedContentRow", str);
    }

    public static void A19(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.typingindicatorcontrol.core.threadsettingsrow.ThreadSettingsTypingIndicatorRow", str);
    }

    public static void A1A(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.bugreporter.threadsettings.reportbugmenuitem.ReportBugMenuItemImplementation", str);
    }

    public static void A1B(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.graph.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow", str);
    }

    public static void A1C(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.aibot.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow", str);
    }

    public static void A1D(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.rtc.threadsettings.calloptions.RtcCallOptionsActionButton", str);
    }

    public static void A1E(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.threaddelete.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem", str);
    }

    public static void A1F(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.customthreads.core.nicknames.threadsettingsrow.ThreadSettingsNicknamesRow", str);
    }

    public static void A1G(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.aibot.core.threadsettings.topicsubscriptions.ThreadSettingsTopicSubscriptionsRow", str);
    }

    public static void A1H(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.customthreads.core.theme.threadsettingsrow.ThreadSettingsChangeThemeRow", str);
    }

    public static void A1I(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.customthreads.core.hotlike.threadsettingsrow.ThreadSettingsEmojiRow", str);
    }

    public static void A1J(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.notify.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow", str);
    }

    public static void A1K(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.homebase.threadsettings.row.HomebaseThreadSettingsRow", str);
    }

    public static void A1L(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.profile.core.threadsettingsactionbutton.facebookprofile.ThreadSettingsFacebookProfileActionButton", str);
    }

    public static void A1M(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.chatheads.core.threadsettingsmenuitem.OpenChatHeadMenuItem", str);
    }

    public static void A1N(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.groups.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction", str);
    }

    public static void A1O(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.pinnedmessages.production.threadsettings.ThreadSettingsPinnedMessagesRow", str);
    }

    public static void A1P(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.notify.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow", str);
    }

    public static void A1Q(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.payments.core.threadsettingsrow.ThreadSettingsPaymentsRow", str);
    }

    public static void A1R(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.search.messages.core.threadsettingsrow.ThreadSettingsSearchInConversationRow", str);
    }

    public static void A1S(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.chatheads.core.threadsettingsmenuitem.openfullview.OpenFullViewMenuItem", str);
    }

    public static void A1T(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.notify.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow", str);
    }

    public static void A1U(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.notify.mutexapp.threadsettingsaction.MuteUnmuteAction", str);
    }

    @NeverInline
    public static void A1V(C1422278i c1422278i, int i) {
        c1422278i.A03(new AnonymousClass837(i));
    }

    public static boolean A1W(Fragment fragment) {
        return fragment.getParentFragmentManager().A1Z();
    }

    public static boolean A1X(Fragment fragment) {
        return fragment.getChildFragmentManager().A1Z();
    }

    public static boolean A1Y(FbUserSession fbUserSession) {
        return C43016LqS.A00().A01(fbUserSession);
    }

    public static boolean A1Z(Object obj) {
        return Optional.fromNullable(obj).isPresent();
    }

    @NeverInline
    public static boolean A1a(Object obj, Object obj2) {
        return C65054Vlt.areEqual(obj2, ((FbUserSessionImpl) obj).A02);
    }

    public static boolean A1b(Object[] objArr, int i) {
        return ((Boolean) objArr[i]).booleanValue();
    }
}
