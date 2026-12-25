package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9VY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VY {
    public final PrivacyContext A00;

    public C9VY() {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A00 = newPrivacyContextWithTransportKeyNative;
    }

    @NeverInline
    public static final void A00(C9VY c9vy, String str, String str2, long j, long j2, long j3, boolean z) {
        UTT.A00(c9vy.A00, str != null ? C3B9.A0O(str) : null, Long.valueOf(j), str2, j2, j3, z ? 0L : 1L);
    }

    public final void A01(long j, String str, long j2) {
        A00(this, str, null, j, 5L, j2, false);
    }
}
