package X;

import com.facebook.stickers.model.Sticker;

/* renamed from: X.932, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass932 implements C91a {
    public final Sticker A00;

    public AnonymousClass932(Sticker sticker) {
        this.A00 = sticker;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AnonymousClass932) && C65054Vlt.areEqual(this.A00, ((AnonymousClass932) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }
}
