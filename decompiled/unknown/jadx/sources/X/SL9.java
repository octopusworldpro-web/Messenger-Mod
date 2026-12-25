package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class SL9 extends HashMap<String, String> {
    public final /* synthetic */ C52644Q3j this$2;
    public final /* synthetic */ String val$surface;

    public SL9(C52644Q3j c52644Q3j, String str) {
        this.val$surface = str;
        this.this$2 = c52644Q3j;
        put(TraceFieldType.Duration, String.valueOf(System.nanoTime() - c52644Q3j.A02.A02.A01));
        put("surface", str == null ? "unknown" : str);
    }
}
