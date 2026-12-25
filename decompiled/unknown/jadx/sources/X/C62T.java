package X;

import java.security.Provider;

/* renamed from: X.62T, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C62T implements C8DC {
    @Override // X.C8DC
    public /* bridge */ /* synthetic */ Object CEG(String algorithm, Provider provider) {
        return provider == null ? javax.crypto.Mac.getInstance(algorithm) : javax.crypto.Mac.getInstance(algorithm, provider);
    }
}
