package X;

import android.animation.TimeInterpolator;

/* renamed from: X.Ubd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62113Ubd implements TimeInterpolator {
    public static final C62113Ubd A00 = new C62113Ubd();

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (f >= 1.0f) {
            return 1.0f;
        }
        return UC5.A00(UVH.A06, (f * UVH.A01) / 1000.0d, 0.0f, 1.0f, 0.0f);
    }
}
