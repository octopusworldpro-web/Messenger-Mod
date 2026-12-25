package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3K5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3K5 {
    public final List A03;
    public java.util.Map A02 = null;
    public java.util.Map A01 = null;
    public java.util.Map A00 = null;

    public C3K5(List list) {
        this.A03 = Collections.unmodifiableList(AnonymousClass001.A13(list));
    }

    public static synchronized java.util.Map A00(C3K5 c3k5) {
        java.util.Map map;
        synchronized (c3k5) {
            if (c3k5.A00 == null) {
                c3k5.A00 = AnonymousClass001.A14();
                List list = c3k5.A03;
                Iterator it = list.iterator();
                int i = -1;
                int i2 = -1;
                int i3 = -1;
                while (it.hasNext()) {
                    i2++;
                    int i4 = ((C98444uJ) it.next()).A07;
                    if (i4 != i) {
                        if (i >= 0) {
                            java.util.Map map2 = c3k5.A00;
                            Integer valueOf = Integer.valueOf(i);
                            C66453Yx c66453Yx = new C66453Yx();
                            c66453Yx.A00 = i3;
                            c66453Yx.A01 = i2;
                            map2.put(valueOf, c66453Yx);
                        }
                        i = i4;
                        i3 = i2;
                    }
                }
                if (i >= 0) {
                    java.util.Map map3 = c3k5.A00;
                    Integer valueOf2 = Integer.valueOf(i);
                    int size = list.size();
                    C66453Yx c66453Yx2 = new C66453Yx();
                    c66453Yx2.A00 = i3;
                    c66453Yx2.A01 = size;
                    map3.put(valueOf2, c66453Yx2);
                }
            }
            c3k5.A03.size();
            c3k5.A00.size();
            map = c3k5.A00;
        }
        return map;
    }

    @NeverInline
    public List A01(int i) {
        C66453Yx c66453Yx = (C66453Yx) A00(this).get(Integer.valueOf(i));
        return c66453Yx != null ? this.A03.subList(c66453Yx.A00, c66453Yx.A01) : Collections.EMPTY_LIST;
    }

    public synchronized java.util.Map A02() {
        if (this.A02 == null) {
            this.A02 = AnonymousClass001.A14();
            for (C98444uJ c98444uJ : this.A03) {
                AbstractC213619x.A1T(c98444uJ.A04, this.A02, c98444uJ.A07);
            }
        }
        return this.A02;
    }
}
