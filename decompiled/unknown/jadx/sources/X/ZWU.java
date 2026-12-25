package X;

import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes14.dex */
public final class ZWU extends AbstractC78948bdf {
    public int A00;
    public ZW7 A01;

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        int compareTo;
        AbstractC78948bdf abstractC78948bdf = (AbstractC78948bdf) obj;
        int A01 = abstractC78948bdf.A01();
        int i = 5;
        if (5 == A01) {
            ZW7 zw7 = this.A01;
            int size = zw7.size();
            ZW7 zw72 = ((ZWU) abstractC78948bdf).A01;
            if (size == zw72.size()) {
                AbstractC79443bli A06 = zw7.entrySet().A06();
                AbstractC79443bli A062 = zw72.entrySet().A06();
                do {
                    if (!A06.hasNext() && !A062.hasNext()) {
                        return 0;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A06);
                    Map.Entry A1B2 = AnonymousClass001.A1B(A062);
                    int compareTo2 = ((AbstractC78948bdf) A1B.getKey()).compareTo(A1B2.getKey());
                    if (compareTo2 != 0) {
                        return compareTo2;
                    }
                    compareTo = ((AbstractC78948bdf) A1B.getValue()).compareTo(A1B2.getValue());
                } while (compareTo == 0);
                return compareTo;
            }
            i = zw7.size();
            A01 = zw72.size();
        }
        return i - A01;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.A01.equals(((ZWU) obj).A01);
    }

    public final int hashCode() {
        return AbstractC166118Or.A04(5, this.A01);
    }

    public final String toString() {
        ZW7 zw7 = this.A01;
        if (zw7.isEmpty()) {
            return "{}";
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        AbstractC79443bli A06 = zw7.entrySet().A06();
        while (A06.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A06);
            A11.put(A1B.getKey().toString().replace("\n", "\n  "), A1B.getValue().toString().replace("\n", "\n  "));
        }
        StringBuilder A0x = AnonymousClass001.A0x("{\n  ");
        Iterator A17 = AnonymousClass001.A17(A11);
        try {
            if (A17.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                Object key = A1B2.getKey();
                A0x.append(AbstractC71805Yoi.A0O(key, key));
                while (true) {
                    A0x.append((CharSequence) " : ");
                    Object value = A1B2.getValue();
                    A0x.append(AbstractC71805Yoi.A0O(value, value));
                    if (!A17.hasNext()) {
                        break;
                    }
                    A0x.append((CharSequence) ",\n  ");
                    A1B2 = AnonymousClass001.A1B(A17);
                    Object key2 = A1B2.getKey();
                    A0x.append(AbstractC71805Yoi.A0O(key2, key2));
                }
            }
            return AnonymousClass001.A0k("\n}", A0x);
        } catch (IOException e) {
            throw AnonymousClass001.A0K(e);
        }
    }
}
