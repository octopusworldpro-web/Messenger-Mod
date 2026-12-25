package X;

import android.app.Application;
import java.io.FileOutputStream;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes13.dex */
public final class XYl {
    public static final XYl A00 = new XYl();
    public static final ExecutorService A01 = Executors.newSingleThreadExecutor(ThreadFactoryC70744YRc.A00);
    public static volatile Application A02;
    public static volatile FileOutputStream A03;

    public static final synchronized void A00(XYl xYl) {
        synchronized (xYl) {
            try {
                FileOutputStream fileOutputStream = A03;
                if (fileOutputStream != null) {
                    fileOutputStream.close();
                }
            } catch (Exception unused) {
            } catch (Throwable th) {
                A03 = null;
                throw th;
            }
            A03 = null;
        }
    }
}
