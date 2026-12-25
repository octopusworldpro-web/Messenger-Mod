package X;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.IBinder;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.15d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractServiceC204115d extends Service implements InterfaceC07250br {
    public static boolean A02;
    public static ExecutorService A03;
    public static final java.util.Set A04 = AnonymousClass001.A15();
    public C11Q A00;
    public final boolean A01;

    public final synchronized C11Q A04() {
        C11Q c11q;
        AbstractC10400hV.A00();
        c11q = this.A00;
        if (c11q == null) {
            c11q = A00();
            this.A00 = c11q;
        }
        c11q.A0T();
        return c11q;
    }

    public abstract String A0I();

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A17(obj, 0);
        return A04().D6a(obj);
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        A04().GSr(obj, obj2);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(final Context context) {
        C65054Vlt.A17(context, 0);
        AbstractC09990gj.A02("AsyncService.attachBaseContext()");
        super.attachBaseContext(context);
        if (this.A01) {
            ExecutorService executorService = A03;
            if (executorService == null) {
                throw AnonymousClass001.A0Q();
            }
            executorService.execute(new Runnable() { // from class: X.0G6
                public static final String __redex_internal_original_name = "AsyncService$attachBaseContext$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC09990gj.A02("AsyncServiceDelegate.attachBaseContext()");
                    this.A04();
                    AbstractC09990gj.A01();
                }
            });
        } else {
            A04();
        }
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service
    public void dump(final FileDescriptor fileDescriptor, final PrintWriter printWriter, final String[] strArr) {
        C65054Vlt.A17(fileDescriptor, 0);
        C65054Vlt.A17(printWriter, 1);
        C65054Vlt.A17(strArr, 2);
        AbstractC09990gj.A02("AsyncService.dump()");
        if (this.A01) {
            ExecutorService executorService = A03;
            if (executorService == null) {
                throw AnonymousClass001.A0Q();
            }
            executorService.execute(new Runnable() { // from class: X.0j8
                public static final String __redex_internal_original_name = "AsyncService$dump$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC09990gj.A02("AsyncServiceDelegate.dump()");
                    AbstractServiceC204115d.this.A04().A0a(fileDescriptor, printWriter, strArr);
                    AbstractC09990gj.A01();
                }
            });
        } else {
            A04().A0a(fileDescriptor, printWriter, strArr);
        }
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public void onConfigurationChanged(final Configuration configuration) {
        C65054Vlt.A17(configuration, 0);
        AbstractC09990gj.A02("AsyncService.onConfigurationChanged()");
        if (this.A01) {
            ExecutorService executorService = A03;
            if (executorService == null) {
                throw AnonymousClass001.A0Q();
            }
            executorService.execute(new Runnable() { // from class: X.0j7
                public static final String __redex_internal_original_name = "AsyncService$onConfigurationChanged$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC09990gj.A02("AsyncServiceDelegate.onConfigurationChanged()");
                    C11Q A042 = this.A04();
                    A042.A01.A0E(configuration);
                    AbstractC09990gj.A01();
                }
            });
        } else {
            super.onConfigurationChanged(configuration);
        }
        AbstractC09990gj.A01();
    }

    private final C11Q A00() {
        AbstractC09990gj.A02("AsyncService.getDelegateInstance()");
        try {
            try {
                try {
                    try {
                        try {
                            String A0I = A0I();
                            if (A0I == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Object newInstance = Class.forName(A0I).getDeclaredConstructor(AbstractServiceC204115d.class).newInstance(this);
                            C65054Vlt.A18(newInstance, "null cannot be cast to non-null type com.facebook.startup.services.AsyncServiceDelegate");
                            return (C11Q) newInstance;
                        } catch (ClassNotFoundException e) {
                            throw new IllegalArgumentException(e);
                        }
                    } catch (InvocationTargetException e2) {
                        Throwable cause = e2.getCause();
                        if (cause == null) {
                            cause = e2;
                        }
                        if (cause instanceof RuntimeException) {
                            throw ((RuntimeException) cause);
                        }
                        throw AnonymousClass001.A0Z(cause);
                    }
                } catch (InstantiationException e3) {
                    throw new IllegalArgumentException(e3);
                }
            } catch (IllegalAccessException e4) {
                throw new IllegalArgumentException(e4);
            } catch (NoSuchMethodException e5) {
                throw new IllegalArgumentException(e5);
            }
        } finally {
            AbstractC09990gj.A01();
        }
    }

    public final void A0G(Runnable runnable) {
        if (!this.A01) {
            runnable.run();
            return;
        }
        ExecutorService executorService = A03;
        if (executorService == null) {
            throw AnonymousClass001.A0Q();
        }
        executorService.execute(runnable);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        AbstractC09990gj.A02("AsyncService.onBind()");
        IBinder A0W = A04().A0W(intent);
        AbstractC09990gj.A01();
        return A0W;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public void onLowMemory() {
        AbstractC09990gj.A02("AsyncService.onLowMemory()");
        if (this.A01) {
            ExecutorService executorService = A03;
            if (executorService == null) {
                throw AnonymousClass001.A0Q();
            }
            executorService.execute(new Runnable() { // from class: X.0ir
                public static final String __redex_internal_original_name = "AsyncService$onLowMemory$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC09990gj.A02("AsyncServiceDelegate.onLowMemory()");
                    AbstractServiceC204115d.this.A04().A01.A07();
                    AbstractC09990gj.A01();
                }
            });
        } else {
            super.onLowMemory();
        }
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service
    public void onStart(final Intent intent, final int i) {
        AbstractC09990gj.A02("AsyncService.onStart()");
        if (this.A01) {
            ExecutorService executorService = A03;
            if (executorService == null) {
                throw AnonymousClass001.A0Q();
            }
            executorService.execute(new Runnable() { // from class: X.0iA
                public static final String __redex_internal_original_name = "AsyncService$onStart$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC09990gj.A02("AsyncServiceDelegate.onStart()");
                    this.A04().A0U(intent, i);
                    AbstractC09990gj.A01();
                }
            });
        } else {
            A04().A0U(intent, i);
        }
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service
    public void onTaskRemoved(final Intent intent) {
        AbstractC09990gj.A02("AsyncService.onTaskRemoved()");
        if (this.A01) {
            ExecutorService executorService = A03;
            if (executorService == null) {
                throw AnonymousClass001.A0Q();
            }
            executorService.execute(new Runnable() { // from class: X.0hf
                public static final String __redex_internal_original_name = "AsyncService$onTaskRemoved$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC09990gj.A02("AsyncServiceDelegate.onTaskRemoved()");
                    C11Q A042 = this.A04();
                    A042.A01.A0C(intent);
                    AbstractC09990gj.A01();
                }
            });
        } else {
            super.onTaskRemoved(intent);
        }
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service, android.content.ComponentCallbacks2
    public void onTrimMemory(final int i) {
        AbstractC09990gj.A02("AsyncService.onTrimMemory()");
        if (this.A01) {
            ExecutorService executorService = A03;
            if (executorService == null) {
                throw AnonymousClass001.A0Q();
            }
            executorService.execute(new Runnable() { // from class: X.0Ob
                public static final String __redex_internal_original_name = "AsyncService$onTrimMemory$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC09990gj.A02("AsyncServiceDelegate.onTrimMemory()");
                    C11Q A042 = AbstractServiceC204115d.this.A04();
                    A042.A01.A09(i);
                    AbstractC09990gj.A01();
                }
            });
        } else {
            super.onTrimMemory(i);
        }
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service
    public boolean onUnbind(Intent intent) {
        AbstractC09990gj.A02("AsyncService.onUnbind()");
        boolean A0b = A04().A0b(intent);
        AbstractC09990gj.A01();
        return A0b;
    }

    public AbstractServiceC204115d() {
        String A0f = AnonymousClass001.A0f(this);
        boolean z = false;
        if (A02 && A04.contains(A0f)) {
            z = true;
        }
        this.A01 = z;
        if (z && A03 == null) {
            A03 = Executors.newSingleThreadExecutor();
        }
    }

    public final int A03(Intent intent, int i, int i2) {
        return super.onStartCommand(intent, i, i2);
    }

    public final void A05() {
        super.onCreate();
    }

    public final void A06() {
        super.onDestroy();
    }

    public final void A07() {
        super.onLowMemory();
    }

    public final void A08() {
        super.stopSelf();
    }

    public final boolean A0H(Intent intent) {
        return super.onUnbind(intent);
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 340973479);
        int A042 = C07F.A04(647427856);
        AbstractC09990gj.A02("AsyncService.onCreate()");
        if (this.A01) {
            ExecutorService executorService = A03;
            if (executorService == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A0A(697421735, A042);
                AbstractC02290Bt.A03(-1277332819, A00);
                throw A0Q;
            }
            executorService.execute(new Runnable() { // from class: X.0G7
                public static final String __redex_internal_original_name = "AsyncService$onCreate$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC09990gj.A02("AsyncServiceDelegate.onCreate()");
                    AbstractServiceC204115d.this.A04().A0X();
                    AbstractC09990gj.A01();
                }
            });
        } else {
            A04().A0X();
        }
        AbstractC09990gj.A01();
        C07F.A0A(2021376269, A042);
        AbstractC02290Bt.A03(1674187040, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A042 = C07F.A04(1471674110);
        AbstractC09990gj.A02("AsyncService.onDestroy()");
        if (this.A01) {
            ExecutorService executorService = A03;
            if (executorService == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A0A(1522077922, A042);
                C03E.A02(this);
                throw A0Q;
            }
            executorService.execute(new Runnable() { // from class: X.0is
                public static final String __redex_internal_original_name = "AsyncService$onDestroy$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC09990gj.A02("AsyncServiceDelegate.onDestroy()");
                    AbstractServiceC204115d.this.A04().A0Y();
                    AbstractC09990gj.A01();
                }
            });
        } else {
            A04().A0Y();
        }
        AbstractC09990gj.A01();
        C07F.A0A(-1029305955, A042);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public void onRebind(final Intent intent) {
        int A042 = C07F.A04(151367287);
        AbstractC09990gj.A02("AsyncService.onRebind()");
        if (this.A01) {
            ExecutorService executorService = A03;
            if (executorService == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A0A(1952635755, A042);
                throw A0Q;
            }
            executorService.execute(new Runnable() { // from class: X.0iN
                public static final String __redex_internal_original_name = "AsyncService$onRebind$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC09990gj.A02("AsyncServiceDelegate.onRebind()");
                    this.A04().A0Z(intent);
                    AbstractC09990gj.A01();
                }
            });
        } else {
            A04().A0Z(intent);
        }
        AbstractC09990gj.A01();
        C07F.A0A(-246986482, A042);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, 957196320);
        int A042 = C07F.A04(-453467911);
        AbstractC09990gj.A02("AsyncService.onStartCommand()");
        int A0V = A04().A0V(intent, i, i2);
        AbstractC09990gj.A01();
        C07F.A0A(-502040724, A042);
        AbstractC02290Bt.A04(-1671954985, A01);
        return A0V;
    }

    public final void A09(int i) {
        super.onTrimMemory(i);
    }

    public final void A0A(int i) {
        super.stopSelf(i);
    }

    public final void A0B(Intent intent) {
        super.onRebind(intent);
    }

    public final void A0C(Intent intent) {
        super.onTaskRemoved(intent);
    }

    public final void A0E(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    public final void A0D(Intent intent, int i) {
        super.onStart(intent, i);
    }

    public final void A0F(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(fileDescriptor, printWriter, strArr);
    }
}
