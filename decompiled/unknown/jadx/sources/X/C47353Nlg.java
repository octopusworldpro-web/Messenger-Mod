package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Nlg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47353Nlg extends OBL {
    public final List A00;
    public final List A01;

    public C47353Nlg(List list) {
        this.A00 = list;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof P1A) {
                A11.add(obj);
            }
        }
        this.A01 = A11;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47353Nlg) && C65054Vlt.areEqual(this.A00, ((C47353Nlg) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Active(rows=", this.A00);
    }
}
