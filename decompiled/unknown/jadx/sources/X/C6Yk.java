package X;

import android.os.Looper;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6Yk, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Yk implements InterfaceC71421YiC {
    public String A00;
    public final C13Y A01 = new C57742wP(18146);
    public final java.util.Map A02;

    @NeverInline
    public C6Yk() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A02 = synchronizedMap;
    }

    public static final int A00(int i) {
        if (i == 719987857) {
            return 719987857;
        }
        switch (i) {
            case 3:
                return 36700161;
            case 4:
                return 36715702;
            case 5:
                return 306326468;
            case 6:
                return 306323962;
            default:
                switch (i) {
                    case 100:
                        return 12845059;
                    case 101:
                        return 20316162;
                    case 102:
                        return 20316161;
                    case 103:
                        return 12845076;
                    case 104:
                        return 12845081;
                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                        return 12845107;
                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                        return 12845109;
                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                        return 12845110;
                    case 108:
                        return 12845111;
                    case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    default:
                        throw C0PJ.A05("No QPL event to match id = ", i);
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                        return 159255702;
                }
        }
    }

    private final QuickPerformanceLogger A01() {
        Object DrS = this.A01.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final void A02(int i, int i2, int i3) {
        Object obj;
        C13Y c13y = this.A01;
        Object DrS = c13y.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS;
            java.util.Map map = this.A02;
            synchronized (map) {
                Integer valueOf = Integer.valueOf(i);
                obj = map.get(valueOf);
                if (obj == null) {
                    obj = new AtomicInteger();
                    map.put(valueOf, obj);
                }
            }
            quickPerformanceLogger.markerAnnotate(i2, i3, "tree_instance", ((AtomicInteger) obj).getAndIncrement());
            if (this.A00 != null) {
                A01().markerAnnotate(i2, i3, AbstractC65047Vll.A00(108), this.A00);
            }
            Object DrS2 = c13y.DrS();
            if (DrS2 != null) {
                ((QuickPerformanceLogger) DrS2).markerAnnotate(i2, i3, "is_on_ui_thread", Looper.getMainLooper().getThread() == Thread.currentThread());
                DrS2 = c13y.DrS();
                if (DrS2 != null) {
                    AtomicBoolean atomicBoolean = C7ZV.A00;
                    ((QuickPerformanceLogger) DrS2).markerAnnotate(i2, i3, "is_bloks_initialized", false);
                    DrS2 = c13y.DrS();
                    if (DrS2 != null) {
                        ((QuickPerformanceLogger) DrS2).markerAnnotate(i2, i3, "has_bloks_rendered_before", atomicBoolean.get());
                        return;
                    }
                }
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71421YiC
    public void AuE(int i, int i2, String str, int i3) {
        A01().markerAnnotate(A00(i), i2, str, i3);
    }

    @Override // X.InterfaceC71421YiC
    public void AuF(int i, int i2, String str, String str2) {
        A01().markerAnnotate(A00(i), i2, str, str2);
    }

    @Override // X.InterfaceC71421YiC
    public void AuG(int i, int i2, String str, boolean z) {
        A01().markerAnnotate(A00(i), i2, str, z);
    }

    @Override // X.InterfaceC71421YiC
    public void AuI(int i) {
        A01().markerEnd(719987857, i, (short) 4);
    }

    @Override // X.InterfaceC71421YiC
    public void AuJ(int i, int i2) {
        A01().markerEnd(A00(i), i2, (short) 3);
    }

    @Override // X.InterfaceC71421YiC
    public void AuK(int i, int i2) {
        int A00 = A00(i);
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((QuickPerformanceLogger) DrS).markerEnd(A00, i2, (short) 2);
    }

    @Override // X.InterfaceC71421YiC
    public void AuL(int i, int i2, String str) {
        A01().markerPoint(A00(i), i2, str);
    }

    @Override // X.InterfaceC71421YiC
    public void AuM(int i, int i2) {
        int A00 = A00(i);
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((QuickPerformanceLogger) DrS).markerStart(A00, i2, "qpl_internal__call_origin", "bloks");
        A02(i, A00, i2);
    }

    @Override // X.InterfaceC71421YiC
    public boolean AuN(int i, int i2) {
        int A00 = A00(i);
        A01().markerStart(A00, i2, false);
        A01().markerAnnotate(A00, i2, "qpl_internal__call_origin", "bloks");
        A02(i, A00, i2);
        return A01().isMarkerOn(A00, i2);
    }

    @Override // X.InterfaceC71421YiC
    public long currentMonotonicTimestamp() {
        return A01().currentMonotonicTimestamp();
    }
}
