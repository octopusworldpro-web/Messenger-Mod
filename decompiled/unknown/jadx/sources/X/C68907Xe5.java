package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.View;

/* renamed from: X.Xe5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68907Xe5 {
    public static final C68907Xe5 A00 = new C68907Xe5();
    public static volatile Boolean A01;
    public static volatile Handler A02;

    private final Handler A00() {
        Handler handler;
        Handler handler2 = A02;
        if (handler2 != null) {
            return handler2;
        }
        synchronized (this) {
            handler = A02;
            if (handler == null) {
                try {
                    handler = ((C59012yd) C57822wX.A01(18133)).A00(EnumC58362xS.A08, "FDSHaptics");
                    A02 = handler;
                } catch (Throwable unused) {
                    handler = null;
                }
            }
        }
        return handler;
    }

    public static final void A01(Context context, int i) {
        Object systemService = context.getSystemService("vibrator");
        if (systemService instanceof Vibrator) {
            Vibrator vibrator = (Vibrator) systemService;
            int i2 = 0;
            if (vibrator == null || !vibrator.hasVibrator()) {
                return;
            }
            if (Build.VERSION.SDK_INT < 29) {
                vibrator.vibrate(10L);
                return;
            }
            if (i != 1 && i != 6 && i != 25 && (i == 3 || i == 4)) {
                i2 = 2;
            }
            vibrator.vibrate(VibrationEffect.createPredefined(i2));
        }
    }

    public static final void A02(Context context, EnumC47588NpT enumC47588NpT, int i) {
        Boolean bool;
        Object DrO = AbstractC213719y.A0T().DrO(AbstractC32051lC.A0Z);
        if ((DrO instanceof Boolean) && (bool = (Boolean) DrO) != null && bool.booleanValue()) {
            AbstractC23094Bac.A1E(context, C0PJ.A11("Haptic Triggered - type: ", enumC47588NpT.stringValue, ", \n value: ", i != 0 ? i != 1 ? i != 3 ? i != 4 ? i != 6 ? i != 25 ? i != 16 ? i != 17 ? i != 21 ? i != 22 ? "UNKNOWN" : "TOGGLE_OFF" : "TOGGLE_ON" : "REJECT" : "CONFIRM" : "DRAG_START" : "CONTEXT_CLICK" : "CLOCK_TICK" : "KEYBOARD_TAP" : "HAPTIC_FEEDBACK" : "LONG_PRESS"), 0);
        }
    }

    public static final void A03(View view, int i) {
        Context A07 = C4NB.A07(view);
        A02(A07, EnumC47588NpT.A06, i);
        C68907Xe5 c68907Xe5 = A00;
        try {
            if (Build.VERSION.SDK_INT <= 33) {
                Boolean bool = A01;
                if (bool == null) {
                    try {
                        C57822wX.A01(262147);
                        A01 = false;
                    } catch (Throwable unused) {
                    }
                } else if (bool.booleanValue()) {
                    Handler A002 = c68907Xe5.A00();
                    if (A002 == null || !A002.post(new RunnableC57105SGz(view, view, i, SystemClock.uptimeMillis()))) {
                        view.performHapticFeedback(i);
                        return;
                    }
                    return;
                }
            }
            view.performHapticFeedback(i);
        } catch (IllegalArgumentException unused2) {
            A01(A07, i);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0039, code lost:
    
        if (r0 >= 30) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(View view, EnumC47588NpT enumC47588NpT) {
        Context A07;
        int i;
        C65054Vlt.A13(view);
        C65054Vlt.A14(enumC47588NpT);
        int i2 = 4;
        switch (enumC47588NpT.ordinal()) {
            case 0:
                try {
                    if (Build.VERSION.SDK_INT >= 34) {
                        i2 = 21;
                        A07 = C4NB.A07(view);
                        A02(A07, enumC47588NpT, i2);
                        C68907Xe5 c68907Xe5 = A00;
                        if (Build.VERSION.SDK_INT <= 33) {
                            Boolean bool = A01;
                            if (bool == null) {
                                try {
                                    C57822wX.A01(262147);
                                    A01 = AnonymousClass001.A0L();
                                } catch (Throwable unused) {
                                }
                            } else if (bool.booleanValue()) {
                                Handler A002 = c68907Xe5.A00();
                                if (A002 == null || !A002.post(new RunnableC57104SGy(view, view, i2, SystemClock.uptimeMillis()))) {
                                    view.performHapticFeedback(i2);
                                    return;
                                }
                                return;
                            }
                        }
                        view.performHapticFeedback(i2);
                        return;
                    }
                    if (Build.VERSION.SDK_INT <= 33) {
                    }
                    view.performHapticFeedback(i2);
                    return;
                } catch (IllegalArgumentException unused2) {
                    A01(A07, i2);
                    return;
                }
                i2 = 1;
                A07 = C4NB.A07(view);
                A02(A07, enumC47588NpT, i2);
                C68907Xe5 c68907Xe52 = A00;
                break;
            case 1:
                i2 = 3;
                if (Build.VERSION.SDK_INT >= 34) {
                    i2 = 22;
                }
                A07 = C4NB.A07(view);
                A02(A07, enumC47588NpT, i2);
                C68907Xe5 c68907Xe522 = A00;
                if (Build.VERSION.SDK_INT <= 33) {
                }
                view.performHapticFeedback(i2);
                return;
            case 2:
            case 7:
            case 8:
                if (Build.VERSION.SDK_INT >= 34) {
                    i2 = 25;
                    A07 = C4NB.A07(view);
                    A02(A07, enumC47588NpT, i2);
                    C68907Xe5 c68907Xe5222 = A00;
                    if (Build.VERSION.SDK_INT <= 33) {
                    }
                    view.performHapticFeedback(i2);
                    return;
                }
                i2 = 1;
                A07 = C4NB.A07(view);
                A02(A07, enumC47588NpT, i2);
                C68907Xe5 c68907Xe52222 = A00;
                if (Build.VERSION.SDK_INT <= 33) {
                }
                view.performHapticFeedback(i2);
                return;
            case 3:
                i2 = 6;
                A07 = C4NB.A07(view);
                A02(A07, enumC47588NpT, i2);
                C68907Xe5 c68907Xe522222 = A00;
                if (Build.VERSION.SDK_INT <= 33) {
                }
                view.performHapticFeedback(i2);
                return;
            case 4:
            case 10:
                i = Build.VERSION.SDK_INT;
                i2 = 16;
                break;
            case 5:
                A07 = C4NB.A07(view);
                A02(A07, enumC47588NpT, i2);
                C68907Xe5 c68907Xe5222222 = A00;
                if (Build.VERSION.SDK_INT <= 33) {
                }
                view.performHapticFeedback(i2);
                return;
            case 6:
                i2 = 0;
                A07 = C4NB.A07(view);
                A02(A07, enumC47588NpT, i2);
                C68907Xe5 c68907Xe52222222 = A00;
                if (Build.VERSION.SDK_INT <= 33) {
                }
                view.performHapticFeedback(i2);
                return;
            case 9:
            case 11:
                i = Build.VERSION.SDK_INT;
                i2 = 17;
                break;
            case 12:
                throw AnonymousClass001.A0P("Unsupported argument for FDSHapticType.NON_FDS. You should not use this directly and use a valid FDSHapticType instead.");
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
