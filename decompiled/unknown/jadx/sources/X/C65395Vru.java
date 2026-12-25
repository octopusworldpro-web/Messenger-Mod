package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Vru, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65395Vru implements InterfaceC71318YgM {
    public final C65816Vyp A00;

    public C65395Vru(C65816Vyp c65816Vyp) {
        this.A00 = C65816Vyp.A00;
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (r4 != null) goto L8;
     */
    @Override // X.InterfaceC71318YgM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        Number A0j;
        long j;
        C68657XWi c68657XWi = (C68657XWi) obj;
        C65054Vlt.A14(map);
        Long l = null;
        if (C65054Vlt.areEqual(map.get("mode"), "stream")) {
            Object obj2 = map.get("update_interval_ms");
            if (obj2 instanceof Long) {
                A0j = (Number) obj2;
            } else {
                if (obj2 instanceof Integer) {
                    A0j = AbstractC213719y.A0j((Number) obj2);
                    long longValue = A0j.longValue();
                    if (longValue > 0) {
                        j = C1IJ.A0A(longValue, 1000L, 60000L);
                        if (longValue < 1000 || longValue > 60000) {
                            AbstractC65444Vsh.A04("device_location", AnonymousClass002.A0M(A0j, "; got ", C5NA.A12("Location stream update_interval_ms was clamped to ", j)));
                        }
                    }
                }
                AbstractC65444Vsh.A04("device_location", "Location stream manifest has no usable update_interval_ms; using 5000 ms");
                j = 5000;
            }
            l = Long.valueOf(j);
        }
        if (c68657XWi == null) {
            c68657XWi = C68657XWi.A00(l != null ? C0PC.A0N : C0PC.A00);
        }
        EnumC73571ZvK A00 = (map.containsKey("max_age_ms") || map.containsKey("timeout_ms") || map.containsKey("max_horizontal_accuracy_m") || map.containsKey("android_desired_accuracy_m") || (map.containsKey("android_priority") && map.get("android_priority") == null)) ? null : EnumC73571ZvK.A00(map.get("android_priority"));
        C65816Vyp c65816Vyp = this.A00;
        java.util.Map A02 = c68657XWi.A02();
        C70278Y8y c70278Y8y = new C70278Y8y();
        c70278Y8y.A01 = c65816Vyp;
        c70278Y8y.A02 = l;
        c70278Y8y.A00 = A00;
        c70278Y8y.A03 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(c70278Y8y, c68657XWi);
    }

    public C65395Vru() {
        this(null);
    }
}
