package X;

import com.meta.mdcore.retry.MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;

/* renamed from: X.OvB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50027OvB implements PTZ {
    @Override // X.PTZ
    public AbstractC48211Nzm GDy(AbstractC48211Nzm abstractC48211Nzm, Throwable th) {
        return abstractC48211Nzm == null ? new MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1(20) : abstractC48211Nzm;
    }
}
