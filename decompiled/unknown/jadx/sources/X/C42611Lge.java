package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.Lge, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42611Lge {
    public final Drawable A00;
    public final android.net.Uri A01;

    public C42611Lge(Drawable drawable, android.net.Uri uri) {
        this.A00 = drawable;
        this.A01 = uri;
        if (uri == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42611Lge) {
                C42611Lge c42611Lge = (C42611Lge) obj;
                if (!C65054Vlt.areEqual(this.A00, c42611Lge.A00) || !C65054Vlt.areEqual(this.A01, c42611Lge.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }
}
