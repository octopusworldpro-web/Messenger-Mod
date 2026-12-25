package X;

import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.6OB, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6OB {
    public static final ConcurrentHashMap A02 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public static final Object A00 = new Object();
    public static final AtomicBoolean A03 = new AtomicBoolean(false);
    public static final C0T4 A04 = new C0SE(null, new C21844Arb(1));

    public static final File A00() {
        File file = null;
        try {
            int i = new int[]{0}[0];
            if (i != 0) {
                throw AbstractC213719y.A0c(AbstractC213419v.A00(12), new Object[]{Integer.valueOf(i)});
            }
            try {
                file = ((FBCask) C57822wX.A01(16558)).B0U(null, AbstractC125306Pq.A00);
                return file;
            } catch (Exception e) {
                C15700sj.A0H("FbPLogCrashStorageProvider", "Failed to get crash resilience storage directory", e);
                return file;
            }
        } catch (Exception e2) {
            C15700sj.A0H("PLogResilienceController", "Failed to resolve crash resilience storage directory", e2);
            return file;
        }
    }
}
