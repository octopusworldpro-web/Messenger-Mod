package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class U4E {
    public C61035Twn A00;
    public List A01;

    public final List A00() {
        List list = this.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((C61034Twm) it.next()).A01);
        }
        return A0w;
    }
}
