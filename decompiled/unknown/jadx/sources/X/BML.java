package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class BML implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$GraphMediaMetadataUpdatedListener$onMetadataUpdated$1";
    public final /* synthetic */ C20384A0x A00;
    public final /* synthetic */ String A01;

    public BML(C20384A0x c20384A0x, String str) {
        this.A00 = c20384A0x;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        C189789Xi c189789Xi = (C189789Xi) this.A00.A00.get();
        if (c189789Xi == null || AbstractC213719y.A1X(c189789Xi.A41, true) || !this.A01.equals(c189789Xi.Dt7()) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342698263064761L)) {
            return;
        }
        String str3 = null;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342698263064761L)) {
            C20382A0v c20382A0v = c189789Xi.A1r;
            synchronized (c20382A0v) {
                str = c20382A0v.A02;
                Integer num = c20382A0v.A01;
                str2 = null;
                if (num != null) {
                    switch (num.intValue()) {
                        case 1:
                            str3 = "MISS";
                            break;
                        case 2:
                            str3 = "PARSE_ERROR";
                            break;
                        default:
                            str3 = "HIT";
                            break;
                    }
                    int intValue = num.intValue();
                    if (intValue == 2) {
                        str2 = "unknown parse error";
                    } else if (intValue == 1) {
                        str2 = "no cached metadata";
                    }
                }
            }
            if (str3 == null || !C65054Vlt.areEqual(str, c189789Xi.Dt7())) {
                return;
            }
            C21953AtT c21953AtT = new C21953AtT();
            java.util.Map map = c21953AtT.A00;
            map.put("graph_media_outcome_type", str3);
            if (str2 != null) {
                map.put("graph_media_failure_reason", str2);
            }
            c189789Xi.A1u.A01(c21953AtT);
        }
    }
}
