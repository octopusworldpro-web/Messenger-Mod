package com.facebook.zero.messenger.optin.ui;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AbstractC57802wV;
import X.C13Y;
import X.C26651aR;
import X.C55419RdA;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import X.C90004eR;
import X.InterfaceC84884Kn;
import X.KD9;
import X.KDA;
import X.RWL;
import X.ViewOnClickListenerC55386Rcc;
import X.ViewOnClickListenerC55387Rcd;
import android.R;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Random;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class ZeroMessengerOptInPreferenceActivity extends MessengerSettingActivity {
    public final InterfaceC84884Kn A07 = (InterfaceC84884Kn) AbstractC57802wV.A02(81955);
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C13Y A01 = AbstractC51769PlL.A0L();
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A02 = C57742wP.A02(32774);
    public final C13Y A05 = C57742wP.A02(17723);
    public final C13Y A04 = C5NA.A0S();
    public final AtomicInteger A06 = C5NA.A17();

    private final boolean A0N() {
        return ((C26651aR) AbstractC213519w.A0l(this.A01)).A09("semi_auto_messenger_setting") || ((C26651aR) AbstractC213519w.A0l(this.A01)).A09("auto_messenger_setting");
    }

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(this.A04);
        C65054Vlt.A0r(A0Z);
        A0Z.markerEnd(238956477, this.A06.get(), (short) 2);
        super.A2j();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01cc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0294  */
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        String str;
        int i;
        String A0o;
        int i2;
        CharSequence text;
        View A2a;
        View A2a2;
        ViewGroup.LayoutParams layoutParams;
        View A2a3;
        View.OnClickListener viewOnClickListenerC55387Rcd;
        RelativeLayout.LayoutParams layoutParams2;
        int id;
        super.A2v(bundle);
        setTheme(2132870137);
        setContentView(2132805301);
        A3B();
        String A00 = RWL.A00(A2c(), this.A07);
        View A2a4 = A2a(2131431730);
        C13Y c13y = this.A03;
        KD9.A1B(A2a4, AbstractC23093Bab.A0Y(c13y));
        Toolbar toolbar = (Toolbar) A2a(2131432709);
        toolbar.A0U(AbstractC213719y.A0o(this, A00, 2132038814));
        toolbar.A0N(AbstractC23093Bab.A0Y(c13y).D1r());
        Drawable drawable = getDrawable(2131230735);
        if (drawable != null) {
            drawable.setTint(AbstractC23093Bab.A0Y(c13y).D1r());
        }
        toolbar.A0Q(drawable);
        toolbar.A0R(new ViewOnClickListenerC55387Rcd(this, 29));
        TextView A0Q = AbstractC51768PlK.A0Q(this, 2131432729);
        A0Q.setText(A0N() ? getString(2132019429) : AbstractC213719y.A0o(this, A00, 2132042026));
        KDA.A0q(A0Q, AbstractC23093Bab.A0Y(c13y));
        TextView A0Q2 = AbstractC51768PlK.A0Q(this, 2131432725);
        AbstractC51771PlN.A0z(A0Q2, c13y);
        if (((C26651aR) AbstractC213519w.A0l(this.A01)).A09("auto_messenger_setting")) {
            A0o = AbstractC213719y.A0o(this, A00, 2132019426);
            i2 = 2132019427;
        } else if (((C26651aR) AbstractC213519w.A0l(this.A01)).A09("semi_auto_messenger_setting") && ((C26651aR) AbstractC213519w.A0l(this.A01)).A09("free_messenger_paid_photo")) {
            A0o = AbstractC213719y.A0o(this, A00, 2132019426);
            i2 = 2132038539;
        } else {
            if (!((C26651aR) AbstractC213519w.A0l(this.A01)).A09("semi_auto_messenger_setting")) {
                if (((C26651aR) AbstractC213519w.A0l(this.A01)).A09("free_messenger_setting")) {
                    i = 2132042016;
                } else {
                    if (!((C26651aR) AbstractC213519w.A0l(this.A01)).A09("semi_free_messenger_setting")) {
                        str = "";
                        A0Q2.setText(str);
                        text = A0Q2.getText();
                        if (text != null || text.length() == 0) {
                            finish();
                        }
                        AbstractC51771PlN.A0z(A0Q2, c13y);
                        A2a = A2a(2131427739);
                        if (!((C26651aR) AbstractC213519w.A0l(this.A01)).A09("free_messenger_setting") || (!((C26651aR) AbstractC213519w.A0l(this.A01)).A04()) || A0N()) {
                            A2a.setVisibility(8);
                        } else if (((C26651aR) AbstractC213519w.A0l(this.A01)).A09("semi_free_messenger_setting")) {
                            A2a.setVisibility(0);
                            KDA.A0q(AbstractC51768PlK.A0Q(this, 2131427740), AbstractC23093Bab.A0Y(c13y));
                            AbstractC51771PlN.A0z(AbstractC51768PlK.A0Q(this, 2131427738), c13y);
                            SwitchCompat switchCompat = (SwitchCompat) A2a(2131427714);
                            switchCompat.setChecked(!AbstractC213519w.A0V(this.A00).BJQ(AbstractC51768PlK.A10().A08("semi_free_messenger_placeholder"), true));
                            int[][] iArr = {new int[]{R.attr.state_checked}, new int[0]};
                            switchCompat.A0E.setTintList(new ColorStateList(iArr, new int[]{getColor(2132345661), AbstractC23093Bab.A0Y(c13y).GAC(new C90004eR(-3419431, -12166551))}));
                            switchCompat.A0D.setTintList(new ColorStateList(iArr, new int[]{AbstractC23093Bab.A0Y(c13y).D1X(), AbstractC23093Bab.A0Y(c13y).DKh()}));
                            switchCompat.setOnCheckedChangeListener(new C55419RdA(this, 3));
                        }
                        A2a2 = A2a(2131431731);
                        View A2a5 = A2a(2131427739);
                        View A2a6 = A2a(2131432725);
                        layoutParams = A2a2.getLayoutParams();
                        if ((layoutParams instanceof RelativeLayout.LayoutParams) && layoutParams != null) {
                            if (!A0N()) {
                                if (((C26651aR) AbstractC213519w.A0l(this.A01)).A09("semi_free_messenger_setting")) {
                                    ViewGroup.LayoutParams layoutParams3 = A2a2.getLayoutParams();
                                    if ((layoutParams3 instanceof RelativeLayout.LayoutParams) && (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams3) != null) {
                                        id = A2a5.getId();
                                        layoutParams2.addRule(3, id);
                                    }
                                } else if (((C26651aR) AbstractC213519w.A0l(this.A01)).A09("free_messenger_setting")) {
                                    ViewGroup.LayoutParams layoutParams4 = A2a2.getLayoutParams();
                                    if ((layoutParams4 instanceof RelativeLayout.LayoutParams) && (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams4) != null) {
                                        id = A2a6.getId();
                                        layoutParams2.addRule(3, id);
                                    }
                                }
                            }
                            A2a2.setVisibility(8);
                        }
                        View A2a7 = A2a(2131432398);
                        TextView A0Q3 = AbstractC51768PlK.A0Q(this, 2131432399);
                        KDA.A0q(A0Q3, AbstractC23093Bab.A0Y(c13y));
                        if (!A0N()) {
                            if (((C26651aR) AbstractC213519w.A0l(this.A01)).A04()) {
                                A0Q3.setText(AbstractC213719y.A0o(this, A00, 2132038820));
                                viewOnClickListenerC55387Rcd = new ViewOnClickListenerC55386Rcc(A00, this, 10);
                            } else if (!A0N()) {
                                A0Q3.setText(AbstractC213719y.A0o(this, A00, 2132038821));
                                viewOnClickListenerC55387Rcd = new ViewOnClickListenerC55387Rcd(this, 30);
                            }
                            A2a7.setOnClickListener(viewOnClickListenerC55387Rcd);
                            A2a3 = A2a(2131428784);
                            if (!(!((C26651aR) AbstractC213519w.A0l(this.A01)).A04()) || A0N()) {
                                A2a3.setVisibility(8);
                            } else {
                                TextView A0Q4 = AbstractC51768PlK.A0Q(this, 2131428786);
                                TextView A0Q5 = AbstractC51768PlK.A0Q(this, 2131428785);
                                A0Q4.setText(AbstractC213719y.A0o(this, A00, 2132038697));
                                KDA.A0q(A0Q4, AbstractC23093Bab.A0Y(c13y));
                                A0Q5.setText(AbstractC213719y.A0o(this, A00, 2132038698));
                                AbstractC51771PlN.A0z(A0Q5, c13y);
                                ViewOnClickListenerC55386Rcc.A00(A2a3, this, A00, 9);
                            }
                            String str2 = ((C26651aR) AbstractC213519w.A0l(this.A01)).A09("semi_free_messenger_setting") ? "semi_free_messenger_setting" : ((C26651aR) AbstractC213519w.A0l(this.A01)).A09("free_messenger_setting") ? "free_messenger_setting" : "";
                            AtomicInteger atomicInteger = this.A06;
                            atomicInteger.set(new Random().nextInt());
                            C13Y c13y2 = this.A04;
                            AbstractC213519w.A0Z(c13y2).markerStart(238956477, atomicInteger.get());
                            QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y2);
                            C65054Vlt.A0r(A0Z);
                            RWL.A03(A0Z, A00, str2, 238956477, atomicInteger.get());
                        }
                        A2a7.setVisibility(8);
                        A2a3 = A2a(2131428784);
                        if (!((C26651aR) AbstractC213519w.A0l(this.A01)).A04()) {
                        }
                        A2a3.setVisibility(8);
                        if (((C26651aR) AbstractC213519w.A0l(this.A01)).A09("semi_free_messenger_setting")) {
                        }
                        AtomicInteger atomicInteger2 = this.A06;
                        atomicInteger2.set(new Random().nextInt());
                        C13Y c13y22 = this.A04;
                        AbstractC213519w.A0Z(c13y22).markerStart(238956477, atomicInteger2.get());
                        QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(c13y22);
                        C65054Vlt.A0r(A0Z2);
                        RWL.A03(A0Z2, A00, str2, 238956477, atomicInteger2.get());
                    }
                    i = 2132042025;
                }
                str = AbstractC213719y.A0o(this, A00, i);
                A0Q2.setText(str);
                text = A0Q2.getText();
                if (text != null) {
                }
                finish();
                AbstractC51771PlN.A0z(A0Q2, c13y);
                A2a = A2a(2131427739);
                if (((C26651aR) AbstractC213519w.A0l(this.A01)).A09("free_messenger_setting")) {
                }
                A2a.setVisibility(8);
                A2a2 = A2a(2131431731);
                View A2a52 = A2a(2131427739);
                View A2a62 = A2a(2131432725);
                layoutParams = A2a2.getLayoutParams();
                if (layoutParams instanceof RelativeLayout.LayoutParams) {
                    if (!A0N()) {
                    }
                    A2a2.setVisibility(8);
                }
                View A2a72 = A2a(2131432398);
                TextView A0Q32 = AbstractC51768PlK.A0Q(this, 2131432399);
                KDA.A0q(A0Q32, AbstractC23093Bab.A0Y(c13y));
                if (!A0N()) {
                }
                A2a72.setVisibility(8);
                A2a3 = A2a(2131428784);
                if (!((C26651aR) AbstractC213519w.A0l(this.A01)).A04()) {
                }
                A2a3.setVisibility(8);
                if (((C26651aR) AbstractC213519w.A0l(this.A01)).A09("semi_free_messenger_setting")) {
                }
                AtomicInteger atomicInteger22 = this.A06;
                atomicInteger22.set(new Random().nextInt());
                C13Y c13y222 = this.A04;
                AbstractC213519w.A0Z(c13y222).markerStart(238956477, atomicInteger22.get());
                QuickPerformanceLogger A0Z22 = AbstractC213519w.A0Z(c13y222);
                C65054Vlt.A0r(A0Z22);
                RWL.A03(A0Z22, A00, str2, 238956477, atomicInteger22.get());
            }
            A0o = AbstractC213719y.A0o(this, A00, 2132019426);
            i2 = 2132038506;
        }
        str = StringLocaleUtil.A00("%s\n%s\n%s", A0o, getString(i2), getString(2132019428));
        A0Q2.setText(str);
        text = A0Q2.getText();
        if (text != null) {
        }
        finish();
        AbstractC51771PlN.A0z(A0Q2, c13y);
        A2a = A2a(2131427739);
        if (((C26651aR) AbstractC213519w.A0l(this.A01)).A09("free_messenger_setting")) {
        }
        A2a.setVisibility(8);
        A2a2 = A2a(2131431731);
        View A2a522 = A2a(2131427739);
        View A2a622 = A2a(2131432725);
        layoutParams = A2a2.getLayoutParams();
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
        }
        View A2a722 = A2a(2131432398);
        TextView A0Q322 = AbstractC51768PlK.A0Q(this, 2131432399);
        KDA.A0q(A0Q322, AbstractC23093Bab.A0Y(c13y));
        if (!A0N()) {
        }
        A2a722.setVisibility(8);
        A2a3 = A2a(2131428784);
        if (!((C26651aR) AbstractC213519w.A0l(this.A01)).A04()) {
        }
        A2a3.setVisibility(8);
        if (((C26651aR) AbstractC213519w.A0l(this.A01)).A09("semi_free_messenger_setting")) {
        }
        AtomicInteger atomicInteger222 = this.A06;
        atomicInteger222.set(new Random().nextInt());
        C13Y c13y2222 = this.A04;
        AbstractC213519w.A0Z(c13y2222).markerStart(238956477, atomicInteger222.get());
        QuickPerformanceLogger A0Z222 = AbstractC213519w.A0Z(c13y2222);
        C65054Vlt.A0r(A0Z222);
        RWL.A03(A0Z222, A00, str2, 238956477, atomicInteger222.get());
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        setTheme(2132870137);
        Window window = getWindow();
        if (window != null) {
            AbstractC51771PlN.A0y(window, this.A03);
        }
    }
}
