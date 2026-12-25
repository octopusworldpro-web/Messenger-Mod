package X;

import java.util.Arrays;

/* renamed from: X.A1d, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20390A1d {
    public final AnonymousClass501 A00;

    public C20390A1d(AnonymousClass501 anonymousClass501) {
        this.A00 = anonymousClass501;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && (obj instanceof C20390A1d) && this.A00.equals(((C20390A1d) obj).A00));
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, getClass()});
    }
}
