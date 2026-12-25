package X;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Looper;
import android.os.MessageQueue;
import com.facebook.perf.background.BackgroundStartupDetector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.164, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass164 {
    public static final void A00(Activity activity) {
        BackgroundStartupDetector backgroundStartupDetector;
        C65054Vlt.A17(activity, 0);
        if (BackgroundStartupDetector.skipManualActivityOnCreate || (backgroundStartupDetector = BackgroundStartupDetector.backgroundStartupDetector) == null) {
            return;
        }
        backgroundStartupDetector.activityLifecycleCallbacks.onActivityCreated(activity, null);
    }

    public static final void A01(InterfaceC16180tW interfaceC16180tW) {
        C65054Vlt.A17(interfaceC16180tW, 0);
        BackgroundStartupDetector.listeners.remove(interfaceC16180tW);
    }

    public static final void A03(String str) {
        C65054Vlt.A17(str, 0);
        BackgroundStartupDetector backgroundStartupDetector = BackgroundStartupDetector.backgroundStartupDetector;
        if (backgroundStartupDetector != null) {
            backgroundStartupDetector.anyActivityInstantiated = true;
            backgroundStartupDetector.activityCreateInternal(str);
        }
    }

    public final BackgroundStartupDetector A05(Application application) {
        C65054Vlt.A17(application, 0);
        return A0A(application, false, false, false, false, false);
    }

    public final BackgroundStartupDetector A06(Application application, boolean z) {
        C65054Vlt.A17(application, 0);
        return A0A(application, z, false, false, false, false);
    }

    public final BackgroundStartupDetector A07(Application application, boolean z, boolean z2) {
        C65054Vlt.A17(application, 0);
        return A0A(application, z, z2, false, false, false);
    }

    public final BackgroundStartupDetector A08(Application application, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(application, 0);
        return A0A(application, z, z2, z3, false, false);
    }

    public final BackgroundStartupDetector A09(Application application, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(application, 0);
        return A0A(application, z, z2, z3, z4, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if (r7 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final BackgroundStartupDetector A0A(Application application, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(application, 0);
        if (BackgroundStartupDetector.backgroundStartupDetector != null) {
            return BackgroundStartupDetector.backgroundStartupDetector;
        }
        BackgroundStartupDetector.skipManualActivityOnCreate = z4;
        Looper mainLooper = application.getMainLooper();
        int i = Build.VERSION.SDK_INT >= 34 ? 2 : 1;
        C65054Vlt.A16(mainLooper);
        BackgroundStartupDetector backgroundStartupDetector = new BackgroundStartupDetector(mainLooper, i, z3);
        BackgroundStartupDetector.backgroundStartupDetector = backgroundStartupDetector;
        application.registerActivityLifecycleCallbacks(backgroundStartupDetector.activityLifecycleCallbacks);
        C14220q9 A00 = C14220q9.A00();
        C65054Vlt.A0r(A00);
        BackgroundStartupDetector.tag = A00.A05() ? "BackgroundStartupDetector" : C0PJ.A0c("BackgroundStartupDetector/", A00.A04());
        if (!z5) {
            A02(backgroundStartupDetector, z);
            return backgroundStartupDetector;
        }
        BackgroundStartupDetector.deferredColdStartQueueDrainPost = true;
        BackgroundStartupDetector.deferredColdStartQueueDrainIdleHandlerStrategy = z;
        return backgroundStartupDetector;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0018, code lost:
    
        if (r2 == 4) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(InterfaceC11730ke interfaceC11730ke) {
        int i;
        C65054Vlt.A17(interfaceC11730ke, 0);
        synchronized (BackgroundStartupDetector.class) {
            i = BackgroundStartupDetector._coldStartMode;
            if (i == 0) {
                BackgroundStartupDetector.getColdStartModeCallbacks.add(interfaceC11730ke);
            }
        }
        if (i != 0) {
            boolean z = i == 3;
            interfaceC11730ke.onColdStartMode(i, z);
        }
    }

    public final void A0D(AnonymousClass165 anonymousClass165) {
        C65054Vlt.A17(anonymousClass165, 0);
        if (BackgroundStartupDetector.isBackgroundListener != null) {
            throw new UnsupportedOperationException("Only one listener is supported at this time.");
        }
        BackgroundStartupDetector.isBackgroundListener = anonymousClass165;
        anonymousClass165.FHS(A0G());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r2 == 4) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0E(InterfaceC16180tW interfaceC16180tW) {
        C65054Vlt.A17(interfaceC16180tW, 0);
        BackgroundStartupDetector.listeners.add(interfaceC16180tW);
        int i = BackgroundStartupDetector._coldStartMode;
        int i2 = BackgroundStartupDetector._coldStartMode;
        boolean z = i2 == 3;
        interfaceC16180tW.onColdStartModeChanged(i, z);
        interfaceC16180tW.onIsBackgroundChange(Boolean.valueOf(AnonymousClass001.A0M().equals(BackgroundStartupDetector.isBackgroundState)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r2 == 4) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A0F(InterfaceC16180tW interfaceC16180tW) {
        C65054Vlt.A17(interfaceC16180tW, 0);
        if (BackgroundStartupDetector.reliabilityListener != null) {
            throw new UnsupportedOperationException("Only one reliability listener is supported at this time.");
        }
        BackgroundStartupDetector.reliabilityListener = interfaceC16180tW;
        int i = BackgroundStartupDetector._coldStartMode;
        int i2 = BackgroundStartupDetector._coldStartMode;
        boolean z = i2 == 3;
        interfaceC16180tW.onColdStartModeChanged(i, z);
        interfaceC16180tW.onIsBackgroundChange(BackgroundStartupDetector.isBackgroundState);
    }

    public final boolean A0G() {
        Boolean bool = true;
        return bool.equals(BackgroundStartupDetector.isBackgroundState);
    }

    public static final void A02(final BackgroundStartupDetector backgroundStartupDetector, boolean z) {
        if (z) {
            backgroundStartupDetector.handler.getLooper().getQueue().addIdleHandler(new MessageQueue.IdleHandler() { // from class: X.163
                @Override // android.os.MessageQueue.IdleHandler
                public final boolean queueIdle() {
                    BackgroundStartupDetector.this.handleColdStartQueueDrained();
                    return false;
                }
            });
        } else {
            backgroundStartupDetector.handler.sendEmptyMessage(BackgroundStartupDetector.COLDSTART_QUEUE_DRAINED);
        }
    }

    public static final void A04(boolean z) {
        Boolean bool = BackgroundStartupDetector.isBackgroundState;
        Boolean valueOf = Boolean.valueOf(z);
        if (valueOf.equals(bool)) {
            return;
        }
        C15700sj.A0L(BackgroundStartupDetector.tag, "bgMode=%s reason=%s", z ? "BACKGROUND" : "FOREGROUND", BackgroundStartupDetector.backgroundStateReason);
        BackgroundStartupDetector.isBackgroundState = valueOf;
        AnonymousClass165 anonymousClass165 = BackgroundStartupDetector.isBackgroundListener;
        if (anonymousClass165 != null) {
            anonymousClass165.FHS(BackgroundStartupDetector.Companion.A0G());
        }
        InterfaceC16180tW interfaceC16180tW = BackgroundStartupDetector.reliabilityListener;
        if (interfaceC16180tW != null) {
            interfaceC16180tW.onIsBackgroundChange(BackgroundStartupDetector.isBackgroundState);
        }
        Iterator it = BackgroundStartupDetector.listeners.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((InterfaceC16180tW) it.next()).onIsBackgroundChange(BackgroundStartupDetector.isBackgroundState);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0063, code lost:
    
        if (r5 == 4) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B(int i) {
        ArrayList arrayList;
        boolean z;
        boolean z2;
        AbstractC09990gj.A02(C0PJ.A0V("coldStartMode=", i));
        try {
            synchronized (BackgroundStartupDetector.class) {
                BackgroundStartupDetector._coldStartMode = i;
                C15700sj.A0L(BackgroundStartupDetector.tag, "coldStartMode=%s", i != 1 ? i != 2 ? i != 3 ? "PROBABLY_FOREGROUND" : "DEFINITELY_FOREGROUND" : "PROBABLY_BACKGROUND" : "DEFINITELY_BACKGROUND");
                arrayList = BackgroundStartupDetector.getColdStartModeCallbacks;
                BackgroundStartupDetector.getColdStartModeCallbacks = AnonymousClass001.A11();
            }
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    Object next = it.next();
                    C65054Vlt.A0r(next);
                    InterfaceC11730ke interfaceC11730ke = (InterfaceC11730ke) next;
                    if (i != 3) {
                        z2 = false;
                        if (i != 4) {
                            interfaceC11730ke.onColdStartMode(i, z2);
                        }
                    }
                    z2 = true;
                    interfaceC11730ke.onColdStartMode(i, z2);
                }
            }
            InterfaceC16180tW interfaceC16180tW = BackgroundStartupDetector.reliabilityListener;
            if (interfaceC16180tW != null) {
                boolean z3 = i == 3;
                interfaceC16180tW.onColdStartModeChanged(i, z3);
            }
            Iterator it2 = BackgroundStartupDetector.listeners.iterator();
            C65054Vlt.A0r(it2);
            while (it2.hasNext()) {
                InterfaceC16180tW interfaceC16180tW2 = (InterfaceC16180tW) it2.next();
                if (i != 3) {
                    z = false;
                    if (i != 4) {
                        interfaceC16180tW2.onColdStartModeChanged(i, z);
                    }
                }
                z = true;
                interfaceC16180tW2.onColdStartModeChanged(i, z);
            }
        } finally {
            AbstractC09990gj.A01();
        }
    }
}
