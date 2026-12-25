package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2IE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2IE {
    public final HashMap A00;
    public final java.util.Set A01;
    public final Function0 A02;

    public C2IE(java.util.Set set, Function0 function0) {
        C65054Vlt.A17(set, 1);
        this.A02 = function0;
        this.A01 = set;
        this.A00 = new HashMap();
    }

    public static final boolean A00(C71073iG c71073iG, long j) {
        if (c71073iG.A00 != null) {
            return false;
        }
        Long l = c71073iG.A02;
        if (l != null) {
            long longValue = l.longValue();
            if (j >= longValue && j - longValue < 600000) {
                return false;
            }
        }
        Long l2 = c71073iG.A03;
        if (l2 == null) {
            return true;
        }
        long longValue2 = l2.longValue();
        return j < longValue2 || j - longValue2 >= 600000;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004f A[Catch: all -> 0x0059, TryCatch #0 {, blocks: (B:7:0x0010, B:13:0x0029, B:15:0x002f, B:17:0x0037, B:18:0x003f, B:19:0x0041, B:21:0x004f, B:25:0x0019, B:27:0x001f, B:28:0x0027), top: B:5:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(String str, Boolean bool) {
        C71073iG c71073iG;
        Long l;
        if (this.A01.contains(C2IF.A02)) {
            HashMap hashMap = this.A00;
            synchronized (hashMap) {
                if (bool == null) {
                    c71073iG = (C71073iG) hashMap.get(str);
                    if (c71073iG == null) {
                    }
                } else {
                    Object obj = hashMap.get(str);
                    if (obj == null) {
                        obj = new C71073iG();
                        hashMap.put(str, obj);
                    }
                    c71073iG = (C71073iG) obj;
                }
                boolean A1X = AbstractC213819z.A1X(bool);
                if (A1X && AbstractC213719y.A1X(c71073iG.A00, false)) {
                    l = (Long) this.A02.invoke();
                } else {
                    if (!A1X) {
                        l = null;
                    }
                    c71073iG.A00 = bool;
                    if (A00(c71073iG, AbstractC213719y.A0F(this.A02))) {
                        hashMap.remove(str);
                    }
                }
                c71073iG.A01 = l;
                c71073iG.A00 = bool;
                if (A00(c71073iG, AbstractC213719y.A0F(this.A02))) {
                }
            }
        }
    }
}
