package X;

import java.security.GeneralSecurityException;

/* renamed from: X.iTU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100555iTU extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    public /* bridge */ /* synthetic */ Object initialValue() {
        try {
            return C62N.A01.A00.CEF("AES/CTR/NOPADDING");
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException(e);
        }
    }
}
