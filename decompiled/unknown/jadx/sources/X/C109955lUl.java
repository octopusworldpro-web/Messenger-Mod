package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.lUl, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109955lUl {
    public List A01 = null;
    public int A00 = 0;

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            A0s.append(it.next());
            A0s.append(' ');
        }
        A0s.append('[');
        A0s.append(this.A00);
        A0s.append(']');
        return A0s.toString();
    }
}
