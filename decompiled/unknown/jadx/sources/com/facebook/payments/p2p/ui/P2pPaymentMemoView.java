package com.facebook.payments.p2p.ui;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC51769PlL;
import X.AbstractC65048Vlm;
import X.AbstractC65051Vlp;
import X.C07F;
import X.C0B6;
import X.C13X;
import X.C1Ns;
import X.C57762wR;
import X.C69092Xj7;
import X.InterfaceC71294Yfy;
import X.KD9;
import X.KDA;
import X.ViewOnClickListenerC69162XkI;
import X.XCE;
import android.content.Context;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterEditTextView;
import com.facebook.widget.text.BetterTextView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public class P2pPaymentMemoView extends CustomLinearLayout implements CallerContextable {
    public static final CallerContext A0A = CallerContext.A05(P2pPaymentMemoView.class);
    public InterfaceC71294Yfy A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public final ImageView A05;
    public final GlyphButton A06;
    public final GlyphButton A07;
    public final BetterEditTextView A08;
    public final BetterTextView A09;

    public P2pPaymentMemoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A02 = C57762wR.A00(197225);
        this.A04 = KD9.A0C(context, 163909);
        this.A03 = C57762wR.A00(263251);
        this.A01 = AbstractC166118Or.A0L();
        A01(2132804807);
        BetterEditTextView betterEditTextView = (BetterEditTextView) C0B6.A01(this, 2131430192);
        this.A08 = betterEditTextView;
        GlyphButton glyphButton = (GlyphButton) C0B6.A01(this, 2131432224);
        this.A07 = glyphButton;
        GlyphButton glyphButton2 = (GlyphButton) C0B6.A01(this, 2131430136);
        this.A06 = glyphButton2;
        this.A05 = (ImageView) C0B6.A01(this, 2131432267);
        View A01 = C0B6.A01(this, 2131432363);
        View A012 = C0B6.A01(this, 2131427987);
        this.A09 = AbstractC65051Vlp.A0i(this, 2131430193);
        KDA.A0q(betterEditTextView, AbstractC65048Vlm.A0w(this.A01));
        betterEditTextView.setHintTextColor(AbstractC65048Vlm.A0w(this.A01).DL0());
        glyphButton.A00(AbstractC65048Vlm.A0w(this.A01).Ddx());
        glyphButton2.A00(AbstractC65048Vlm.A0w(this.A01).Ddx());
        glyphButton.A00(-7829368);
        glyphButton2.A00(-7829368);
        AbstractC166108Oq.A1F(A01, AbstractC65048Vlm.A0w(this.A01).CKa());
        AbstractC166108Oq.A1F(A012, AbstractC65048Vlm.A0w(this.A01).CKa());
    }

    public void A02(String str) {
        BetterEditTextView betterEditTextView = this.A08;
        if (C1Ns.A09(AbstractC51769PlL.A16(betterEditTextView), str)) {
            return;
        }
        betterEditTextView.setText(str);
        KDA.A0q(betterEditTextView, AbstractC65048Vlm.A0w(this.A01));
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(18016678);
        super.onAttachedToWindow();
        C13X c13x = this.A02;
        ((C69092Xj7) c13x.DrS()).A01 = new XCE(this);
        this.A08.addTextChangedListener((TextWatcher) c13x.DrS());
        ViewOnClickListenerC69162XkI.A01(this.A07, this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        ViewOnClickListenerC69162XkI.A01(this.A06, this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        C07F.A0C(2100047561, A06);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.A08.setEnabled(z);
        this.A06.setEnabled(false);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.A08.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    public void setOnFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.A08.setOnFocusChangeListener(onFocusChangeListener);
    }

    public P2pPaymentMemoView(Context context) {
        this(context, null);
    }

    public P2pPaymentMemoView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
