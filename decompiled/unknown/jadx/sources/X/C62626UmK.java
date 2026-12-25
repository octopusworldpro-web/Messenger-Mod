package X;

import java.util.List;

/* renamed from: X.UmK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62626UmK implements InterfaceC64269VXq {
    public final List A00;

    public C62626UmK(List list) {
        this.A00 = list;
        if (list.size() < 2) {
            throw AnonymousClass001.A0P(C0PJ.A0V("Carousel requires at least two items, got ", list.size()));
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62626UmK) && this.A00.equals(((C62626UmK) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
