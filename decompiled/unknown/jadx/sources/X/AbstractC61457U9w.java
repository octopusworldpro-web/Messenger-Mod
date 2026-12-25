package X;

import android.graphics.RenderEffect;

/* renamed from: X.U9w, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61457U9w {
    public static final RenderEffect A00(float f, float f2, int i) {
        return (f == 0.0f && f2 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : RenderEffect.createBlurEffect(f, f2, AbstractC61456U9v.A00(i));
    }
}
