package com.facebook.messaging.rtc.incall.impl.countdown;

import X.AbstractC51769PlL;
import X.C13X;
import X.C25611Wa;
import X.C51984PpA;
import X.C65054Vlt;
import X.InterfaceC22879BSn;
import android.content.Context;
import android.graphics.Color;
import android.os.CountDownTimer;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageButton;
import android.widget.TextView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.widgets.gradientbackground.GradientCallBackgroundView;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedBetterTextView;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedFbTextView;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbTextView;
import com.facebook.rtc.views.common.CountdownView;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes11.dex */
public final class RtcGroupCountdownOverlay extends CustomFrameLayout {
    public CountDownTimer A00;
    public View A01;
    public View A02;
    public ImageButton A03;
    public ImageButton A04;
    public C25611Wa A05;
    public LithoView A06;
    public C51984PpA A07;
    public GradientCallBackgroundView A08;
    public OutlinedBetterTextView A09;
    public OutlinedFbTextView A0A;
    public FbButton A0B;
    public FbTextView A0C;
    public CountdownView A0D;
    public C13X A0E;
    public C13X A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RtcGroupCountdownOverlay(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0E = AbstractC51769PlL.A0f();
    }

    public static final void A00(Object obj) {
        InterfaceC22879BSn interfaceC22879BSn;
        TextView textView;
        if (!(obj instanceof InterfaceC22879BSn) || (interfaceC22879BSn = (InterfaceC22879BSn) obj) == null || !(obj instanceof TextView) || (textView = (TextView) obj) == null) {
            return;
        }
        interfaceC22879BSn.GR2();
        interfaceC22879BSn.GR1();
        textView.setShadowLayer(8.0f, 0.0f, 0.0f, Color.argb((int) (8160.0f / 100.0f), 0, 0, 0));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RtcGroupCountdownOverlay(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0E = AbstractC51769PlL.A0f();
    }
}
