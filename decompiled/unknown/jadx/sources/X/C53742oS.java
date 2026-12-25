package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.2oS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53742oS {
    public final int A00;
    public final C53752oT[] A01;

    public C53742oS(C4CU c4cu) {
        C29W c29w = ((C29V) c4cu).A00;
        int size = c29w.size();
        int i = 8;
        while (i < (size > 64 ? (size >> 2) + size : size + size)) {
            i += i;
        }
        this.A00 = i - 1;
        C53752oT[] c53752oTArr = new C53752oT[i];
        Iterator it = c29w.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            C53792oX c53792oX = (C53792oX) entry.getKey();
            JsonSerializer jsonSerializer = (JsonSerializer) entry.getValue();
            int hashCode = c53792oX.hashCode() & this.A00;
            c53752oTArr[hashCode] = new C53752oT(jsonSerializer, c53752oTArr[hashCode], c53792oX);
        }
        this.A01 = c53752oTArr;
    }

    public JsonSerializer A00(AbstractC411729f abstractC411729f) {
        C53752oT c53752oT = this.A01[(abstractC411729f.hashCode() - 1) & this.A00];
        if (c53752oT != null) {
            do {
                if (!c53752oT.A04 && abstractC411729f.equals(c53752oT.A00)) {
                    return c53752oT.A01;
                }
                c53752oT = c53752oT.A02;
            } while (c53752oT != null);
        }
        return null;
    }

    public JsonSerializer A01(Class cls) {
        C53752oT c53752oT = this.A01[cls.getName().hashCode() & this.A00];
        if (c53752oT != null) {
            do {
                if (c53752oT.A03 == cls && !c53752oT.A04) {
                    return c53752oT.A01;
                }
                c53752oT = c53752oT.A02;
            } while (c53752oT != null);
        }
        return null;
    }
}
