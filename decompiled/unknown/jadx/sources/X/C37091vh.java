package X;

import java.util.List;
import java.util.Objects;

/* renamed from: X.1vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37091vh {
    public final List A00;
    public final List A01;

    public C37091vh(List list, List list2) {
        C65054Vlt.A17(list2, 1);
        this.A00 = list;
        this.A01 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C37091vh c37091vh = (C37091vh) obj;
                if (!this.A00.equals(c37091vh.A00) || !this.A01.equals(c37091vh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A01);
    }
}
