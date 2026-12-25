package X;

import android.view.View;
import android.widget.FrameLayout;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;

/* renamed from: X.X0f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67960X0f {
    public void A00() {
        if (this instanceof WM7) {
            DialogC66709WdA dialogC66709WdA = ((WM7) this).A01;
            C68818XcT c68818XcT = DialogC66709WdA.A0a;
            if (dialogC66709WdA.A0O) {
                return;
            }
            DialogC66709WdA.A0B(dialogC66709WdA);
        }
    }

    public void A01(View view, int i, int i2) {
        if (this instanceof WM7) {
            DialogC66709WdA dialogC66709WdA = ((WM7) this).A01;
            C68818XcT c68818XcT = DialogC66709WdA.A0a;
            if (dialogC66709WdA.A0Q) {
                dialogC66709WdA.A0Q = false;
                SlidingViewGroup slidingViewGroup = dialogC66709WdA.A0H;
                if (slidingViewGroup == null) {
                    C65054Vlt.A1C("slidingViewGroup");
                } else {
                    slidingViewGroup.A03(slidingViewGroup.A07, 0, false);
                }
            }
            if (!dialogC66709WdA.A0S) {
                FrameLayout frameLayout = dialogC66709WdA.A09;
                if (frameLayout == null) {
                    C65054Vlt.A1C("contentLayout");
                } else if (frameLayout.getTranslationY() < 0.0f) {
                    float measuredHeight = view.getMeasuredHeight() - frameLayout.getTranslationY();
                    SlidingViewGroup slidingViewGroup2 = dialogC66709WdA.A0H;
                    if (slidingViewGroup2 == null) {
                        C65054Vlt.A1C("slidingViewGroup");
                    } else if (measuredHeight > AbstractC57875Sfu.A05(slidingViewGroup2)) {
                        frameLayout.requestApplyInsets();
                    }
                }
            }
            if (dialogC66709WdA.A0I) {
                dialogC66709WdA.A04 = i;
                dialogC66709WdA.A06 = view.getTop();
                dialogC66709WdA.A02 = dialogC66709WdA.A0U ? dialogC66709WdA.A04 : view.getHeight();
                DialogC66709WdA.A0E(dialogC66709WdA, dialogC66709WdA.A06, dialogC66709WdA.A04);
            }
            AbstractC67877Wyi abstractC67877Wyi = dialogC66709WdA.A0D;
            if (abstractC67877Wyi != null) {
                abstractC67877Wyi.A00(view, i2);
                return;
            }
            return;
        }
        if (!(this instanceof WM6)) {
            return;
        }
        float A0G = AbstractC65048Vlm.A0G(view, i) / i;
        SlidingViewGroup slidingViewGroup3 = ((WM6) this).A00.A00;
        if (slidingViewGroup3 != null) {
            slidingViewGroup3.A03 = (((int) (((float) Math.min(1.0d, Math.max(0.0d, A0G))) * 255.0f)) << 24) | (slidingViewGroup3.A03 & 16777215);
            slidingViewGroup3.postInvalidate();
            return;
        }
        C65054Vlt.A1C("slidingViewGroup");
        throw C0PS.createAndThrow();
    }

    public void A02(InterfaceC71078YcO interfaceC71078YcO) {
        View view;
        View A01;
        if (!(this instanceof WM7)) {
            WM6 wm6 = (WM6) this;
            if (interfaceC71078YcO == DialogC66020W6a.A06) {
                DialogC66020W6a dialogC66020W6a = wm6.A00;
                if (!dialogC66020W6a.A01) {
                    dialogC66020W6a.cancel();
                }
                dialogC66020W6a.A00();
                return;
            }
            return;
        }
        WM7 wm7 = (WM7) this;
        DialogC66709WdA dialogC66709WdA = wm7.A01;
        InterfaceC71078YcO interfaceC71078YcO2 = DialogC66709WdA.A0b;
        if (interfaceC71078YcO != interfaceC71078YcO2) {
            DialogC66709WdA.A0F(dialogC66709WdA, interfaceC71078YcO);
        }
        InterfaceC71264YfR interfaceC71264YfR = dialogC66709WdA.A0E;
        if (interfaceC71264YfR == null) {
            C65054Vlt.A1C("transitionConfiguration");
            throw C0PS.createAndThrow();
        }
        DialogC66709WdA.A0A(interfaceC71264YfR.DKK(C0PC.A0C), dialogC66709WdA);
        if (interfaceC71078YcO == interfaceC71078YcO2) {
            if (!dialogC66709WdA.A0O) {
                dialogC66709WdA.A0L(C0PC.A00);
            }
            dialogC66709WdA.AoS();
        } else if (AbstractC89524dT.A00(wm7.A00) && dialogC66709WdA.A0T && !dialogC66709WdA.A0N && (view = dialogC66709WdA.A08) != null && (A01 = C2LV.A01(view)) != null) {
            dialogC66709WdA.A0N = true;
            C2LV.A06(A01, 1000L);
        }
        AbstractC67877Wyi abstractC67877Wyi = dialogC66709WdA.A0D;
        if (abstractC67877Wyi != null) {
            abstractC67877Wyi.A01(interfaceC71078YcO);
        }
    }
}
