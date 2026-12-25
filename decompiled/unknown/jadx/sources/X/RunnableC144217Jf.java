package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.7Jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC144217Jf implements Runnable {
    public static final String __redex_internal_original_name = "LoggingMetadataStore$flushMetadata$1";
    public final /* synthetic */ C7GO A00;

    public RunnableC144217Jf(C7GO c7go) {
        this.A00 = c7go;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinkedHashMap linkedHashMap;
        File A00;
        C7GO c7go = this.A00;
        synchronized (c7go.A03) {
            synchronized (c7go.A02) {
                C7GO.A02(c7go);
                C7GO.A01(c7go);
                java.util.Map map = c7go.A04;
                linkedHashMap = new LinkedHashMap(C3B2.A00(map.size()));
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), AbstractC45141MnL.A0I((java.util.Map) entry.getValue()));
                }
                A00 = C7GO.A00(c7go);
            }
            try {
                OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(A00, false));
                try {
                    A00.getPath();
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        String str = (String) entry2.getKey();
                        java.util.Map map2 = (java.util.Map) entry2.getValue();
                        outputStreamWriter.write(str);
                        for (Map.Entry entry3 : map2.entrySet()) {
                            String str2 = (String) entry3.getKey();
                            String str3 = (String) entry3.getValue();
                            outputStreamWriter.write(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            outputStreamWriter.write(str2);
                            outputStreamWriter.write(":");
                            outputStreamWriter.write(str3);
                        }
                        outputStreamWriter.write("\n");
                    }
                    outputStreamWriter.close();
                } finally {
                }
            } catch (IOException e) {
                C15700sj.A0N("LoggingMetadataStore", e, "Unable to write usage log");
            }
        }
    }
}
