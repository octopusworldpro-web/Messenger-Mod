package X;

import android.os.Build;

/* renamed from: X.dwh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86819dwh {
    public static final java.util.Set A00 = AbstractC57732wO.A0R("c2.mtk.avc.decoder", "c2.mtk.hevc.decoder");

    public static final boolean A00(boolean z, String str) {
        return z && Build.VERSION.SDK_INT >= 34 && AbstractC65056Vlv.A1Q(A00, str) && C7P0.A03(EnumC145097Ov.A1z);
    }
}
