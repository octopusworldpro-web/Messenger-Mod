package com.facebook.payments.p2p.messenger.core.prefs.transactions;

import X.AbstractC23099Bah;
import X.AbstractC32165Gq0;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0AJ;
import X.C0HG;
import X.C0PC;
import X.C139306y2;
import X.C13X;
import X.C43392Ld;
import X.C57742wP;
import X.C66207WHc;
import X.C66208WHd;
import X.C68664XWu;
import X.C69403XoO;
import X.C76475apd;
import X.EnumC67128Wlp;
import X.EnumC67213WnS;
import X.KDB;
import X.ViewOnClickListenerC69162XkI;
import X.WER;
import X.WHX;
import X.WK1;
import X.Wj9;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.Toolbar;
import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator;
import com.facebook.payments.transactionhub.views.HubSettingsRowView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public class MessengerPayHistoryActivity extends FbFragmentActivity {
    public C13X A00;
    public C13X A01;
    public final C13X A02 = C57742wP.A02(17420);
    public final C13X A03 = AbstractC23099Bah.A0A();
    public final C13X A04 = C57742wP.A02(50335);

    public static EnumC67128Wlp A0N(int i) {
        int intValue = C0PC.A00(3)[i].intValue();
        if (intValue == 0) {
            return EnumC67128Wlp.ALL;
        }
        if (intValue == 1) {
            return EnumC67128Wlp.OUTGOING;
        }
        if (intValue == 2) {
            return EnumC67128Wlp.INCOMING;
        }
        throw AnonymousClass001.A0R(StringFormatUtil.formatStrLocaleSafe("%s View Pager cannot view page with index %d", MessengerPayHistoryActivity.class.getName(), Integer.valueOf(i)));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        C139306y2 c139306y2 = (C139306y2) this.A04.DrS();
        FbUserSession A2c = A2c();
        C68664XWu A04 = C66207WHc.A04("custom");
        A04.A07("payments_transaction_history_impression");
        A04.A04(EnumC67213WnS.A09);
        c139306y2.A04(A2c, A04);
        Wj9 wj9 = (Wj9) getIntent().getSerializableExtra("messenger_pay_history_mode");
        if (wj9 == null) {
            throw AnonymousClass001.A0P("MessengerPayHistoryMode must be provided");
        }
        int ordinal = wj9.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1 && ordinal != 2) {
                throw AnonymousClass002.A0I(wj9, "Unknown MessengerPayHistoryMode provided ");
            }
            setContentView(2132804090);
            Toolbar toolbar = (Toolbar) A2a(2131432329);
            toolbar.A0M(wj9 == Wj9.INCOMING_PAYMENT_REQUESTS ? 2132027106 : 2132034939);
            ViewOnClickListenerC69162XkI.A02(toolbar, this, 120);
            if (Dar().A0X(2131429340) == null) {
                WK1 wk1 = new WK1();
                Bundle A06 = AnonymousClass001.A06();
                A06.putSerializable("messenger_pay_history_mode", wj9);
                wk1.setArguments(A06);
                C0AJ A0E = KDB.A0E(this);
                A0E.A0O(wk1, 2131429340);
                A0E.A06();
                return;
            }
            return;
        }
        setContentView(2132804403);
        C13X c13x = this.A00;
        if (c13x != null) {
            c13x.DrS();
            if (C76475apd.A00(A2c())) {
                HubSettingsRowView hubSettingsRowView = (HubSettingsRowView) findViewById(2131432378);
                if (hubSettingsRowView != null) {
                    hubSettingsRowView.setVisibility(0);
                    hubSettingsRowView.A01.setText(getString(2132018838));
                    hubSettingsRowView.A01.setVisibility(0);
                    C43392Ld c43392Ld = (C43392Ld) this.A02.DrS();
                    getResources();
                    Drawable A042 = c43392Ld.A04(2132476330, -10723742);
                    ImageView imageView = hubSettingsRowView.A00;
                    if (imageView != null) {
                        imageView.setImageDrawable(A042);
                        hubSettingsRowView.A00.setVisibility(0);
                    }
                    ViewOnClickListenerC69162XkI.A01(hubSettingsRowView, this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                }
                View findViewById = findViewById(2131428883);
                if (findViewById != null) {
                    findViewById.setVisibility(0);
                }
            }
        }
        C13X c13x2 = this.A01;
        if (c13x2 != null) {
            WHX A00 = WHX.A00(AbstractC65048Vlm.A0k(c13x2));
            C66208WHd A05 = C66208WHd.A05("p2p_history_visible_tab", "p2p_settings");
            A05.A0D("tab_name", EnumC67128Wlp.ALL.toString());
            A00.A04(A05, A2c());
        }
        ViewPager viewPager = (ViewPager) findViewById(2131430302);
        if (viewPager != null) {
            viewPager.A0R(new WER(Dar(), this));
        }
        TabbedViewPagerIndicator tabbedViewPagerIndicator = (TabbedViewPagerIndicator) findViewById(2131430303);
        if (tabbedViewPagerIndicator != null && viewPager != null) {
            tabbedViewPagerIndicator.A06(viewPager);
            C69403XoO c69403XoO = new C69403XoO(this, 2);
            ViewPager viewPager2 = tabbedViewPagerIndicator.A03;
            if (viewPager2 != null) {
                viewPager2.A0S(c69403XoO);
            }
            tabbedViewPagerIndicator.A0A.add(c69403XoO);
        }
        Toolbar toolbar2 = (Toolbar) A2a(2131432329);
        toolbar2.A0M(2132035286);
        ViewOnClickListenerC69162XkI.A02(toolbar2, this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        this.A01 = AbstractC32165Gq0.A0R();
        this.A00 = AbstractC65049Vln.A0W();
        setTheme(2132869577);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C13X c13x = this.A01;
        if (c13x != null) {
            WHX.A00(AbstractC65048Vlm.A0k(c13x)).A04(C66208WHd.A05("p2p_cancel_history", "p2p_settings"), A2c());
        }
        super.onBackPressed();
    }
}
