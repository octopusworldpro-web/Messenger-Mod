package X;

import com.meta.hatch.model.IdeaWidgetData;

/* renamed from: X.FvI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30401FvI implements InterfaceC31811Giv {
    public final IdeaWidgetData A00;

    public C30401FvI(IdeaWidgetData ideaWidgetData) {
        C65054Vlt.A13(ideaWidgetData);
        this.A00 = ideaWidgetData;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30401FvI) && this.A00.equals(((C30401FvI) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
