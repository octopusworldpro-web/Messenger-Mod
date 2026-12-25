package X;

import com.facebook.acra.ACRA;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OGz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48615OGz {
    public C13Y A00;
    public C13Y A01;
    public QuickPerformanceLogger A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public Function0 A08;

    public static final void A00(String str, C48615OGz c48615OGz, int i, short s) {
        String str2;
        String A00;
        Integer num = ("parsed_response".equals(str) || "failed_to_parse".equals(str)) ? C0PC.A00 : ("rendered".equals(str) || "failed_to_render".equals(str)) ? C0PC.A01 : C0PC.A0C;
        Integer num2 = s == 2 ? C0PC.A01 : C0PC.A0C;
        QuickPerformanceLogger quickPerformanceLogger = c48615OGz.A02;
        quickPerformanceLogger.markerAnnotate(i, AnonymousClass000.A00(467), str);
        quickPerformanceLogger.markerEnd(i, s);
        InterfaceC07180bk interfaceC07180bk = (InterfaceC07180bk) c48615OGz.A01.DrS();
        if (interfaceC07180bk == null || (str2 = c48615OGz.A05) == null) {
            return;
        }
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(3626));
        if (A5e.isSampled()) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.put("response_id", str2);
            String str3 = c48615OGz.A03;
            if (str3 != null) {
                A11.put("chunk_id", str3);
            }
            String str4 = c48615OGz.A07;
            if (str4 != null) {
                A11.put("thread_type", str4);
            }
            String str5 = c48615OGz.A04;
            if (str5 != null) {
                A11.put("is_optimistic", str5);
            }
            A5e.A8i("event_time_stamp", (Long) c48615OGz.A08.invoke());
            String str6 = c48615OGz.A06;
            if (str6 != null) {
                str2 = str6;
            }
            A5e.AA7(ACRA.SESSION_ID_KEY, str2);
            switch (num.intValue()) {
                case 0:
                    A00 = "parsing";
                    break;
                case 1:
                    A00 = AbstractC71802Yof.A00(311);
                    break;
                default:
                    A00 = "unknown";
                    break;
            }
            A5e.AA7("context", A00);
            A5e.AA7("status", 1 - num2.intValue() != 0 ? "failure" : "success");
            A5e.AA7(AnonymousClass000.A00(1127), AnonymousClass000.A00(852));
            A5e.A8k("payload", A11);
            A5e.Eg3();
        }
    }
}
