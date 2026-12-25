package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Q0f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52590Q0f extends View {
    public float A00;
    public Function1 A01;
    public boolean A02;
    public Float A03;

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (Build.VERSION.SDK_INT >= 29) {
            setSystemGestureExclusionRects(Collections.singletonList(new Rect(0, 0, getWidth(), getHeight())));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        Float valueOf;
        int i;
        int A05 = AbstractC51768PlK.A05(motionEvent, 1083519561);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            valueOf = null;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    Float f = this.A03;
                    if (f == null) {
                        i = 1156506138;
                        C07F.A0B(i, A05);
                        return true;
                    }
                    float floatValue = f.floatValue();
                    boolean z = this.A02;
                    float x = motionEvent.getX();
                    if ((z ? x - floatValue : floatValue - x) >= this.A00) {
                        this.A03 = null;
                        if (getVisibility() == 0) {
                            this.A01.invoke(this);
                        }
                    }
                }
                i = -1802185286;
                C07F.A0B(i, A05);
                return true;
            }
        } else {
            valueOf = Float.valueOf(motionEvent.getX());
        }
        this.A03 = valueOf;
        i = -1802185286;
        C07F.A0B(i, A05);
        return true;
    }
}
