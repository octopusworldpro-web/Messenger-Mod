package X;

import android.app.KeyguardManager;
import android.content.Context;

/* renamed from: X.aCp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74585aCp {
    public KeyguardManager A00;
    public Context A01;
    public C75794aaZ A02;
    public Integer A03;

    public final boolean A00() {
        KeyguardManager keyguardManager = this.A00;
        return keyguardManager != null && keyguardManager.isDeviceSecure() && this.A02.A00(this.A01, AbstractC75172aMx.A00(this.A03));
    }
}
