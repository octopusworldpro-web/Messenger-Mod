package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.rewritenative.ZeroNativeRequestInterceptor;
import com.google.common.collect.ImmutableList;

/* renamed from: X.1Zx, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Zx implements C3IZ {
    public ZeroNativeRequestInterceptor A00;

    @Override // X.C3IZ
    public boolean FbF(FbUserSession fbUserSession, ImmutableList immutableList) {
        ZeroNativeRequestInterceptor zeroNativeRequestInterceptor = this.A00;
        if (zeroNativeRequestInterceptor != null) {
            zeroNativeRequestInterceptor.rulesChanged(fbUserSession, immutableList);
        }
        return false;
    }
}
