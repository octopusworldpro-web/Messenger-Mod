package X;

import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class Y5R implements InterfaceC71348Ygt {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Y5R(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    private final void A00(int i) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
        if (msgrQuicksnapComposerFragment.A0f == null) {
            C69831Xvd c69831Xvd = (C69831Xvd) msgrQuicksnapComposerFragment.A3l.getValue();
            LithoView lithoView = ((ULP) c69831Xvd.A01.A3j.getValue()).A01;
            if (lithoView != null) {
                if (c69831Xvd.A03 && lithoView.getVisibility() == 0 && AbstractC213719y.A1Z(c69831Xvd.A02)) {
                    int[] iArr = c69831Xvd.A05;
                    lithoView.getLocationOnScreen(iArr);
                    int[] iArr2 = c69831Xvd.A04;
                    lithoView.getLocationInWindow(iArr2);
                    int i2 = iArr[1];
                    int i3 = iArr2[1];
                    float translationY = lithoView.getTranslationY();
                    int height = lithoView.getHeight();
                    int A00 = RunnableC65224Vp4.A00(lithoView);
                    boolean A01 = AbstractC38641ye.A01(C4NB.A07(lithoView));
                    AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = AbstractC68766XbP.A00;
                    if (A01) {
                        i2 = i3;
                    }
                    i = AbstractC57878Sfx.A03((i2 - ((int) translationY)) + height, A00 - i);
                }
                lithoView.setTranslationY(-Math.max(i, C69831Xvd.A00(lithoView, c69831Xvd)));
            }
        }
    }

    @Override // X.InterfaceC71348Ygt
    public void FfE() {
        if (this.$t == 0) {
            ((C46212Zw) this.A00).A05(AbstractC57875Sfu.A0y(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER));
            return;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
        if (msgrQuicksnapComposerFragment.A2d()) {
            return;
        }
        ((C69831Xvd) msgrQuicksnapComposerFragment.A3l.getValue()).A01();
        View A0Y = AbstractC65048Vlm.A0Y((View) this.A00);
        if (A0Y == null || !A0Y.isFocused()) {
            return;
        }
        A0Y.clearFocus();
    }

    @Override // X.InterfaceC71348Ygt
    public void FfF(int i) {
        if (this.$t != 0) {
            A00(i);
        }
    }

    @Override // X.InterfaceC71348Ygt
    public void FfG(int i) {
        if (this.$t != 0) {
            A00(i);
            return;
        }
        DialogC66709WdA dialogC66709WdA = ((C59905TXw) this.A01).A02;
        if (dialogC66709WdA != null && dialogC66709WdA.isShowing()) {
            dialogC66709WdA.A0P(true, true);
        }
        ((C46212Zw) this.A00).A05(AbstractC57875Sfu.A0y(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER));
    }
}
