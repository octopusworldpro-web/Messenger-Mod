package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.util.AndroidRuntimeException;
import com.facebook.acra.AppComponentStats;
import java.lang.reflect.Constructor;

/* renamed from: X.5Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107375Xg extends C12I implements C0Z3 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public Intent A04;
    public StackTraceElement[] A05;
    public final Context A06;
    public final AbstractC13290oQ A07;
    public final boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0037, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412345008462L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C107375Xg(C12J c12j) {
        super(c12j);
        boolean z;
        this.A05 = null;
        this.A03 = 0L;
        this.A02 = 0L;
        this.A00 = 0L;
        this.A01 = 0L;
        this.A04 = null;
        this.A07 = new C146847Xs(this, 5);
        this.A06 = ((C12K) c12j).A01;
        if (A03() != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A08 = z;
    }

    @Override // X.C12H
    public String getName() {
        return "ForegroundServiceDebugger";
    }

    @Override // X.C0Z3
    public int handleUncaughtException(Thread thread, Throwable th, InterfaceC13030nq interfaceC13030nq) {
        AndroidRuntimeException androidRuntimeException;
        if (th != null && th.getMessage() != null && th.getMessage().startsWith("Context.startForegroundService()")) {
            String message = th.getMessage();
            long uptimeMillis = SystemClock.uptimeMillis();
            StackTraceElement[] stackTraceElementArr = this.A05;
            if (stackTraceElementArr != null) {
                long j = this.A03;
                long j2 = uptimeMillis - j;
                if (j2 <= 120000) {
                    int length = stackTraceElementArr.length;
                    int i = 6;
                    int i2 = length - 6;
                    if (i2 > 0) {
                        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[i2];
                        int i3 = 0;
                        while (i < length) {
                            stackTraceElementArr2[i3] = stackTraceElementArr[i];
                            i++;
                            i3++;
                        }
                        StringBuilder A0x = AnonymousClass001.A0x(message);
                        A0x.append("\nCurrent UptimeMs=");
                        A0x.append(uptimeMillis);
                        A0x.append("\nLast UptimeMs for startService=");
                        A0x.append(j);
                        A0x.append("(+");
                        A0x.append(j2);
                        A0x.append("ms)");
                        long j3 = this.A00;
                        if (j3 > j) {
                            A0x.append(", onCreate=");
                            A0x.append(j3);
                            A0x.append("(+");
                            A0x.append(uptimeMillis - j3);
                            A0x.append("ms)");
                        }
                        long j4 = this.A01;
                        if (j4 > j) {
                            A0x.append(", onStartCommand=");
                            A0x.append(j4);
                            A0x.append("(+");
                            A0x.append(uptimeMillis - j4);
                            A0x.append("ms)");
                        }
                        long j5 = this.A02;
                        if (j5 > j) {
                            A0x.append(", setServiceForeground=");
                            A0x.append(j5);
                            A0x.append("(+");
                            A0x.append(uptimeMillis - j5);
                            A0x.append("ms)");
                        }
                        Intent intent = this.A04;
                        if (intent != null) {
                            A0x.append("\nIntent action=");
                            A0x.append(intent.getAction());
                            A0x.append(AbstractC213419v.A00(599));
                            A0x.append(this.A04.getComponent());
                        }
                        C159857xO c159857xO = C159857xO.A01;
                        if (c159857xO == null) {
                            c159857xO = new C159857xO();
                            C159857xO.A01 = c159857xO;
                        }
                        String obj = A0x.toString();
                        Constructor constructor = c159857xO.A00;
                        if (constructor == null) {
                            androidRuntimeException = new AndroidRuntimeException(obj);
                        } else {
                            try {
                                androidRuntimeException = (AndroidRuntimeException) constructor.newInstance(obj);
                            } catch (Throwable unused) {
                                androidRuntimeException = new AndroidRuntimeException(obj);
                            }
                        }
                        androidRuntimeException.setStackTrace(stackTraceElementArr2);
                        Intent intent2 = this.A04;
                        if (intent2 != null && intent2.getComponent() != null) {
                            ComponentName component = this.A04.getComponent();
                            RuntimeException runtimeException = new RuntimeException();
                            String className = component.getClassName();
                            String shortClassName = component.getShortClassName();
                            int lastIndexOf = shortClassName.lastIndexOf(46);
                            if (lastIndexOf != -1) {
                                shortClassName = shortClassName.substring(lastIndexOf + 1);
                            }
                            runtimeException.setStackTrace(new StackTraceElement[]{new StackTraceElement(className, "startForeground", C0PJ.A0c(shortClassName, ".java"), -1)});
                            androidRuntimeException.initCause(runtimeException);
                        }
                        Throwable cause = th.getCause();
                        if (cause != null) {
                            androidRuntimeException.initCause(cause);
                        }
                        th.initCause(androidRuntimeException);
                        return 0;
                    }
                }
            }
        }
        return 0;
    }

    @Override // X.C12H
    public void init() {
        if (this.A08) {
            AbstractC005302y.A01(this.A07);
            AbstractC005302y.A00(this.A06, AppComponentStats.TAG_ACTIVITY);
            C13060nv.A03(this, 100);
        }
    }
}
