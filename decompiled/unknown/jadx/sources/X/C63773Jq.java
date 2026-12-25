package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.3Jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C63773Jq implements C4DJ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public final C35c A06;
    public final LinkedHashMap A07;
    public final int A08;

    public C63773Jq(C35c c35c, int i, int i2) {
        this.A08 = i;
        this.A03 = i2;
        if (i2 <= 0) {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(1065));
        }
        this.A07 = new LinkedHashMap(0, 0.75f, true);
        this.A06 = c35c;
    }

    public static final int A00(C63773Jq c63773Jq, Object obj, Object obj2) {
        int A04 = c63773Jq.A04(obj, obj2);
        if (A04 >= 0) {
            return A04;
        }
        throw AnonymousClass001.A0R(AnonymousClass002.A0M(obj2, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, AnonymousClass001.A0v(obj, "Negative size: ")));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if (r4.size() > r9) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(int i, int i2) {
        LinkedHashMap linkedHashMap;
        int size;
        C02460Cn A00;
        Object obj;
        A03(this, i);
        synchronized (this) {
            linkedHashMap = this.A07;
            size = linkedHashMap.size();
        }
        if (size > i2) {
            int i3 = 0;
            do {
                synchronized (this) {
                    if (i3 >= 0) {
                    }
                    if (!linkedHashMap.isEmpty()) {
                        Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(AnonymousClass001.A17(linkedHashMap));
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        linkedHashMap.remove(key);
                        int A002 = this.A01 - A00(this, key, value);
                        this.A01 = A002;
                        A02(this, A002);
                        this.A00++;
                        i3++;
                        A00 = C02460Cn.A00(key, value);
                    }
                    A00 = new C02460Cn(null, null);
                }
                Object obj2 = A00.first;
                obj = A00.second;
                if (obj2 == null) {
                    break;
                }
            } while (obj != null);
            C35c c35c = this.A06;
            C35c.A00(c35c, C0PC.A0Y, 1L);
            C35c.A00(c35c, C0PC.A0j, i3);
            C35c.A00(c35c, C0PC.A0u, 0L);
        }
    }

    public static final void A02(C63773Jq c63773Jq, int i) {
        C59192yx c59192yx;
        boolean z;
        int size;
        boolean z2;
        C35c c35c = c63773Jq.A06;
        long j = i;
        Integer num = C0PC.A0C;
        synchronized (c35c) {
            c59192yx = c35c.A01;
            if (c59192yx.A00 == null) {
                C59192yx.A00(c59192yx);
            }
            z = c59192yx.A00 == num;
        }
        if (z) {
            ((AbstractC62963Fz) c35c.A02.DrS()).A06(c35c.A01(num), j);
        }
        synchronized (c63773Jq) {
            size = c63773Jq.A07.size();
        }
        long j2 = size;
        Integer num2 = C0PC.A0N;
        synchronized (c35c) {
            if (c59192yx.A00 == null) {
                C59192yx.A00(c59192yx);
            }
            z2 = c59192yx.A00 == num;
        }
        if (z2) {
            ((AbstractC62963Fz) c35c.A02.DrS()).A06(c35c.A01(num2), j2);
        }
    }

    public static final void A03(C63773Jq c63773Jq, int i) {
        int i2;
        C02460Cn A00;
        Object obj;
        synchronized (c63773Jq) {
            i2 = c63773Jq.A01;
        }
        if (i2 > i) {
            int i3 = 0;
            do {
                synchronized (c63773Jq) {
                    int i4 = c63773Jq.A01;
                    if (i4 >= 0) {
                        LinkedHashMap linkedHashMap = c63773Jq.A07;
                        if (!linkedHashMap.isEmpty() || i4 == 0) {
                            if ((i3 < 0 || i4 > i) && !linkedHashMap.isEmpty()) {
                                Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(AnonymousClass001.A17(linkedHashMap));
                                Object key = entry.getKey();
                                Object value = entry.getValue();
                                linkedHashMap.remove(key);
                                int A002 = c63773Jq.A01 - A00(c63773Jq, key, value);
                                c63773Jq.A01 = A002;
                                A02(c63773Jq, A002);
                                c63773Jq.A00++;
                                i3++;
                                A00 = C02460Cn.A00(key, value);
                            } else {
                                A00 = new C02460Cn(null, null);
                            }
                        }
                    }
                    throw AbstractC213719y.A0g(AnonymousClass001.A0f(c63773Jq), ".sizeOf() is reporting inconsistent results!");
                }
                Object obj2 = A00.first;
                obj = A00.second;
                if (obj2 == null) {
                    break;
                }
            } while (obj != null);
            C35c c35c = c63773Jq.A06;
            C35c.A00(c35c, C0PC.A0Y, 1L);
            C35c.A00(c35c, C0PC.A0j, i3);
            C35c.A00(c35c, C0PC.A0u, 0L);
        }
    }

    public int A04(Object obj, Object obj2) {
        return 1;
    }

    public final Object A05(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0V(AnonymousClass000.A00(1052));
        }
        synchronized (this) {
            Object obj2 = this.A07.get(obj);
            if (obj2 != null) {
                this.A02++;
                C35c.A00(this.A06, C0PC.A00, 1L);
                return obj2;
            }
            this.A04++;
            C35c.A00(this.A06, C0PC.A01, 1L);
            return null;
        }
    }

    public final void A06(Object obj, Object obj2) {
        if (obj == null) {
            throw AnonymousClass001.A0V("key == null || value == null");
        }
        synchronized (this) {
            this.A05++;
            this.A01 += A00(this, obj, obj2);
            Object put = this.A07.put(obj, obj2);
            if (put != null) {
                this.A01 -= A00(this, obj, put);
            }
            A02(this, this.A01);
        }
        A01(this.A03, this.A08);
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        int size;
        C65054Vlt.A13(c34m);
        if (c34m != C34M.A02) {
            double d = 1.0d - c34m.mSuggestedTrimRatio;
            synchronized (this) {
                size = this.A07.size();
            }
            A01(Integer.MAX_VALUE, (int) (d * size));
        }
    }

    public synchronized String toString() {
        String formatStrLocaleSafe;
        int i = this.A02;
        int i2 = this.A04;
        int i3 = i2 + i;
        formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("LruCache[maxSize=%d,hits=%d,misses=%d,hitRate=%d%%]", Integer.valueOf(this.A03), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3 != 0 ? (i * 100) / i3 : 0));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
