package X;

import java.security.Provider;
import java.security.Signature;

/* renamed from: X.62U, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C62U implements C8DC {
    @Override // X.C8DC
    public /* bridge */ /* synthetic */ Object CEG(String algorithm, Provider provider) {
        return provider == null ? Signature.getInstance(algorithm) : Signature.getInstance(algorithm, provider);
    }
}
