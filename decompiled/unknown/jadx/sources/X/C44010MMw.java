package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.HatchManageSubscriptionClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.clickhandler.ThreadSettingsBusinessAssistantProactiveMessagingClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.airemix.clickhandler.ThreadSettingsAiCharacterRemixClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.datausagerow.clickhandler.ThreadSettingsAiBotDataUsageClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.disclaimerrow.clickhandler.ThreadSettingsAiBotDisclaimerClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiapprow.clickhandler.ThreadSettingsMetaAiAppClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiglassesrow.clickhandler.ThreadSettingsMetaAiGlassesClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.clickhandler.ThreadSettingsTopicSubscriptionsClickHandler;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsclickhandler.groupkeys.ThreadSettingsGroupKeysClickHandler;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsclickhandler.ThreadSettingsFeedbackAndReportingClickHandler;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockgroupmember.ThreadSettingsBlockGroupMemberClickHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.MMw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44010MMw implements InterfaceC44588MeN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C44010MMw(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC44588MeN
    public final void onClick(View view) {
        String str;
        String str2;
        boolean z;
        String str3;
        boolean z2;
        android.net.Uri A05;
        LiveData Awu;
        Observer c43410Lzp;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72906356885946980L);
                if (A07.length() <= 0 || !C76716avv.A00.A0G(((HatchManageSubscriptionClickHandler) this.A01).A00, fbUserSession, EnumC104690jq7.A0u, null, A07, null, null, null, null)) {
                    String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72906356886012517L);
                    if (A072.length() == 0) {
                        A072 = AbstractC213419v.A00(759);
                    }
                    if (A072.length() == 0 || (A05 = AbstractC003101y.A05(C0PJ.A0c("https://", A072))) == null) {
                        return;
                    }
                    HatchManageSubscriptionClickHandler hatchManageSubscriptionClickHandler = (HatchManageSubscriptionClickHandler) this.A01;
                    ((MessengerBrowserLauncher) AbstractC213519w.A0l(hatchManageSubscriptionClickHandler.A01)).A0J(hatchManageSubscriptionClickHandler.A00, A05, fbUserSession, EnumC115055nP.A0y, C90424fG.A00);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(view);
                C5UH c5uh = new C5UH();
                ThreadSettingsBusinessAssistantProactiveMessagingClickHandler threadSettingsBusinessAssistantProactiveMessagingClickHandler = (ThreadSettingsBusinessAssistantProactiveMessagingClickHandler) this.A01;
                FbUserSession fbUserSession2 = threadSettingsBusinessAssistantProactiveMessagingClickHandler.A00;
                ThreadKey threadKey = threadSettingsBusinessAssistantProactiveMessagingClickHandler.A01;
                c5uh.A0s(fbUserSession2, threadKey, "business_assistant_proactive_thread_settings_row");
                Lgj lgj = (Lgj) ((HeterogeneousMap) this.A00).A05(Lgj.A02);
                if (lgj != null) {
                    str3 = lgj.A00;
                    z2 = lgj.A01;
                } else {
                    str3 = null;
                    z2 = true;
                }
                C41581KwT.A05(C2F8.A00(view), threadKey, str3, z2, true);
                return;
            case 2:
                C65054Vlt.A17(view, 0);
                Lgj lgj2 = (Lgj) ((HeterogeneousMap) this.A00).A05(Lgj.A02);
                if (lgj2 != null) {
                    str2 = lgj2.A00;
                    z = lgj2.A01;
                } else {
                    str2 = null;
                    z = true;
                }
                C41581KwT.A05(C2F8.A00(view), (ThreadKey) this.A01, str2, z, false);
                return;
            case 3:
                C65054Vlt.A13(view);
                Lh0 lh0 = (Lh0) ((HeterogeneousMap) this.A00).A05(Lh0.A03);
                Long l = null;
                if (lh0 != null) {
                    str = lh0.A01;
                    l = lh0.A00;
                } else {
                    str = null;
                }
                FbUserSession fbUserSession3 = ((ThreadSettingsAiCharacterRemixClickHandler) this.A01).A00;
                long A09 = AbstractC213819z.A09(l);
                C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession3);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23097Baf.A1A(A08, "thread_details_remix_button_clicked", A09);
                    A08.Eg3();
                }
                C24385C0x.A02(EnumC106905Uv.A08, C2F8.A00(view), str, String.valueOf(l));
                return;
            case 4:
                ThreadSettingsAiBotDataUsageClickHandler threadSettingsAiBotDataUsageClickHandler = (ThreadSettingsAiBotDataUsageClickHandler) this.A01;
                threadSettingsAiBotDataUsageClickHandler.A01.A05(threadSettingsAiBotDataUsageClickHandler.A00, C5N9.A0F(AbstractC213419v.A00(8)), (FbUserSession) this.A00, MessengerInAppBrowserLaunchParam.A0I.A04);
                return;
            case 5:
                ThreadSettingsAiBotDisclaimerClickHandler threadSettingsAiBotDisclaimerClickHandler = (ThreadSettingsAiBotDisclaimerClickHandler) this.A01;
                RV3 rv3 = (RV3) threadSettingsAiBotDisclaimerClickHandler.A02.DrS();
                C65054Vlt.A0r(rv3);
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                Context context = threadSettingsAiBotDisclaimerClickHandler.A00;
                threadSettingsAiBotDisclaimerClickHandler.A01.DrS();
                rv3.A05(context, C5N9.A0F(AbstractC213419v.A00(8)), fbUserSession4, MessengerInAppBrowserLaunchParam.A0I.A04);
                return;
            case 6:
                Context context2 = ((ThreadSettingsMetaAiAppClickHandler) this.A01).A00;
                Object obj = this.A00;
                Integer num = C0PC.A00;
                C65054Vlt.A13(context2);
                new ViewOnClickListenerC43347Lyk(num, obj, context2, "meta-ai://chat", 1).onClick(null);
                return;
            case 7:
                ThreadSettingsMetaAiGlassesClickHandler threadSettingsMetaAiGlassesClickHandler = (ThreadSettingsMetaAiGlassesClickHandler) this.A01;
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                C44912Sn A0G = C5N9.A0G(AbstractC89934eK.A00(fbUserSession5).A5e("wearable_growth_events"), 305);
                if (InterfaceC07190bl.A00(A0G)) {
                    A0G.A0F(TraceFieldType.AdhocEventName, "messenger_meta_ai_info_page_click");
                    A0G.A0F("event_type", "interaction");
                    A0G.Eg3();
                }
                AbstractC23097Baf.A0d().A0H(threadSettingsMetaAiGlassesClickHandler.A00, AbstractC003101y.A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36883328007669173L)), fbUserSession5, EnumC115055nP.A0y);
                return;
            case 8:
                C65054Vlt.A17(view, 0);
                FbUserSession fbUserSession6 = (FbUserSession) this.A00;
                if (fbUserSession6 instanceof PTU) {
                    ThreadSettingsTopicSubscriptionsClickHandler threadSettingsTopicSubscriptionsClickHandler = (ThreadSettingsTopicSubscriptionsClickHandler) this.A01;
                    ThreadKey threadKey2 = threadSettingsTopicSubscriptionsClickHandler.A03;
                    OWQ.A01(new OWQ(EnumC106905Uv.A0w, fbUserSession6, threadKey2.A0z(), threadKey2.A1A()), null, null, null, null, 2, 0);
                    ((C93P) threadSettingsTopicSubscriptionsClickHandler.A02.DrS()).A0Q(threadSettingsTopicSubscriptionsClickHandler.A00, threadSettingsTopicSubscriptionsClickHandler.A01, EnumC106905Uv.A0u, fbUserSession6, threadKey2, AHs.A0N, null, AbstractC27617Dvx.A0m(307), AbstractC27617Dvx.A0m(308), new C45265MpO(0, view, threadSettingsTopicSubscriptionsClickHandler, fbUserSession6), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343114873910716L));
                    return;
                }
                return;
            case 9:
                ThreadSettingsGroupKeysClickHandler threadSettingsGroupKeysClickHandler = (ThreadSettingsGroupKeysClickHandler) this.A01;
                ThreadKey threadKey3 = threadSettingsGroupKeysClickHandler.A00;
                FbUserSession fbUserSession7 = (FbUserSession) this.A00;
                Awu = ((SUM) AbstractC21971Cx.A05(fbUserSession7, 81960)).Awu(fbUserSession7, threadKey3);
                c43410Lzp = new M06(Awu, threadSettingsGroupKeysClickHandler, 40);
                break;
            case 10:
                FbUserSession fbUserSession8 = (FbUserSession) this.A00;
                SUM sum = (SUM) AbstractC21971Cx.A05(fbUserSession8, 81960);
                ThreadSettingsFeedbackAndReportingClickHandler threadSettingsFeedbackAndReportingClickHandler = (ThreadSettingsFeedbackAndReportingClickHandler) this.A01;
                Awu = sum.Awu(fbUserSession8, threadSettingsFeedbackAndReportingClickHandler.A02);
                c43410Lzp = new C43410Lzp(12, Awu, fbUserSession8, threadSettingsFeedbackAndReportingClickHandler);
                break;
            default:
                ThreadSettingsBlockGroupMemberClickHandler threadSettingsBlockGroupMemberClickHandler = (ThreadSettingsBlockGroupMemberClickHandler) this.A01;
                FbUserSession fbUserSession9 = (FbUserSession) this.A00;
                Awu = ((SUM) AbstractC21971Cx.A05(fbUserSession9, 81960)).Awu(fbUserSession9, threadSettingsBlockGroupMemberClickHandler.A02);
                c43410Lzp = new C43410Lzp(14, Awu, fbUserSession9, threadSettingsBlockGroupMemberClickHandler);
                break;
        }
        Awu.observeForever(c43410Lzp);
    }
}
