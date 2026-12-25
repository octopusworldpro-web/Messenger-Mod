package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.3nJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73313nJ {
    public static final C73313nJ A00 = new C73313nJ();

    public static final String A00(C18b c18b, InterfaceC07450cF interfaceC07450cF, boolean z) {
        StringBuilder A0x = AnonymousClass001.A0x("QPLSent - ");
        A0x.append("{\"id\":");
        A0x.append(c18b.getMarkerId());
        A0x.append(",\"event\":\"");
        A0x.append(((InterfaceC18250x5) interfaceC07450cF.DrS()).DFe(c18b.getMarkerId()));
        A0x.append("\",\"action\":\"");
        QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
        A0x.append(((InterfaceC18250x5) interfaceC07450cF.DrS()).DFd(quickEventImpl.A0K));
        A0x.append("\",");
        if (z) {
            A0x.append("\"unique_marker_debug_id\":");
            A0x.append(C0PJ.A0q("\"", null, "\""));
            A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        }
        A0x.append("\"timestamp\":");
        A0x.append(quickEventImpl.mTimestampMs);
        A0x.append(",\"duration\":");
        A0x.append(c18b.Bky());
        A0x.append(",\"duration_nano\":");
        A0x.append(quickEventImpl.A05);
        A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        C73313nJ c73313nJ = A00;
        c73313nJ.A02(QplEventsProvider.TAG_IDENTIFIER, A0x, quickEventImpl.A0W);
        A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        c73313nJ.A02("extra", A0x, quickEventImpl.A0U.A0S());
        if (!c18b.CZf().A00.isEmpty()) {
            A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            c73313nJ.A03("metadata", A0x, c18b.CZf().A01());
        }
        C012606s c012606s = quickEventImpl.A0B;
        if (c012606s != null) {
            A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            A0x.append("\"points\":[");
            boolean z2 = true;
            int i = c012606s.A01;
            for (int i2 = 0; i2 < i; i2++) {
                long A0A = AbstractC213519w.A0A(c012606s.A03[i2]);
                String str = c012606s.A06[i2];
                if (str == null) {
                    str = "";
                }
                C012706t c012706t = c012606s.A04[i2];
                if (z2) {
                    z2 = false;
                } else {
                    A0x.append(',');
                }
                A0x.append("{\"name\":\"");
                A0x.append(A01(str));
                A0x.append('\"');
                A0x.append(",\"value\":");
                A0x.append(A0A);
                if (c012706t != null) {
                    A0x.append(",\"data\":{");
                    boolean z3 = true;
                    int i3 = 0;
                    int i4 = 0;
                    while (i3 < c012706t.A00) {
                        String[] strArr = c012706t.A02;
                        String str2 = strArr[i4];
                        String str3 = strArr[i4 + 1];
                        C65054Vlt.A13(str2);
                        if (z3) {
                            z3 = false;
                        } else {
                            A0x.append(',');
                        }
                        A0x.append('\"');
                        A0x.append(A01(str2));
                        A0x.append("\":\"");
                        A0x.append(A01(str3));
                        A0x.append('\"');
                        i3++;
                        i4 += 2;
                    }
                    A0x.append("}");
                }
                A0x.append("}");
            }
            A0x.append("]");
        }
        return AnonymousClass002.A0T(A0x);
    }

    public static final String A01(Object obj) {
        if (obj == null) {
            return null;
        }
        return AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(obj.toString(), "\\", "\\\\"), "\"", "\\\""), "\b", "\\b"), "\f", "\\f"), "\n", LogCatCollector.COMPRESS_NEWLINE), "\r", "\\r"), "\t", "\\t");
    }

    private final void A02(String str, StringBuilder sb, List list) {
        sb.append('\"');
        sb.append(str);
        sb.append("\":[");
        boolean z = true;
        for (Object obj : list) {
            if (!z) {
                sb.append(',');
            }
            sb.append('\"');
            sb.append(A01(obj));
            sb.append('\"');
            z = false;
        }
        sb.append("]");
    }

    private final void A03(String str, StringBuilder sb, java.util.Map map) {
        sb.append('\"');
        sb.append(str);
        sb.append("\":{");
        Iterator A19 = AnonymousClass001.A19(map);
        boolean z = true;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (!z) {
                sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            if (value instanceof java.util.Map) {
                A03(String.valueOf(key), sb, (java.util.Map) value);
            } else {
                sb.append('\"');
                sb.append(key);
                sb.append("\":\"");
                sb.append(A01(value));
                sb.append('\"');
            }
            z = false;
        }
        sb.append("}");
    }
}
