package X;

import android.content.Context;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24631Qf {
    public static final long A0A = C30C.A05(C30B.A07(C30A.A03, 24));
    public static final ConcurrentHashMap A0B = new ConcurrentHashMap();
    public long A00;
    public Context A01;
    public QuickPerformanceLogger A02;
    public C1RA A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public InterfaceC27704DxS A08;
    public C3F6 A09;

    public static final void A00(Context context, C1RA c1ra, String str, String str2, String str3, InterfaceC27704DxS interfaceC27704DxS, long j) {
        EventBuilder markEventBuilder;
        EventBuilder annotate;
        EventBuilder annotate2;
        EventBuilder annotate3;
        EventBuilder annotate4;
        EventBuilder annotate5;
        String A00 = AbstractC92359fao.A00(111);
        C65054Vlt.A13(str);
        AbstractC213719y.A1E(context, interfaceC27704DxS, str3);
        try {
            String A0q = C0PJ.A0q(str, ":", A00);
            if (str2 != null) {
                A0q = C0PJ.A0q(A0q, ":", str2);
            }
            ConcurrentHashMap concurrentHashMap = A0B;
            Object obj = concurrentHashMap.get(A0q);
            Object obj2 = obj;
            if (obj == null) {
                C24631Qf c24631Qf = new C24631Qf();
                c24631Qf.A07 = str;
                c24631Qf.A06 = str2;
                c24631Qf.A01 = context;
                c24631Qf.A08 = interfaceC27704DxS;
                c24631Qf.A04 = str3;
                c24631Qf.A05 = A00;
                c24631Qf.A03 = c1ra;
                c24631Qf.A00 = j;
                c24631Qf.A02 = QuickPerformanceLoggerProvider.getQPLInstance();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object putIfAbsent = concurrentHashMap.putIfAbsent(A0q, c24631Qf);
                obj2 = c24631Qf;
                if (putIfAbsent != null) {
                    obj2 = putIfAbsent;
                }
            }
            C24631Qf c24631Qf2 = (C24631Qf) obj2;
            if (c24631Qf2.A09 == null) {
                c24631Qf2.A09 = C1FN.A05(new C49W(c24631Qf2, null), c24631Qf2.A08);
            }
        } catch (Exception e) {
            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance == null || (markEventBuilder = qPLInstance.markEventBuilder(333384691, "startup_failure")) == null || (annotate = markEventBuilder.annotate("user_id", str)) == null || (annotate2 = annotate.annotate("instance_key", str2)) == null || (annotate3 = annotate2.annotate("db_name", str3)) == null || (annotate4 = annotate3.annotate("database_type", A00)) == null || (annotate5 = annotate4.annotate("error_type", AnonymousClass001.A0e(e))) == null) {
                return;
            }
            String message = e.getMessage();
            if (message == null) {
                message = "unknown";
            }
            EventBuilder annotate6 = annotate5.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, message);
            if (annotate6 != null) {
                annotate6.report();
            }
        }
    }
}
