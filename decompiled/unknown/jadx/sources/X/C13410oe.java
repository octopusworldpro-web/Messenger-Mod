package X;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.0oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C13410oe {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public final int A06;
    public final LinkedHashMap A07;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005f, code lost:
    
        throw X.AnonymousClass001.A0R(X.C0PJ.A0c(X.AnonymousClass001.A0f(r5), ".sizeOf() is reporting inconsistent results!"));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C13410oe c13410oe, int i) {
        Object key;
        Object value;
        synchronized (c13410oe) {
            if (c13410oe.A04 <= i) {
                return;
            }
            int i2 = 0;
            while (true) {
                synchronized (c13410oe) {
                    int i3 = c13410oe.A04;
                    if (i3 < 0) {
                        break;
                    }
                    LinkedHashMap linkedHashMap = c13410oe.A07;
                    if (linkedHashMap.isEmpty() && i3 != 0) {
                        break;
                    }
                    if ((i2 < 0 || i3 > i) && !linkedHashMap.isEmpty()) {
                        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
                        key = entry.getKey();
                        value = entry.getValue();
                        linkedHashMap.remove(key);
                        c13410oe.A04--;
                        c13410oe.A00++;
                        i2++;
                    }
                }
                c13410oe.A07(key, value, true);
            }
        }
    }

    public final synchronized int A01() {
        return this.A07.size();
    }

    public final synchronized int A02() {
        return this.A04;
    }

    public final Object A05(Object obj, Object obj2) {
        LinkedHashMap linkedHashMap;
        Object put;
        Object key;
        Object value;
        if (obj == null || obj2 == null) {
            throw AnonymousClass001.A0V("key == null || value == null");
        }
        synchronized (this) {
            this.A05++;
            this.A04++;
            linkedHashMap = this.A07;
            put = linkedHashMap.put(obj, obj2);
            if (put != null) {
                this.A04--;
            }
        }
        if (put != null) {
            A07(obj, put, false);
        }
        int i = this.A02;
        int i2 = this.A06;
        A00(this, i);
        synchronized (this) {
            if (linkedHashMap.size() <= i2) {
                return put;
            }
            int i3 = 0;
            while (true) {
                synchronized (this) {
                    if (i3 >= 0) {
                        if (linkedHashMap.size() <= i2) {
                            break;
                        }
                    }
                    if (linkedHashMap.isEmpty()) {
                        break;
                    }
                    Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
                    key = entry.getKey();
                    value = entry.getValue();
                    linkedHashMap.remove(key);
                    this.A04--;
                    this.A00++;
                    i3++;
                }
                A07(key, value, true);
            }
            return put;
        }
    }

    public final synchronized LinkedHashMap A06() {
        return new LinkedHashMap(this.A07);
    }

    public final synchronized String toString() {
        int i;
        int i2;
        int i3;
        i = this.A01;
        i2 = this.A03;
        i3 = i2 + i;
        return String.format(Locale.US, "LruCache[maxSize=%d,hits=%d,misses=%d,hitRate=%d%%]", Integer.valueOf(this.A02), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3 != 0 ? (i * 100) / i3 : 0));
    }

    public final Object A03(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0V("key == null");
        }
        synchronized (this) {
            Object obj2 = this.A07.get(obj);
            if (obj2 != null) {
                this.A01++;
                return obj2;
            }
            this.A03++;
            return null;
        }
    }

    public final Object A04(Object obj) {
        Object remove;
        if (obj == null) {
            throw AnonymousClass001.A0V("key == null");
        }
        synchronized (this) {
            remove = this.A07.remove(obj);
            if (remove != null) {
                this.A04--;
            }
        }
        if (remove != null) {
            A07(obj, remove, false);
        }
        return remove;
    }

    public C13410oe(int i) {
        if (i <= 0) {
            throw AnonymousClass001.A0P("maxEntries <= 0");
        }
        this.A02 = Integer.MAX_VALUE;
        this.A06 = i;
        this.A07 = new LinkedHashMap(0, 0.75f, true);
    }

    public void A07(Object obj, Object obj2, boolean z) {
    }
}
