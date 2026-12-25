package X;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.91I, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91I {
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();

    public final int A00(Context context, int i) {
        int i2 = context.getResources().getConfiguration().uiMode & 48;
        ConcurrentHashMap concurrentHashMap = (i2 == 16 || i2 != 32) ? this.A01 : this.A00;
        Integer valueOf = Integer.valueOf(i);
        Number number = (Number) concurrentHashMap.get(valueOf);
        if (number != null) {
            return number.intValue();
        }
        int color = context.getColor(i);
        concurrentHashMap.put(valueOf, Integer.valueOf(color));
        return color;
    }
}
