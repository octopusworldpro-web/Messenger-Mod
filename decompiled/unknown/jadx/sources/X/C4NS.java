package X;

import com.facebook.mig.scheme.schemes.LightColorScheme;

/* renamed from: X.4NS, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4NS {
    public static final LightColorScheme A00() {
        C50682io c50682io = LightColorScheme.A00;
        LightColorScheme lightColorScheme = LightColorScheme.A01;
        if (lightColorScheme == null) {
            synchronized (c50682io) {
                lightColorScheme = LightColorScheme.A01;
                if (lightColorScheme == null) {
                    lightColorScheme = new LightColorScheme();
                    LightColorScheme.A01 = lightColorScheme;
                }
            }
        }
        return lightColorScheme;
    }
}
