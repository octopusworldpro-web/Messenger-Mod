package X;

import android.animation.TimeInterpolator;

/* renamed from: X.Xfo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68989Xfo implements TimeInterpolator {
    public static final C68989Xfo A00 = new C68989Xfo();

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return f * f * (3.0f - (f * 2.0f));
    }
}
