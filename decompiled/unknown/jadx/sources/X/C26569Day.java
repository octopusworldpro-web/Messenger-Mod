package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.threadviewbutton.plugins.notificationcontrol.implementation.NotificationControlButton;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.plugins.threadviewbutton.callrequest.implementation.BICCallRequestButton;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Day, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26569Day implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C26569Day(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        InterfaceC27468DtH interfaceC27468DtH;
        int i;
        InterfaceC27485Dtc interfaceC27485Dtc;
        String str;
        switch (this.$t) {
            case 0:
                interfaceC27485Dtc = ((C1841193k) this.A00).A00;
                if (interfaceC27485Dtc == null) {
                    return;
                }
                interfaceC27485Dtc.FnK();
                return;
            case 1:
            default:
                interfaceC27485Dtc = (InterfaceC27485Dtc) this.A00;
                interfaceC27485Dtc.FnK();
                return;
            case 2:
                C65054Vlt.A13(view);
                NotificationControlButton notificationControlButton = (NotificationControlButton) this.A00;
                FbUserSession fbUserSession = notificationControlButton.A02;
                ThreadSummary threadSummary = notificationControlButton.A07.A03;
                if (threadSummary != null) {
                    C42890Lmp c42890Lmp = (C42890Lmp) AbstractC213519w.A0l(notificationControlButton.A04);
                    FbUserSession fbUserSession2 = notificationControlButton.A02;
                    Context context = notificationControlButton.A00;
                    InterfaceC164068Fv A00 = C2F8.A00(view);
                    C138136w4 c138136w4 = notificationControlButton.A0A;
                    C8GK c8gk = notificationControlButton.A08;
                    ThreadKey threadKey = notificationControlButton.A06;
                    C131956kQ c131956kQ = notificationControlButton.A07;
                    C65054Vlt.A13(fbUserSession2);
                    C65054Vlt.A17(context, 1);
                    C65054Vlt.A0w(c138136w4);
                    C65054Vlt.A0x(c8gk);
                    C65054Vlt.A0z(c131956kQ);
                    C42890Lmp.A00(context, fbUserSession2, A00, threadKey, c42890Lmp, c131956kQ, c8gk, c138136w4, null, FilterIds.GRAYSCALE, true);
                    KDG kdg = (KDG) AbstractC213519w.A0l(notificationControlButton.A03);
                    ThreadKey threadKey2 = threadSummary.A0d;
                    if (threadKey2 == null || (str = threadKey2.A0z()) == null) {
                        str = "";
                    }
                    kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, null, threadSummary.A0f.A0z(), null, "thread", "thread_view", AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), null, null, null));
                    return;
                }
                return;
            case 3:
                C70c c70c = (C70c) this.A00;
                C23I c23i = C70c.A0e;
                c70c.AoI(null, C0PC.A00);
                return;
            case 4:
                interfaceC27485Dtc = ((C182458y1) this.A00).A08;
                interfaceC27485Dtc.FnK();
                return;
            case 5:
                BICCallRequestButton bICCallRequestButton = (BICCallRequestButton) this.A00;
                C65069VmC c65069VmC = new C65069VmC();
                ThreadKey threadKey3 = bICCallRequestButton.A04;
                String A0v = AbstractC23093Bab.A0v(threadKey3);
                String A0v2 = C5N9.A0v(threadKey3);
                C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.ctx.gbg.bic_request_calling_optin");
                A0D.A02("page_id", A0v);
                A0D.A02("user_id", A0v2);
                C65069VmC.A06(bICCallRequestButton.A00, bICCallRequestButton.A01, null, c65069VmC, A0D.A00(), 20, 25, 96);
                InterfaceC07190bl A5e = C1Oh.A00(bICCallRequestButton.A02).A5e("bic_call_button_click");
                if (A5e.isSampled()) {
                    try {
                        C4NB.A0p(A5e, A0v, "page_id");
                        C4NB.A0p(A5e, A0v2, "user_id");
                        A5e.Eg3();
                        return;
                    } catch (NumberFormatException e) {
                        C15700sj.A0K("BICCallRequestButton", "logClickEvent failed with exception! pageId:%s userId:%s Exception:%s", A0v, A0v2, e.getMessage());
                        return;
                    }
                }
                return;
            case 6:
                C65054Vlt.A13(view);
                interfaceC27468DtH = (InterfaceC27468DtH) this.A00;
                i = 16;
                break;
            case 7:
                C65054Vlt.A13(view);
                interfaceC27468DtH = (InterfaceC27468DtH) this.A00;
                i = 25;
                break;
        }
        interfaceC27468DtH.ExH(view, null, i);
    }
}
