package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.alc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76316alc {
    public List A00 = AnonymousClass001.A11();

    public static Iterator A00(C76689avF c76689avF) {
        return c76689avF.A0H.A0D.A00.iterator();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C76316alc) && C65054Vlt.areEqual(this.A00, ((C76316alc) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
