package X;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125696Rr {
    public static final C125696Rr A00 = new C125696Rr();

    public static final void A00(Integer num, String str, Function1 function1) {
        C1LZ c1lz;
        StringBuilder sb;
        C65054Vlt.A17(str, 1);
        if (num == null) {
            c1lz = C1LZ.A03;
            sb = AnonymousClass001.A0y("⏭ ", str);
            str = ": null threadKeyHashCode";
        } else {
            Object obj = C5oH.A02.A00.get(Integer.valueOf(num.intValue()));
            if (obj != null) {
                function1.invoke(obj);
            }
            c1lz = C1LZ.A03;
            String str2 = obj != null ? "✓" : "⏭";
            sb = new StringBuilder("{");
            sb.append(num);
            sb.append("} ");
            sb.append(str2);
            sb.append(" ");
        }
        sb.append(str);
        c1lz.d("TltvLoggerResolver", sb.toString());
    }

    public final void A01(PRELoggingEvent pRELoggingEvent, Integer num) {
        A00(num, C0PJ.A0c(pRELoggingEvent.A01, pRELoggingEvent.A02), new C65139VnP(pRELoggingEvent, 23));
    }
}
