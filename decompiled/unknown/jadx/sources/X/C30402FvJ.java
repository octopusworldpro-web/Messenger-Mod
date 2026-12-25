package X;

import com.meta.hatch.model.InternalLinkActionCardPresentation;

/* renamed from: X.FvJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30402FvJ implements InterfaceC31811Giv {
    public final InternalLinkActionCardPresentation A00;

    public C30402FvJ(InternalLinkActionCardPresentation internalLinkActionCardPresentation) {
        C65054Vlt.A13(internalLinkActionCardPresentation);
        this.A00 = internalLinkActionCardPresentation;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30402FvJ) && this.A00.equals(((C30402FvJ) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
