package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.appupgradedeprecation.plugins.composerblock.AudComposerBlockImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class DUf implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public DUf(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A03 = str;
        this.A01 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        String A0V;
        AbstractC67593c1 A00;
        String str;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(944287954);
                AudComposerBlockImplementation audComposerBlockImplementation = (AudComposerBlockImplementation) this.A02;
                FbUserSession fbUserSession = audComposerBlockImplementation.A01;
                ThreadKey threadKey = (ThreadKey) this.A01;
                String str2 = this.A03;
                C65054Vlt.A17(fbUserSession, 0);
                String A0x = C5NA.A0x(threadKey);
                String A002 = C189979Yc.A00(threadKey);
                if (A002 == null) {
                    A002 = "";
                }
                String obj = threadKey.A07.toString();
                C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(485)), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    c44912Sn.A0F("event_type", "aud_composer_block_cta_click_event");
                    c44912Sn.A0F("thread_id", A0x);
                    c44912Sn.A0F(AnonymousClass000.A00(70), A002);
                    c44912Sn.A0D("is_cutover", false);
                    c44912Sn.A0F("thread_type", obj);
                    c44912Sn.A0F("entry_point", str2);
                    c44912Sn.A0D(AbstractC166098Op.A00(693), false);
                    c44912Sn.Eg3();
                }
                Context context = audComposerBlockImplementation.A00;
                String packageName = context.getPackageName();
                C74E c74e = new C74E();
                C0BB A003 = C0BB.A00();
                C65054Vlt.A0r(A003);
                if (c74e.A0A() && c74e.A0B()) {
                    c74e.A07(context, packageName);
                } else {
                    C15700sj.A0F("AudComposerBlockImplementation", "Play Store not available; falling back to web URL");
                    Intent addFlags = C5N9.A0D(AbstractC003101y.A04(C0PJ.A0c(C4NA.A00(103), packageName))).addFlags(268435456);
                    C65054Vlt.A0r(addFlags);
                    try {
                        A003.A0A().A0A(context, addFlags);
                    } catch (ActivityNotFoundException e) {
                        C15700sj.A0H("AudComposerBlockImplementation", "Unable to open Play Store or web fallback", e);
                    }
                }
                i = 9630707;
                break;
            case 1:
                A05 = C07F.A05(880661193);
                C57822wX.A01(66239);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                long j = threadKey2.A04;
                String str3 = this.A03;
                String str4 = str3;
                if (str3 == null) {
                    str4 = "";
                }
                C20827ALs.A0H(fbUserSession2, str4, 1, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, j);
                DNQ.A00((AbstractC06590Wk) this.A01, threadKey2, str3 != null ? str3 : "", SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                i = -521333565;
                break;
            default:
                A05 = C07F.A05(180123945);
                C169638bc c169638bc = ((C169628bb) this.A02).A00;
                C3I9 c3i9 = (C3I9) this.A00;
                if (c3i9.getTypeName() == null) {
                    AbstractC213519w.A0H(c169638bc.A00).Gd6("platform_share", "Unknown MessengerUser GraphQL Object Type");
                }
                String typeName = c3i9.getTypeName();
                if (c3i9.getBooleanValue(887162311)) {
                    A0V = c3i9.A0V();
                    A00 = C169638bc.A00(c169638bc, "page_tap_event");
                    if (A00 != null) {
                        str = "page_id";
                        A00.A08(str, A0V);
                        A00.A02();
                    }
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("extra_mdotme_userid", this.A03);
                    ((XMALinearLayout) ((C22499BBa) this.A01).A00).A08(new DOH(A06, null, "xma_action_open_mdotme_link"));
                    i = 772064937;
                    break;
                } else {
                    if ("User".equals(typeName)) {
                        A0V = c3i9.A0V();
                        A00 = C169638bc.A00(c169638bc, "people_tap_event");
                        if (A00 != null) {
                            str = "target_id";
                            A00.A08(str, A0V);
                            A00.A02();
                        }
                    } else {
                        AbstractC213519w.A0H(c169638bc.A00).Gd6("platform_share", C0PJ.A0c("Unknown MessengerUser GraphQL Object Type", typeName));
                    }
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putString("extra_mdotme_userid", this.A03);
                    ((XMALinearLayout) ((C22499BBa) this.A01).A00).A08(new DOH(A062, null, "xma_action_open_mdotme_link"));
                    i = 772064937;
                }
        }
        C07F.A0B(i, A05);
    }
}
