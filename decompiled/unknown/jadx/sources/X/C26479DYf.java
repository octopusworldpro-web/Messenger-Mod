package X;

import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.DYf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26479DYf implements InterfaceC65021VlJ {
    public MediaResource A00;

    @Override // X.InterfaceC65021VlJ
    public MediaResource CTT() {
        return this.A00;
    }

    @Override // X.InterfaceC65021VlJ
    public boolean ENP() {
        return true;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26479DYf) && C65054Vlt.areEqual(this.A00, ((C26479DYf) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
