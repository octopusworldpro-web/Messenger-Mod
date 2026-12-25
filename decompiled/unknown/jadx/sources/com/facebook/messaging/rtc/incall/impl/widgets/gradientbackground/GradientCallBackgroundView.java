package com.facebook.messaging.rtc.incall.impl.widgets.gradientbackground;

import X.AbstractC213519w;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC51856Pms;
import X.C07F;
import X.C0T4;
import X.C52005PpW;
import X.C58006Si2;
import X.C65054Vlt;
import X.InterfaceC57356SSy;
import X.SVT;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public class GradientCallBackgroundView extends View implements SVT {
    public final C0T4 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GradientCallBackgroundView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A00 = AbstractC213519w.A1D(new C58006Si2(this, 61));
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C52005PpW c52005PpW = (C52005PpW) interfaceC57356SSy;
        C65054Vlt.A13(c52005PpW);
        setBackground(AbstractC51770PlM.A0B(this, c52005PpW.A00));
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1077310792);
        super.onAttachedToWindow();
        ((AbstractC51856Pms) this.A00.getValue()).A0i(this);
        C07F.A0C(594739493, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1476615290);
        ((AbstractC51856Pms) this.A00.getValue()).A0g();
        super.onDetachedFromWindow();
        C07F.A0C(-692682192, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GradientCallBackgroundView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ GradientCallBackgroundView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GradientCallBackgroundView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
