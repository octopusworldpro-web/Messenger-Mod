package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9FU, reason: invalid class name */
/* loaded from: classes5.dex */
public interface C9FU {
    /* JADX WARN: Type inference failed for: r0v2, types: [X.9FV] */
    static C9FV A00(FbUserSession fbUserSession, C9FS c9fs) {
        C65054Vlt.A17(fbUserSession, 0);
        final C0SE c0se = new C0SE(new C21842ArZ(fbUserSession, c9fs, 61));
        return new C9FU() { // from class: X.9FV
            @Override // X.C9FU
            public final boolean isEnabled() {
                return AbstractC213719y.A1Z(C0T4.this);
            }
        };
    }

    boolean isEnabled();
}
