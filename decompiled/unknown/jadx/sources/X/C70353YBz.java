package X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.YBz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70353YBz implements Serializable {
    public List timestamps = AnonymousClass001.A11();
    public List targets = AnonymousClass001.A11();
    public List values = AnonymousClass001.A11();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final synchronized float A00(Float f, Integer num, long j) {
        float f2;
        List A0z;
        Iterator it = this.timestamps.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (AnonymousClass002.A09(it) >= j) {
                break;
            }
            i++;
        }
        f2 = 0.0f;
        if (i >= 0 && i != this.timestamps.size()) {
            List list = this.values;
            if (f != null) {
                A0z = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    float A01 = AbstractC213519w.A01(obj);
                    if (i2 >= i && A01 >= f.floatValue()) {
                        A0z.add(obj);
                    }
                    i2 = i3;
                }
            } else {
                A0z = AbstractC65049Vln.A0z(list, i);
            }
            if (num != null && !A0z.isEmpty()) {
                A0z = AbstractC65052Vlq.A0B(num, A0z);
            }
            if (!A0z.isEmpty()) {
                double d = 0.0d;
                while (A0z.iterator().hasNext()) {
                    d += KDE.A01(r4);
                }
                f2 = ((float) d) / A0z.size();
            }
        }
        return f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final synchronized float A01(Float f, Integer num, long j) {
        float f2;
        ?? A0z;
        Iterator it = this.timestamps.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (AnonymousClass002.A09(it) >= j) {
                break;
            }
            i++;
        }
        f2 = 0.0f;
        if (i >= 0 && i < this.values.size()) {
            List list = this.values;
            if (f != null) {
                A0z = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    float A01 = AbstractC213519w.A01(obj);
                    if (i2 >= i && A01 >= f.floatValue()) {
                        A0z.add(obj);
                    }
                    i2 = i3;
                }
            } else {
                A0z = AbstractC65049Vln.A0z(list, i);
            }
            if (num != null && !A0z.isEmpty()) {
                A0z = AbstractC65052Vlq.A0B(num, A0z);
            }
            Float A0X = AbstractC65056Vlv.A0X(A0z);
            if (A0X != null) {
                f2 = A0X.floatValue();
            }
        }
        return f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final synchronized float A02(Float f, Integer num, long j) {
        float f2;
        ?? A0z;
        Iterator it = this.timestamps.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (AnonymousClass002.A09(it) >= j) {
                break;
            }
            i++;
        }
        f2 = 0.0f;
        if (i >= 0 && i < this.values.size()) {
            List list = this.values;
            if (f != null) {
                A0z = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    float A01 = AbstractC213519w.A01(obj);
                    if (i2 >= i && A01 >= f.floatValue()) {
                        A0z.add(obj);
                    }
                    i2 = i3;
                }
            } else {
                A0z = AbstractC65049Vln.A0z(list, i);
            }
            if (num != null && !A0z.isEmpty()) {
                A0z = AbstractC65052Vlq.A0B(num, A0z);
            }
            Float A0Y = AbstractC65056Vlv.A0Y(A0z);
            if (A0Y != null) {
                f2 = A0Y.floatValue();
            }
        }
        return f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final synchronized float A03(Float f, Integer num, long j) {
        List A0z;
        Iterator it = this.timestamps.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (AnonymousClass002.A09(it) < j) {
                i++;
            } else if (i >= 0 && i != this.timestamps.size()) {
                List list = this.values;
                if (f != null) {
                    A0z = AnonymousClass001.A11();
                    int i2 = 0;
                    for (Object obj : list) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        float A01 = AbstractC213519w.A01(obj);
                        if (i2 >= i && A01 >= f.floatValue()) {
                            A0z.add(obj);
                        }
                        i2 = i3;
                    }
                } else {
                    A0z = AbstractC65049Vln.A0z(list, i);
                }
                if (num != null && !A0z.isEmpty()) {
                    A0z = AbstractC65052Vlq.A0B(num, A0z);
                }
                double d = 0.0d;
                while (A0z.iterator().hasNext()) {
                    d += KDE.A01(r4);
                }
                return (float) d;
            }
        }
        return 0.0f;
    }

    public final synchronized List A04() {
        return Arrays.asList(AbstractC213619x.A0N(this.timestamps), AbstractC213619x.A0N(this.targets), AbstractC213619x.A0N(this.values));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final synchronized List A05(Float f, Integer num, long j) {
        List list;
        Iterator it = this.timestamps.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (AnonymousClass002.A09(it) >= j) {
                break;
            }
            i++;
        }
        if (i < 0 || i == this.timestamps.size()) {
            list = C92368fay.A00;
        } else {
            List list2 = this.targets;
            if (f != null) {
                list = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    if (i2 >= i && i2 < this.values.size() && AbstractC57877Sfw.A06(this.values, i2) >= f.floatValue()) {
                        list.add(obj);
                    }
                    i2 = i3;
                }
            } else {
                list = AbstractC65049Vln.A0z(list2, i);
            }
            if (num != null && !list.isEmpty()) {
                list = AbstractC65052Vlq.A0B(num, list);
            }
        }
        return list;
    }

    public final synchronized List A06(Float f, Integer num, long j) {
        List list;
        ArrayList A0w;
        Iterator it = this.timestamps.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (AnonymousClass002.A09(it) >= j) {
                break;
            }
            i++;
        }
        if (i < 0 || i >= this.values.size()) {
            list = C92368fay.A00;
        } else {
            List list2 = this.values;
            if (f != null) {
                ArrayList A11 = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    float A01 = AbstractC213519w.A01(obj);
                    if (i2 >= i && A01 >= f.floatValue()) {
                        A11.add(obj);
                    }
                    i2 = i3;
                }
                A0w = AbstractC213719y.A0w(A11);
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    A0w.add(String.valueOf(KDE.A01(it2)));
                }
            } else {
                List A0z = AbstractC65049Vln.A0z(list2, i);
                A0w = AbstractC213719y.A0w(A0z);
                Iterator it3 = A0z.iterator();
                while (it3.hasNext()) {
                    A0w.add(String.valueOf(KDE.A01(it3)));
                }
            }
            list = A0w;
            if (num != null && !A0w.isEmpty()) {
                list = AbstractC65052Vlq.A0B(num, A0w);
            }
        }
        return list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final synchronized List A07(Float f, Integer num, long j, boolean z) {
        ?? r3;
        Iterator it = this.timestamps.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (AnonymousClass002.A09(it) >= j) {
                break;
            }
            i++;
        }
        if (i < 0 || i == this.timestamps.size()) {
            r3 = C92368fay.A00;
        } else {
            C1IL A0I = C1IJ.A0I(i, this.timestamps.size());
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = A0I.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                int A00 = AnonymousClass001.A00(next);
                if (A00 < this.values.size() && A00 < this.targets.size()) {
                    A11.add(next);
                }
            }
            if (f != null) {
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : A11) {
                    if (AbstractC57877Sfw.A06(this.values, AnonymousClass001.A00(obj)) >= f.floatValue()) {
                        A112.add(obj);
                    }
                }
                A11 = A112;
            }
            List A1G = z ? AbstractC65056Vlv.A1G(A11, new W3R(this, 1)) : AbstractC65056Vlv.A1G(A11, new W3R(this, 0));
            if (num != null) {
                int size = A1G.size();
                int intValue = num.intValue();
                if (size > intValue) {
                    A1G = A1G.subList(0, intValue);
                }
            }
            r3 = AbstractC213719y.A0w(A1G);
            Iterator it3 = A1G.iterator();
            while (it3.hasNext()) {
                r3.add(AbstractC213519w.A0w(this.targets, AbstractC213719y.A07(it3)));
            }
        }
        return r3;
    }
}
