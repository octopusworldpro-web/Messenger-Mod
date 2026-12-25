package X;

import com.facebook.browser.common.analytics.extraction.EventConfig;
import com.facebook.browser.common.analytics.extraction.ExtractionConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.Eki, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29131Eki {
    public ExtractionConfig A00;
    public ExtractionConfig A01;
    public ExtractionConfig A02;
    public ExtractionConfig A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Map A07;

    public static final LinkedHashMap A00(ExtractionConfig extractionConfig) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(extractionConfig.A02);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Iterator it = ((EventConfig) A1B.getValue()).A00.iterator();
            while (it.hasNext()) {
                A11.put(C5NB.A11(AnonymousClass001.A0p(it)), key);
            }
        }
        return A11;
    }
}
