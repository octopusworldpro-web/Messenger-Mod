package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.HashMap;

/* renamed from: X.iU1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100586iU1 extends HashMap<String, Object> {
    public final /* synthetic */ AbstractC92669fhO this$0;
    public final /* synthetic */ long val$currentTime;
    public final /* synthetic */ String val$surface;

    public C100586iU1(AbstractC92669fhO abstractC92669fhO, String str, long j) {
        this.val$currentTime = j;
        this.val$surface = str;
        this.this$0 = abstractC92669fhO;
        double d = AbstractC92669fhO.A0q;
        put(TraceFieldType.Duration, Long.valueOf(j - abstractC92669fhO.A0L));
        put("surface", str == null ? "unknown" : str);
    }
}
