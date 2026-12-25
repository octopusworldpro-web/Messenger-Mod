package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.common.keyguard.KeyguardPendingIntentActivity;
import com.facebook.litho.BaseMountingView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.XlF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnPreDrawListenerC69218XlF implements ViewTreeObserver.OnPreDrawListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewTreeObserverOnPreDrawListenerC69218XlF(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View view;
        switch (this.$t) {
            case 0:
                View view2 = (View) this.A00;
                AbstractC57875Sfu.A1A(view2, this);
                int[] A1b = AbstractC57876Sfv.A1b(view2);
                XZG xzg = (XZG) this.A01;
                xzg.A05.set(A1b[0], A1b[1], r1 + view2.getWidth(), A1b[1] + view2.getHeight());
                float A07 = AbstractC65048Vlm.A07(view2, AbstractC57875Sfu.A04(view2));
                ViewGroup viewGroup = xzg.A08;
                float A04 = AbstractC57875Sfu.A04(viewGroup) / A07;
                float A05 = (AbstractC57875Sfu.A05(viewGroup) - A04) * 0.5f;
                xzg.A04.set(0.0f, A05, AbstractC57875Sfu.A04(viewGroup), A04 + A05);
                return true;
            case 1:
                View view3 = (View) this.A01;
                C67716Wvf c67716Wvf = (C67716Wvf) this.A00;
                view3.setTranslationX(c67716Wvf.A02);
                view3.setTranslationY(c67716Wvf.A03);
                view3.setScaleX(c67716Wvf.A01);
                view3.setScaleY(c67716Wvf.A01);
                view3.setRotation(c67716Wvf.A00);
                AbstractC57875Sfu.A1A(view3, this);
                return true;
            case 2:
                AbstractC57875Sfu.A1A((View) this.A01, this);
                KeyguardPendingIntentActivity keyguardPendingIntentActivity = (KeyguardPendingIntentActivity) this.A00;
                keyguardPendingIntentActivity.A01.postDelayed(new YDM(keyguardPendingIntentActivity), 400L);
                return true;
            case 3:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A01;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                if (quickEmojiPickerController.A1g) {
                    QuickEmojiPickerController.A0A((View) this.A00, this, quickEmojiPickerController);
                    return true;
                }
                if (quickEmojiPickerController.A1B) {
                    return true;
                }
                ViewGroup viewGroup2 = (ViewGroup) this.A00;
                C8WH c8wh = quickEmojiPickerController.A0I;
                if (c8wh == null || c8wh.getItemCount() <= 0 || viewGroup2.getChildCount() == 0) {
                    return true;
                }
                QuickEmojiPickerController.A0A(viewGroup2, this, quickEmojiPickerController);
                QuickEmojiPickerController.A0L(quickEmojiPickerController);
                return true;
            case 4:
                View view4 = (View) this.A01;
                float translationY = view4.getTranslationY();
                Object parent = view4.getParent();
                int rint = (int) Math.rint(translationY + ((!(parent instanceof View) || (view = (View) parent) == null) ? 0.0f : view.getTranslationY()));
                C2MW c2mw = (C2MW) this.A00;
                int i = c2mw.element;
                if (rint == i) {
                    return true;
                }
                boolean A1S = C5NA.A1S(rint, i);
                c2mw.element = rint;
                if (!A1S && rint != 0) {
                    return true;
                }
                int i2 = AbstractC62062Uaa.A00;
                if (!view4.isAttachedToWindow()) {
                    return true;
                }
                AbstractC90934gE.A01(EnumC38941zG.A05, null, view4);
                return true;
            case 5:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
                if (msgrQuicksnapComposerFragment.isAdded()) {
                    BaseMountingView baseMountingView = (BaseMountingView) this.A00;
                    if (baseMountingView.isAttachedToWindow()) {
                        if (!msgrQuicksnapComposerFragment.A2c()) {
                            return true;
                        }
                        AbstractC68972XfU.A06(msgrQuicksnapComposerFragment);
                        baseMountingView.Er8(EnumC38941zG.A07);
                        msgrQuicksnapComposerFragment.A3X.A03();
                        return true;
                    }
                }
                AbstractC68972XfU.A06(msgrQuicksnapComposerFragment);
                return true;
            default:
                return false;
        }
    }
}
