package X;

import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;

/* loaded from: classes13.dex */
public final class XXF {
    public static final android.net.Uri A00(String str) {
        String scheme;
        String host;
        C65054Vlt.A13(str);
        if (str.length() != 0) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("https") && (host = uri.getHost()) != null && !AbstractC27628Dw9.A1J(host)) {
                return uri;
            }
        }
        return null;
    }

    public static final C02460Cn A01(int i, boolean z) {
        if (i < 360) {
            i = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        }
        float f = i;
        return AbstractC213719y.A11(Integer.valueOf(AbstractC57877Sfw.A08(0.28922814f, f)), AbstractC57877Sfw.A08(f, (z ? 171.0f : 132.0f) / 393.0f));
    }
}
