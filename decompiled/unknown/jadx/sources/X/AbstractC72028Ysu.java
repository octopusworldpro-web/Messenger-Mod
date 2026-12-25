package X;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Ysu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72028Ysu implements InterfaceC27354Dr0, Cloneable {
    public static void A01(final Iterable values, final List list) {
        Charset charset = C6UC.A04;
        if (values instanceof C6V5) {
            List DnS = ((C6V5) values).DnS();
            C6V5 c6v5 = (C6V5) list;
            int size = list.size();
            for (Object obj : DnS) {
                if (obj == null) {
                    String A0l = C0PJ.A0l("Element at index ", " is null.", AbstractC45133MnC.A04(c6v5, size));
                    int size2 = c6v5.size();
                    while (true) {
                        size2--;
                        if (size2 < size) {
                            throw AnonymousClass001.A0V(A0l);
                        }
                        c6v5.remove(size2);
                    }
                } else if (obj instanceof AbstractC126176Uc) {
                    c6v5.A76((AbstractC126176Uc) obj);
                } else {
                    c6v5.add(obj);
                }
            }
            return;
        }
        if (values instanceof C6V7) {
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
