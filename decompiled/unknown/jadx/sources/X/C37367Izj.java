package X;

import java.util.HashMap;

/* renamed from: X.Izj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37367Izj {
    public final java.util.Map A00;

    public C37367Izj() {
        HashMap A14 = AnonymousClass001.A14();
        this.A00 = A14;
        A14.put("num_fetching_offset", "0");
        A14.put("num_send_bytes", "0");
    }

    public final void A00() {
        java.util.Map map = this.A00;
        Object obj = map.get("num_send_bytes");
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        map.put("num_send_bytes", String.valueOf(Long.parseLong((String) obj) + 1));
    }
}
