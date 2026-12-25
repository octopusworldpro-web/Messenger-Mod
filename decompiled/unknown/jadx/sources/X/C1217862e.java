package X;

import java.security.KeyFactory;
import java.security.Provider;

/* renamed from: X.62e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1217862e implements C8DC {
    @Override // X.C8DC
    public /* bridge */ /* synthetic */ Object CEG(String algorithm, Provider provider) {
        return provider == null ? KeyFactory.getInstance(algorithm) : KeyFactory.getInstance(algorithm, provider);
    }
}
