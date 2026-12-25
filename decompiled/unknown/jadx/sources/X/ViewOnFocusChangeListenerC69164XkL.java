package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCaptionEditText;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCaptionFocusClearOverlay;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;

/* renamed from: X.XkL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnFocusChangeListenerC69164XkL implements View.OnFocusChangeListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ C68003X1w A03;
    public final /* synthetic */ XTV A04;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A05;
    public final /* synthetic */ MsgrQuicksnapCaptionEditText A06;
    public final /* synthetic */ MsgrQuicksnapCaptionFocusClearOverlay A07;
    public final /* synthetic */ MsgrQuicksnapCornerArcCaptionView A08;

    public ViewOnFocusChangeListenerC69164XkL(View view, View view2, View view3, C68003X1w c68003X1w, XTV xtv, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText, MsgrQuicksnapCaptionFocusClearOverlay msgrQuicksnapCaptionFocusClearOverlay, MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView) {
        this.A05 = msgrQuicksnapComposerFragment;
        this.A07 = msgrQuicksnapCaptionFocusClearOverlay;
        this.A00 = view;
        this.A02 = view2;
        this.A01 = view3;
        this.A08 = msgrQuicksnapCornerArcCaptionView;
        this.A06 = msgrQuicksnapCaptionEditText;
        this.A04 = xtv;
        this.A03 = c68003X1w;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        XTV xtv;
        C58006Si2 c58006Si2;
        float f;
        FrameLayout.LayoutParams layoutParams;
        if (z) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A05;
            AbstractC68973XfV.A0A(msgrQuicksnapComposerFragment);
            this.A07.setVisibility(0);
            AbstractC68973XfV.A0F(msgrQuicksnapComposerFragment, true);
            C69831Xvd c69831Xvd = (C69831Xvd) msgrQuicksnapComposerFragment.A3l.getValue();
            c69831Xvd.A00 = this.A00;
            c69831Xvd.A01();
            if (!WEV.A07(msgrQuicksnapComposerFragment)) {
                ((ViewTreeObserverOnGlobalLayoutListenerC69829Xvb) msgrQuicksnapComposerFragment.A3k.getValue()).A0E(this.A02);
            }
            ViewTreeObserverOnGlobalLayoutListenerC69212Xl9 viewTreeObserverOnGlobalLayoutListenerC69212Xl9 = msgrQuicksnapComposerFragment.A0f;
            if (viewTreeObserverOnGlobalLayoutListenerC69212Xl9 != null) {
                viewTreeObserverOnGlobalLayoutListenerC69212Xl9.A05 = true;
                viewTreeObserverOnGlobalLayoutListenerC69212Xl9.A04 = false;
                AbstractC65048Vlm.A1O(viewTreeObserverOnGlobalLayoutListenerC69212Xl9.A01, viewTreeObserverOnGlobalLayoutListenerC69212Xl9);
            }
            View view2 = this.A01;
            if (view2 != null) {
                view2.setVisibility(8);
            }
            this.A08.setVisibility(8);
            MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText = this.A06;
            msgrQuicksnapCaptionEditText.setVisibility(0);
            XNa xNa = msgrQuicksnapComposerFragment.A0g;
            if (xNa != null) {
                xNa.A01();
            }
            xtv = this.A04;
            if (WEV.A07(msgrQuicksnapComposerFragment)) {
                return;
            }
            msgrQuicksnapComposerFragment.A1n = true;
            ViewGroup.LayoutParams layoutParams2 = msgrQuicksnapCaptionEditText.getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.gravity = 17;
                msgrQuicksnapCaptionEditText.setLayoutParams(layoutParams);
            }
            msgrQuicksnapCaptionEditText.setPadding(msgrQuicksnapCaptionEditText.getPaddingLeft(), msgrQuicksnapCaptionEditText.getPaddingTop(), msgrQuicksnapCaptionEditText.getPaddingRight(), msgrQuicksnapCaptionEditText.getPaddingTop());
            msgrQuicksnapCaptionEditText.setMinHeight(msgrQuicksnapCaptionEditText.A03);
            AbstractC57875Sfu.A19(xtv.A01);
            Animator animator = xtv.A00;
            if (animator != null) {
                animator.cancel();
            }
            c58006Si2 = null;
            xtv.A00 = null;
            xtv.A04 = null;
            if (xtv.A02 != C0PC.A0C) {
                XTV.A00(xtv, 0.0f);
            }
            xtv.A02 = C0PC.A01;
            f = 1.0f;
        } else {
            this.A07.setVisibility(8);
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = this.A05;
            AbstractC68973XfV.A0F(msgrQuicksnapComposerFragment2, false);
            ViewTreeObserverOnGlobalLayoutListenerC69829Xvb viewTreeObserverOnGlobalLayoutListenerC69829Xvb = (ViewTreeObserverOnGlobalLayoutListenerC69829Xvb) msgrQuicksnapComposerFragment2.A3k.getValue();
            viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0U = false;
            ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A03(viewTreeObserverOnGlobalLayoutListenerC69829Xvb);
            ViewTreeObserverOnGlobalLayoutListenerC69212Xl9 viewTreeObserverOnGlobalLayoutListenerC69212Xl92 = msgrQuicksnapComposerFragment2.A0f;
            if (viewTreeObserverOnGlobalLayoutListenerC69212Xl92 != null) {
                viewTreeObserverOnGlobalLayoutListenerC69212Xl92.A00();
            }
            MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText2 = this.A06;
            C65054Vlt.A13(msgrQuicksnapCaptionEditText2);
            String A16 = AbstractC51769PlL.A16(msgrQuicksnapCaptionEditText2);
            String A0y = C5NA.A0y(A16);
            if (!C65054Vlt.areEqual(A0y, A16)) {
                msgrQuicksnapCaptionEditText2.setText(A0y);
                msgrQuicksnapCaptionEditText2.setSelection(msgrQuicksnapCaptionEditText2.length());
            }
            C68003X1w c68003X1w = this.A03;
            c68003X1w.A03();
            XNa xNa2 = msgrQuicksnapComposerFragment2.A0g;
            if (xNa2 != null) {
                Integer num = this.A04.A02;
                Integer num2 = C0PC.A00;
                int length = xNa2.A02.length();
                if (num == num2) {
                    if (length == 0) {
                        xNa2.A00.setVisibility(xNa2.A02.getVisibility());
                        if (!xNa2.A05) {
                            xNa2.A05 = true;
                            AbstractC65050Vlo.A1A(xNa2.A00);
                        }
                    }
                } else if (length == 0) {
                    XNa.A00(xNa2);
                }
            }
            xtv = this.A04;
            VQG vqg = new VQG(23, msgrQuicksnapCaptionEditText2, msgrQuicksnapComposerFragment2, c68003X1w);
            if (xtv.A02 == C0PC.A00) {
                vqg.invoke();
                return;
            }
            xtv.A02 = C0PC.A0C;
            xtv.A04 = vqg;
            c58006Si2 = new C58006Si2(xtv, 51);
            f = 0.0f;
        }
        XTV.A01(xtv, c58006Si2, f);
    }
}
