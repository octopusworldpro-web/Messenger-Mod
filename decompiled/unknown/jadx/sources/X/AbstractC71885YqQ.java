package X;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.YqQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71885YqQ implements C8DJ, Cloneable {
    public static void A00(final Iterable values, final List list) {
        Charset charset = AbstractC1232569p.A04;
        values.getClass();
        if (values instanceof C6LR) {
            List DnS = ((C6LR) values).DnS();
            C6LR c6lr = (C6LR) list;
            int size = list.size();
            for (Object obj : DnS) {
                if (obj == null) {
                    String A0l = C0PJ.A0l("Element at index ", " is null.", AbstractC45133MnC.A04(c6lr, size));
                    int size2 = c6lr.size();
                    while (true) {
                        size2--;
                        if (size2 < size) {
                            throw AnonymousClass001.A0V(A0l);
                        }
                        c6lr.remove(size2);
                    }
                } else if (obj instanceof C6DO) {
                    c6lr.A77((C6DO) obj);
                } else {
                    c6lr.add(obj);
                }
            }
            return;
        }
        if (values instanceof C6LT) {
            list.addAll((Collection) values);
            return;
        }
        if ((list instanceof ArrayList) && (values instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(list.size() + ((Collection) values).size());
        }
        int size3 = list.size();
        for (Object obj2 : values) {
            if (obj2 == null) {
                String A0l2 = C0PJ.A0l("Element at index ", " is null.", AbstractC45133MnC.A04(list, size3));
                int size4 = list.size();
                while (true) {
                    size4--;
                    if (size4 < size3) {
                        throw AnonymousClass001.A0V(A0l2);
                    }
                    list.remove(size4);
                }
            } else {
                list.add(obj2);
            }
        }
    }

    public /* bridge */ /* synthetic */ Object clone() {
        throw C0PS.createAndThrow();
    }
}
