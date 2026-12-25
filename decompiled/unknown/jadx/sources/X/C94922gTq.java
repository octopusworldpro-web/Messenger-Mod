package X;

import com.meta.viewhierarchy.compose.ComposeValue;
import java.util.List;

/* renamed from: X.gTq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94922gTq extends ComposeValue {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C94922gTq) && C65054Vlt.areEqual(this.A00, ((C94922gTq) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("List(elements=", this.A00);
    }
}
