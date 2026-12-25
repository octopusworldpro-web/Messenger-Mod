package X;

import java.security.Provider;
import javax.crypto.Cipher;

/* renamed from: X.62O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C62O implements C8DC {
    @Override // X.C8DC
    public /* bridge */ /* synthetic */ Object CEG(String algorithm, Provider provider) {
        return provider == null ? Cipher.getInstance(algorithm) : Cipher.getInstance(algorithm, provider);
    }
}
