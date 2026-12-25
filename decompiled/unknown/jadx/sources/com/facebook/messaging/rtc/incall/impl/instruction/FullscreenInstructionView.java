package com.facebook.messaging.rtc.incall.impl.instruction;

import X.AbstractC166128Os;
import X.AbstractC51856Pms;
import X.BIN;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C21832ArP;
import X.C58666StX;
import X.C65054Vlt;
import X.InterfaceC57356SSy;
import X.SVT;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes5.dex */
public final class FullscreenInstructionView extends FbTextView implements SVT {
    public final AnimatorListenerAdapter A00;
    public final C0T4 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FullscreenInstructionView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A01 = C21832ArP.A08(C0PC.A0C, this, 74);
        this.A00 = new C58666StX(this, 1);
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        BIN bin = (BIN) interfaceC57356SSy;
        C65054Vlt.A17(bin, 0);
        if (!bin.A01) {
            if (getVisibility() != 8) {
                clearAnimation();
                AbstractC166128Os.A0C(animate(), 0.0f).setInterpolator(new AccelerateDecelerateInterpolator()).setListener(this.A00);
                return;
            }
            return;
        }
        String str = bin.A00;
        setText(str);
        if (getVisibility() != 0) {
            setAlpha(0.0f);
            setVisibility(0);
            AbstractC166128Os.A0C(animate(), 1.0f).setInterpolator(new AccelerateDecelerateInterpolator()).setListener(null);
            announceForAccessibility(str);
        }
    }

    @Override // com.facebook.resources.ui.FbTextView, android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-103338568);
        super.onAttachedToWindow();
        Object value = this.A01.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0i(this);
        C07F.A0C(575503362, A06);
    }

    @Override // com.facebook.resources.ui.FbTextView, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(868246976);
        Object value = this.A01.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0g();
        super.onDetachedFromWindow();
        C07F.A0C(-556357302, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FullscreenInstructionView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A01 = C21832ArP.A08(C0PC.A0C, this, 74);
        this.A00 = new C58666StX(this, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FullscreenInstructionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A01 = C0T0.A00(C0PC.A0C, new C21832ArP(this, 74));
        this.A00 = new C58666StX(this, 1);
    }
}
