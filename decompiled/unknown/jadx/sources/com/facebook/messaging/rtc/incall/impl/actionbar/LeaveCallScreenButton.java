package com.facebook.messaging.rtc.incall.impl.actionbar;

import X.AbstractC02380Cd;
import X.AbstractC213519w;
import X.AbstractC47712cz;
import X.AbstractC51856Pms;
import X.AnonymousClass234;
import X.AnonymousClass235;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C21832ArP;
import X.C2LV;
import X.C38601ya;
import X.C52086Pqq;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.InterfaceC57356SSy;
import X.InterfaceC57843SfM;
import X.RunnableC52443PxL;
import X.ViewOnClickListenerC55371RcN;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes5.dex */
public final class LeaveCallScreenButton extends GlyphButton implements InterfaceC57843SfM {
    public boolean A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C0T4 A03;
    public final C0T4 A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LeaveCallScreenButton(Context context) {
        super(context, null);
        C65054Vlt.A13(context);
        Integer num = C0PC.A0C;
        this.A03 = C21832ArP.A08(num, this, 56);
        this.A04 = C21832ArP.A08(num, this, 57);
        this.A02 = C57742wP.A02(17211);
        this.A01 = C57762wR.A00(81963);
        A00(-1);
        setOnClickListener(new ViewOnClickListenerC55371RcN(this, 11));
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        AnonymousClass235 anonymousClass235;
        EnumC34401pt enumC34401pt;
        C52086Pqq c52086Pqq = (C52086Pqq) interfaceC57356SSy;
        C65054Vlt.A17(c52086Pqq, 0);
        if (c52086Pqq.A00 == 0) {
            setVisibility(8);
            this.A00 = false;
            return;
        }
        setVisibility(0);
        Context context = getContext();
        setContentDescription(context.getString(2132037707));
        if (c52086Pqq.A01) {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            anonymousClass235 = (AnonymousClass235) DrS;
            enumC34401pt = EnumC34401pt.A5w;
        } else {
            boolean A01 = C38601ya.A01(context);
            anonymousClass235 = (AnonymousClass235) AbstractC213519w.A0l(this.A02);
            enumC34401pt = A01 ? EnumC34401pt.A0j : EnumC34401pt.A0i;
        }
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        C13Y c13y = this.A01;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        setImageDrawable(anonymousClass235.A0G(enumC34401pt, anonymousClass234, ((MigColorScheme) DrS2).DzY()));
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        int D1a = ((MigColorScheme) DrS3).D1a();
        setBackground(AbstractC47712cz.A01(AbstractC02380Cd.A02(context, 2130970459, 0) / 2.0f, 0, D1a, D1a));
        C2LV.A0B(this);
        if (this.A00) {
            return;
        }
        this.A00 = true;
        post(new RunnableC52443PxL(this));
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(2066057537);
        super.onAttachedToWindow();
        Object value = this.A04.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0i(this);
        C07F.A0C(-417831827, A06);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2083717908);
        ((AbstractC51856Pms) AbstractC213519w.A0o(this.A04)).A0g();
        super.onDetachedFromWindow();
        C07F.A0C(1123322343, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LeaveCallScreenButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        Integer num = C0PC.A0C;
        this.A03 = C0T0.A00(num, new C21832ArP(this, 56));
        this.A04 = C0T0.A00(num, new C21832ArP(this, 57));
        this.A02 = new C57742wP(17211);
        this.A01 = new C57762wR(81963);
        A00(-1);
        setOnClickListener(new ViewOnClickListenerC55371RcN(this, 11));
    }
}
