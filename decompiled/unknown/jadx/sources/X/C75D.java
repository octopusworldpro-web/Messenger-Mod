package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import com.facebook.keyframes.fb.FbKeyframesAppStateManager;

/* renamed from: X.75D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75D extends C146957Yg {
    public int A00;
    public C4NG A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public void A00() {
        this.A04 = true;
        super.pause();
    }

    public void A01() {
        if (this.A04) {
            this.A04 = false;
            if (this.A03) {
                return;
            }
            super.Fun();
        }
    }

    @Override // X.C146957Yg, X.InterfaceC71429YiL
    public void Fun() {
        C4NG c4ng = this.A01;
        if (c4ng != null && this.A00 == Integer.MAX_VALUE) {
            FbKeyframesAppStateManager fbKeyframesAppStateManager = (FbKeyframesAppStateManager) c4ng.A0B.DrS();
            C4NG c4ng2 = this.A01;
            c4ng2.getClass();
            synchronized (fbKeyframesAppStateManager.A01) {
                java.util.Set set = fbKeyframesAppStateManager.A00;
                if (set == null) {
                    set = AbstractC26531aD.A00();
                    fbKeyframesAppStateManager.A00 = set;
                }
                if (set.isEmpty()) {
                    FbKeyframesAppStateManager.A02.set(true);
                }
                fbKeyframesAppStateManager.A00.add(c4ng2);
            }
            this.A03 = false;
        }
        super.Fun();
    }

    @Override // X.C146957Yg, X.InterfaceC71429YiL
    public InterfaceC71429YiL G7G(int i) {
        this.A00 = i;
        super.G7G(i);
        return this;
    }

    @Override // X.C146957Yg, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C4NG c4ng = this.A01;
        if (c4ng != null && !this.A02) {
            C4NG.A03(c4ng, "first_frame_rendered");
            this.A02 = true;
        }
        C4NG c4ng2 = this.A01;
        if (c4ng2 != null) {
            AbstractC02420Ci.A04(c4ng2.A0D, c4ng2.A03, "KF#draw():p:%s;a:%s", 1414506743);
        }
        try {
            super.draw(canvas);
            if (c4ng2 != null) {
                AbstractC02420Ci.A00(1760763062);
            }
        } catch (Throwable th) {
            if (c4ng2 != null) {
                AbstractC02420Ci.A00(991973184);
            }
            throw th;
        }
    }

    @Override // X.C146957Yg, android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        C4NG c4ng = this.A01;
        if (c4ng != null) {
            AbstractC02420Ci.A04(c4ng.A0D, c4ng.A03, "KF#update():p:%s;a:%s", -2028255726);
        }
        try {
            super.onAnimationUpdate(valueAnimator);
            if (c4ng != null) {
                AbstractC02420Ci.A00(1779893168);
            }
        } catch (Throwable th) {
            if (c4ng != null) {
                AbstractC02420Ci.A00(-541461818);
            }
            throw th;
        }
    }

    @Override // X.C146957Yg, X.InterfaceC71429YiL
    public void pause() {
        C4NG c4ng = this.A01;
        if (c4ng != null && this.A00 == Integer.MAX_VALUE) {
            FbKeyframesAppStateManager fbKeyframesAppStateManager = (FbKeyframesAppStateManager) c4ng.A0B.DrS();
            C4NG c4ng2 = this.A01;
            c4ng2.getClass();
            synchronized (fbKeyframesAppStateManager.A01) {
                java.util.Set set = fbKeyframesAppStateManager.A00;
                if (set != null) {
                    set.remove(c4ng2);
                    if (fbKeyframesAppStateManager.A00.isEmpty()) {
                        FbKeyframesAppStateManager.A02.set(false);
                    }
                }
            }
            this.A03 = true;
        }
        super.pause();
    }
}
