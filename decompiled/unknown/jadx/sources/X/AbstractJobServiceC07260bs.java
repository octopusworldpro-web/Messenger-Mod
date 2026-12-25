package X;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractJobServiceC07260bs extends JobService implements InterfaceC07250br {
    public static final java.util.Set A01 = AnonymousClass001.A15();
    public AbstractC11270jB A00;

    private final synchronized AbstractC11270jB A02() {
        AbstractC11270jB abstractC11270jB;
        AbstractC10400hV.A00();
        synchronized (this) {
            try {
                abstractC11270jB = this.A00;
                if (abstractC11270jB == null) {
                    abstractC11270jB = A01();
                    this.A00 = abstractC11270jB;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return abstractC11270jB;
        C08t.A00(abstractC11270jB);
        synchronized (abstractC11270jB) {
            try {
                if (!abstractC11270jB.A00) {
                    abstractC11270jB.A00 = true;
                    super.onCreate();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return abstractC11270jB;
    }

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A17(obj, 0);
        return A02().A01.A00(obj);
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        A02().GSr(obj, obj2);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        C65054Vlt.A17(context, 0);
        AbstractC09990gj.A02("AsyncJobService.attachBaseContext()");
        super.attachBaseContext(context);
        A02();
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service
    public void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        C65054Vlt.A17(fileDescriptor, 0);
        C65054Vlt.A17(printWriter, 1);
        C65054Vlt.A17(strArr, 2);
        super.dump(fileDescriptor, printWriter, strArr);
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A17(configuration, 0);
        super.onConfigurationChanged(configuration);
        AbstractC09990gj.A01();
    }

    @Override // android.app.job.JobService
    public boolean onStartJob(JobParameters jobParameters) {
        C65054Vlt.A17(jobParameters, 0);
        AbstractC09990gj.A02("AsyncJobService.onStartJob()");
        C395320w c395320w = new C395320w();
        c395320w.element = true;
        c395320w.element = A02().A04(jobParameters);
        AbstractC09990gj.A01();
        return c395320w.element;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        C65054Vlt.A17(jobParameters, 0);
        AbstractC09990gj.A02("AsyncJobService.onStopJob()");
        A02().A03(jobParameters);
        AbstractC09990gj.A01();
        return true;
    }

    private final AbstractC11270jB A01() {
        AbstractC09990gj.A02("AsyncJobService.getDelegateInstance()");
        try {
            try {
                Object newInstance = Class.forName("com.facebook.analytics2.logger.legacy.uploader.LollipopUploadServiceDelegate").getDeclaredConstructor(AbstractJobServiceC07260bs.class).newInstance(this);
                C65054Vlt.A18(newInstance, "null cannot be cast to non-null type com.facebook.startup.services.AsyncJobServiceDelegate");
                return (AbstractC11270jB) newInstance;
            } catch (Exception e) {
                if (e instanceof InvocationTargetException) {
                    Throwable cause = ((InvocationTargetException) e).getCause();
                    if (cause == null) {
                        cause = e;
                    }
                    if (cause instanceof RuntimeException) {
                        throw cause;
                    }
                    throw AnonymousClass001.A0Z(cause);
                }
                if ((e instanceof ClassNotFoundException) || (e instanceof InstantiationException) || (e instanceof NoSuchMethodException) || (e instanceof IllegalAccessException)) {
                    throw new IllegalArgumentException(e);
                }
                throw AnonymousClass001.A0Z(e);
            }
        } finally {
            AbstractC09990gj.A01();
        }
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public void onLowMemory() {
        super.onLowMemory();
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service
    public void onStart(Intent intent, int i) {
        super.onStart(intent, i);
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        super.onTaskRemoved(intent);
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        AbstractC09990gj.A01();
    }

    @Override // android.app.Service
    public boolean onUnbind(Intent intent) {
        boolean onUnbind = super.onUnbind(intent);
        AbstractC09990gj.A01();
        return onUnbind;
    }

    public static AbstractJobServiceC07260bs A00(AbstractJobServiceC07260bs abstractJobServiceC07260bs, String str) {
        AbstractC09990gj.A02(str);
        return abstractJobServiceC07260bs.A02().A02;
    }

    public final void A03() {
        super.onDestroy();
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1480644006);
        int A04 = C07F.A04(-682206136);
        AbstractC09990gj.A02("AsyncJobService.onCreate()");
        A02().A02();
        AbstractC09990gj.A01();
        C07F.A0A(560067652, A04);
        AbstractC02290Bt.A03(-1426617165, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(1239182287);
        AbstractC09990gj.A02("AsyncJobService.onDestroy()");
        A02().A01();
        AbstractC09990gj.A01();
        C07F.A0A(-1839215291, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public void onRebind(Intent intent) {
        int A04 = C07F.A04(1571256607);
        super.onRebind(intent);
        AbstractC09990gj.A01();
        C07F.A0A(1803412913, A04);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A012 = AbstractC02290Bt.A01(this, -685649291);
        int A04 = C07F.A04(368094462);
        AbstractC09990gj.A02("AsyncJobService.onStartCommand()");
        int A00 = A02().A00(intent, i2);
        AbstractC09990gj.A01();
        C07F.A0A(497383843, A04);
        AbstractC02290Bt.A04(-17483348, A012);
        return A00;
    }
}
