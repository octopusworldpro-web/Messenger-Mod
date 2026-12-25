package X;

import java.util.concurrent.Executor;

/* renamed from: X.19F, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19F implements Executor {
    public final int $t;

    public C19F(int i) {
        this.$t = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(final Runnable runnable) {
        switch (this.$t) {
            case 0:
                C0QG.A00().A01(runnable);
                break;
            case 1:
                new Thread(new Runnable() { // from class: X.0m4
                    public static final String __redex_internal_original_name = "LibraryLoads$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            runnable.run();
                        } catch (Throwable th) {
                            android.util.Log.e("LibraryLoads", C00C.A00("Action after a library load failed", new Object[0]), th);
                        }
                    }
                }, "LibraryLoaded").start();
                break;
        }
    }
}
