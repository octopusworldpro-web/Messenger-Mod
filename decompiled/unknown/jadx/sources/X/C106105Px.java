package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.5Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106105Px {
    public final int A00;
    public final FbUserSession A01;
    public final C7n5 A02;

    public C106105Px(FbUserSession fbUserSession, C7n5 c7n5, int i) {
        this.A02 = c7n5;
        this.A01 = fbUserSession;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C106105Px) {
                C106105Px c106105Px = (C106105Px) obj;
                if (!this.A02.equals(c106105Px.A02) || !this.A01.equals(c106105Px.A01) || this.A00 != c106105Px.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A02.hashCode() * 31) + this.A01.hashCode()) * 31) + this.A00;
    }
}
