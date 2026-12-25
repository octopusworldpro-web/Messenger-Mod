package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.7Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146097Ud {
    public final C13Y A00 = C5NA.A0O();

    public void A00(C97846hPO c97846hPO) {
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A0A(this.A00)).A5e(AbstractC213419v.A00(3546));
        if (A5e.isSampled()) {
            A5e.AA7("event_uuid", AbstractC213619x.A0W());
            A5e.AA7("cache_name", c97846hPO.A0E);
            A5e.A8k("process_values", c97846hPO.A01());
            LinkedHashMap A14 = C5NA.A14(c97846hPO.A0G);
            Iterator A19 = AnonymousClass001.A19(c97846hPO.A0H);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                C96996h6w c96996h6w = (C96996h6w) A1B.getValue();
                A14.put(C0PJ.A0c("origin::get::", A0r), String.valueOf(c96996h6w.A00));
                A14.put(C0PJ.A0c("origin::insert::", A0r), String.valueOf(c96996h6w.A01));
                A14.put(C0PJ.A0c("origin::remove::", A0r), String.valueOf(c96996h6w.A02));
            }
            A5e.A8k("metadata", A14);
            A5e.AA7("cache_key", null);
            A5e.A8k("actions", null);
            A5e.Eg3();
        }
    }
}
