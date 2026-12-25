package X;

import java.util.Comparator;

/* renamed from: X.Dwm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27665Dwm implements Comparator {
    public final int $t;

    public C27665Dwm(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Double valueOf;
        double d;
        Integer valueOf2;
        int i;
        switch (this.$t) {
            case 0:
                valueOf = Double.valueOf(((C7QD) obj).A01);
                d = ((C7QD) obj2).A01;
                return valueOf.compareTo(Double.valueOf(d));
            case 1:
                Float f = (Float) ((C02460Cn) obj2).second;
                Object obj3 = ((C02460Cn) obj).second;
                if (f == null) {
                    return obj3 != null ? -1 : 0;
                }
                if (obj3 == null) {
                    return 1;
                }
                return f.compareTo((Float) obj3);
            case 2:
                valueOf = Double.valueOf(((EQ0) obj2).A00);
                d = ((EQ0) obj).A00;
                return valueOf.compareTo(Double.valueOf(d));
            case 3:
                valueOf2 = Integer.valueOf(((EQ1) obj).A00);
                i = ((EQ1) obj2).A00;
                return AbstractC23094Bac.A01(valueOf2, i);
            case 4:
                return Float.valueOf(((B5B) obj).A01).compareTo(Float.valueOf(((B5B) obj2).A01));
            case 5:
                valueOf2 = Integer.valueOf(((B5I) obj).A00);
                i = ((B5I) obj2).A00;
                return AbstractC23094Bac.A01(valueOf2, i);
            default:
                return 0;
        }
    }
}
