package X;

import com.crossapp.tigonhttp.noise.TigonHttpClientNoiseContextJni;
import com.crossapp.tigonhttp.noise.TigonNoiseContextConfig;
import com.facebook.jni.HybridData;
import com.facebook.tigon.iface.TigonServiceHolder;

/* renamed from: X.Iz8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37341Iz8 {
    public final HybridData createNoiseContextNative(TigonServiceHolder tigonServiceHolder, TigonNoiseContextConfig tigonNoiseContextConfig) {
        return TigonHttpClientNoiseContextJni.createNoiseContextNative(tigonServiceHolder, tigonNoiseContextConfig);
    }
}
