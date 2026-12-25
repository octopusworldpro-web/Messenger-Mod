package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.9Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189369Vo {
    public volatile List A00 = C92368fay.A00;

    public final Integer A00(C71938YrK c71938YrK) {
        Object obj;
        Iterator it = this.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (c71938YrK.A00(((C61037Twp) obj).A01)) {
                break;
            }
        }
        C61037Twp c61037Twp = (C61037Twp) obj;
        if (c61037Twp != null) {
            return Integer.valueOf(c61037Twp.A00);
        }
        return null;
    }
}
