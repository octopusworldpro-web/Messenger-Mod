package X;

import java.util.List;

/* renamed from: X.TjS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60483TjS extends AbstractC60944TvJ {
    public final List A00;

    public C60483TjS(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C60483TjS) && C65054Vlt.areEqual(this.A00, ((C60483TjS) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
