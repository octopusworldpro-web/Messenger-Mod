package X;

import com.facebook.secure.secrettypes.SecretString;

/* renamed from: X.75f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1415175f implements C8BO {
    public C8G0 A00;

    public static final C8G0 A00(C1415175f c1415175f) {
        C8G0 c8g0 = c1415175f.A00;
        if (c8g0 != null) {
            return c8g0;
        }
        throw AnonymousClass001.A0P("MessageComposer not initialized. Call setMessageComposer first.");
    }

    @Override // X.C8BO
    public SecretString BUx() {
        return A00(this).Bls().A01();
    }
}
