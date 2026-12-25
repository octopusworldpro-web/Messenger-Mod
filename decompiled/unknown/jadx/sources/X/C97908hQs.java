package X;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.hQs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97908hQs {
    public View A00;
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final ArrayList A01 = AnonymousClass001.A11();

    public C97908hQs(View view) {
        this.A00 = view;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C97908hQs)) {
            return false;
        }
        C97908hQs c97908hQs = (C97908hQs) obj;
        return this.A00 == c97908hQs.A00 && this.A02.equals(c97908hQs.A02);
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + this.A02.hashCode();
    }

    public String toString() {
        StringBuilder A0w = AnonymousClass001.A0w(C0PJ.A0q("TransitionValues@", Integer.toHexString(hashCode()), ":\n"));
        A0w.append("    view = ");
        A0w.append(this.A00);
        String A0c = C0PJ.A0c(AnonymousClass001.A0k("\n", A0w), "    values:");
        java.util.Map map = this.A02;
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            StringBuilder A0w2 = AnonymousClass001.A0w(A0c);
            A0w2.append("    ");
            A0w2.append(A0p);
            A0w2.append(": ");
            A0w2.append(map.get(A0p));
            A0c = AnonymousClass001.A0k("\n", A0w2);
        }
        return A0c;
    }

    @Deprecated
    public C97908hQs() {
    }
}
