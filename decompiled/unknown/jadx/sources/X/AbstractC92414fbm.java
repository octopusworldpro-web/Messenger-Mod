package X;

import android.content.Context;
import androidx.work.WorkerParameters;

/* renamed from: X.fbm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92414fbm {
    public final AbstractC92415fbn A00(Context context, WorkerParameters workerParameters, String str) {
        String str2;
        String str3;
        C65054Vlt.A13(context);
        C65054Vlt.A17(str, 1);
        AbstractC92415fbn A01 = A01(context, workerParameters, str);
        if (A01 == null) {
            try {
                Class<? extends U> asSubclass = Class.forName(str).asSubclass(AbstractC92415fbn.class);
                if (asSubclass == 0) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                try {
                    Object newInstance = asSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                    if (newInstance == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    A01 = (AbstractC92415fbn) newInstance;
                } catch (Throwable th) {
                    th = th;
                    C93204kZ.A00();
                    str2 = AbstractC96651h00.A00;
                    str3 = "Could not instantiate ";
                    android.util.Log.e(str2, C0PJ.A0c(str3, str), th);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                C93204kZ.A00();
                str2 = AbstractC96651h00.A00;
                str3 = "Invalid class: ";
            }
        }
        if (A01.mUsed) {
            throw AnonymousClass001.A0R(C0PJ.A19("WorkerFactory (", AnonymousClass001.A0f(this), ") returned an instance of a ListenableWorker (", str, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."));
        }
        return A01;
    }

    public abstract AbstractC92415fbn A01(Context context, WorkerParameters workerParameters, String str);
}
