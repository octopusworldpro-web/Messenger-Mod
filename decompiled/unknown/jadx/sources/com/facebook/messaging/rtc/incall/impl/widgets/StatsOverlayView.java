package com.facebook.messaging.rtc.incall.impl.widgets;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC27624Dw4;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.C07F;
import X.C0T4;
import X.C110207lZJ;
import X.C65054Vlt;
import X.InterfaceC57356SSy;
import X.QX9;
import X.SPK;
import X.SVT;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.resources.ui.FbFrameLayout;

/* loaded from: classes16.dex */
public final class StatsOverlayView extends FbFrameLayout implements SVT {
    public LinearLayout A00;
    public LinearLayout A01;
    public LinearLayout A02;
    public LinearLayout A03;
    public LinearLayout A04;
    public LinearLayout A05;
    public LinearLayout A06;
    public TextView A07;
    public TextView A08;
    public TextView A09;
    public TextView A0A;
    public TextView A0B;
    public TextView A0C;
    public TextView A0D;
    public TextView A0E;
    public TextView A0F;
    public TextView A0G;
    public TextView A0H;
    public TextView A0I;
    public TextView A0J;
    public TextView A0K;
    public TextView A0L;
    public TextView A0M;
    public TextView A0N;
    public TextView A0O;
    public TextView A0P;
    public TextView A0Q;
    public final C0T4 A0R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatsOverlayView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0R = AbstractC213519w.A1D(new SPK(this, 14));
        A00();
    }

    private final void A00() {
        View.inflate(getContext(), 2132805128, this);
        this.A0J = AbstractC27624Dw4.A0J(this, 2131431830);
        this.A02 = (LinearLayout) requireViewById(2131431829);
        this.A0D = AbstractC27624Dw4.A0J(this, 2131431823);
        this.A0B = AbstractC27624Dw4.A0J(this, 2131431825);
        this.A0C = AbstractC27624Dw4.A0J(this, 2131431827);
        this.A0E = AbstractC27624Dw4.A0J(this, 2131431821);
        this.A0F = AbstractC27624Dw4.A0J(this, 2131431813);
        this.A0G = AbstractC27624Dw4.A0J(this, 2131431815);
        this.A0H = AbstractC27624Dw4.A0J(this, 2131431817);
        this.A0I = AbstractC27624Dw4.A0J(this, 2131431819);
        this.A09 = AbstractC27624Dw4.A0J(this, 2131431808);
        this.A07 = AbstractC27624Dw4.A0J(this, 2131431803);
        this.A08 = AbstractC27624Dw4.A0J(this, 2131431805);
        this.A00 = (LinearLayout) requireViewById(2131431807);
        this.A0A = AbstractC27624Dw4.A0J(this, 2131431810);
        this.A01 = (LinearLayout) requireViewById(2131431812);
        this.A05 = (LinearLayout) requireViewById(2131431846);
        this.A0O = AbstractC27624Dw4.A0J(this, 2131431842);
        this.A0L = AbstractC27624Dw4.A0J(this, 2131431834);
        this.A0P = AbstractC27624Dw4.A0J(this, 2131431844);
        this.A0K = AbstractC27624Dw4.A0J(this, 2131431832);
        this.A0M = AbstractC27624Dw4.A0J(this, 2131431836);
        this.A03 = (LinearLayout) requireViewById(2131431838);
        this.A0N = AbstractC27624Dw4.A0J(this, 2131431839);
        this.A04 = (LinearLayout) requireViewById(2131431841);
        this.A0Q = AbstractC27624Dw4.A0J(this, 2131431847);
        this.A06 = (LinearLayout) requireViewById(2131431849);
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C110207lZJ c110207lZJ = (C110207lZJ) interfaceC57356SSy;
        C65054Vlt.A17(c110207lZJ, 0);
        TextView textView = this.A0J;
        if (textView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        textView.setText(c110207lZJ.A0E);
        TextView textView2 = this.A0D;
        if (textView2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        textView2.setText(StringFormatUtil.formatStrLocaleSafe("st: %s, mn: %s, mx: %s", c110207lZJ.A02, c110207lZJ.A01, c110207lZJ.A00));
        TextView textView3 = this.A0B;
        if (textView3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = c110207lZJ.A07;
        if (str == null) {
            str = "-";
        }
        AbstractC92362far.A0x(textView3, str, "%skbps");
        TextView textView4 = this.A0C;
        if (textView4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = c110207lZJ.A08;
        if (str2 == null) {
            str2 = "-";
        }
        AbstractC92362far.A0x(textView4, str2, "%sms");
        TextView textView5 = this.A0E;
        if (textView5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str3 = c110207lZJ.A09;
        if (str3 == null) {
            str3 = "-";
        }
        AbstractC92362far.A0x(textView5, str3, "%sms");
        TextView textView6 = this.A0F;
        if (textView6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str4 = c110207lZJ.A0A;
        if (str4 == null) {
            str4 = "-";
        }
        AbstractC92362far.A0x(textView6, str4, "%s");
        TextView textView7 = this.A0G;
        if (textView7 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str5 = c110207lZJ.A0B;
        if (str5 == null) {
            str5 = "-";
        }
        AbstractC92362far.A0x(textView7, str5, "%s");
        TextView textView8 = this.A0H;
        if (textView8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str6 = c110207lZJ.A0C;
        if (str6 == null) {
            str6 = "-";
        }
        AbstractC92362far.A0x(textView8, str6, "%s");
        TextView textView9 = this.A0I;
        if (textView9 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str7 = c110207lZJ.A0D;
        if (str7 == null) {
            str7 = "-";
        }
        AbstractC92362far.A0x(textView9, str7, "%s");
        TextView textView10 = this.A09;
        if (textView10 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str8 = c110207lZJ.A05;
        if (str8 == null) {
            str8 = "-";
        }
        textView10.setText(str8);
        TextView textView11 = this.A07;
        if (textView11 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str9 = c110207lZJ.A03;
        if (str9 == null) {
            str9 = "-";
        }
        AbstractC92362far.A0x(textView11, str9, "%skbps");
        TextView textView12 = this.A08;
        if (textView12 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str10 = c110207lZJ.A04;
        if (str10 == null) {
            str10 = "-";
        }
        AbstractC92362far.A0x(textView12, str10, "%sms");
        TextView textView13 = this.A0A;
        if (textView13 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str11 = c110207lZJ.A06;
        if (str11 == null) {
            str11 = "-";
        }
        AbstractC92362far.A0x(textView13, str11, "%skbps");
        boolean z = c110207lZJ.A0P;
        LinearLayout linearLayout = this.A05;
        if (z) {
            if (linearLayout == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            linearLayout.setVisibility(0);
            TextView textView14 = this.A0O;
            if (textView14 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str12 = c110207lZJ.A0M;
            if (str12 == null) {
                str12 = "-";
            }
            textView14.setText(str12);
            TextView textView15 = this.A0L;
            if (textView15 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str13 = c110207lZJ.A0G;
            if (str13 == null) {
                str13 = "-";
            }
            textView15.setText(str13);
            TextView textView16 = this.A0P;
            if (textView16 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str14 = c110207lZJ.A0K;
            if (str14 == null) {
                str14 = "-";
            }
            String str15 = c110207lZJ.A0J;
            if (str15 == null) {
                str15 = "-";
            }
            String str16 = c110207lZJ.A0I;
            if (str16 == null) {
                str16 = "-";
            }
            textView16.setText(StringFormatUtil.formatStrLocaleSafe("%sx%s@%sfps", str14, str15, str16));
            TextView textView17 = this.A0K;
            if (textView17 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str17 = c110207lZJ.A0F;
            if (str17 == null) {
                str17 = "-";
            }
            AbstractC92362far.A0x(textView17, str17, "%skbps");
            TextView textView18 = this.A0M;
            if (textView18 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str18 = c110207lZJ.A0H;
            if (str18 == null) {
                str18 = "-";
            }
            AbstractC92362far.A0x(textView18, str18, "%sms");
            TextView textView19 = this.A0N;
            if (textView19 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str19 = c110207lZJ.A0L;
            if (str19 == null) {
                str19 = "-";
            }
            AbstractC92362far.A0x(textView19, str19, "%sms");
            TextView textView20 = this.A0Q;
            if (textView20 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str20 = c110207lZJ.A0N;
            AbstractC92362far.A0x(textView20, str20 != null ? str20 : "-", "%skbps");
        } else {
            if (linearLayout == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            linearLayout.setVisibility(8);
        }
        boolean z2 = c110207lZJ.A0O;
        LinearLayout linearLayout2 = this.A02;
        if (z2) {
            if (linearLayout2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            linearLayout2.setVisibility(0);
            LinearLayout linearLayout3 = this.A00;
            if (linearLayout3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            linearLayout3.setVisibility(8);
            LinearLayout linearLayout4 = this.A03;
            if (linearLayout4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            linearLayout4.setVisibility(8);
            LinearLayout linearLayout5 = this.A04;
            if (linearLayout5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            linearLayout5.setVisibility(8);
            LinearLayout linearLayout6 = this.A01;
            if (linearLayout6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            linearLayout6.setVisibility(0);
            LinearLayout linearLayout7 = this.A06;
            if (linearLayout7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            linearLayout7.setVisibility(0);
            return;
        }
        if (linearLayout2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linearLayout2.setVisibility(8);
        LinearLayout linearLayout8 = this.A00;
        if (linearLayout8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linearLayout8.setVisibility(0);
        LinearLayout linearLayout9 = this.A03;
        if (linearLayout9 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linearLayout9.setVisibility(0);
        LinearLayout linearLayout10 = this.A04;
        if (linearLayout10 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linearLayout10.setVisibility(0);
        LinearLayout linearLayout11 = this.A01;
        if (linearLayout11 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linearLayout11.setVisibility(8);
        LinearLayout linearLayout12 = this.A06;
        if (linearLayout12 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linearLayout12.setVisibility(8);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-849868978);
        AbstractC02420Ci.A05("StatsOverlayView.onAttachedToWindow", 187916571);
        try {
            super.onAttachedToWindow();
            ((QX9) AbstractC213519w.A0o(this.A0R)).A0i(this);
            AbstractC02420Ci.A00(-1620287218);
            C07F.A0C(1599934510, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-912665781);
            C07F.A0C(-1237522655, A06);
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-915693967);
        AbstractC02420Ci.A05("StatsOverlayView.onDetachedFromWindow", -583150022);
        try {
            ((QX9) AbstractC213519w.A0o(this.A0R)).A0g();
            super.onDetachedFromWindow();
            AbstractC02420Ci.A00(1320471738);
            C07F.A0C(1270668534, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1990595708);
            C07F.A0C(1264060055, A06);
            throw th;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatsOverlayView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0R = AbstractC213519w.A1D(new SPK(this, 14));
        A00();
    }
}
