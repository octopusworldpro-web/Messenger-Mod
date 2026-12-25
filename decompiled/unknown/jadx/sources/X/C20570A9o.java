package X;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.PowerManager;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.A9o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20570A9o {
    public int A00;
    public final AtomicBoolean A01;
    public final AtomicInteger A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function1 A05;
    public volatile boolean A06;
    public volatile boolean A07;

    public C20570A9o(Context context) {
        C65095Vmd c65095Vmd = new C65095Vmd(context, 53);
        C81453cMb c81453cMb = new C81453cMb(C7RX.A0N, 2);
        C146907Xz c146907Xz = new C146907Xz(context, 31);
        this.A04 = c65095Vmd;
        this.A03 = c81453cMb;
        this.A05 = c146907Xz;
        this.A01 = new AtomicBoolean(false);
        this.A02 = new AtomicInteger();
    }

    public static final void A00(Context context, Function0 function0) {
        PowerManager powerManager;
        C65054Vlt.A13(context);
        C21907Asd c21907Asd = new C21907Asd(function0, 2);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(AnonymousClass000.A00(40));
        intentFilter.addAction(C4NA.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER));
        intentFilter.addAction(C4NA.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER));
        context.registerReceiver(c21907Asd, intentFilter);
        if (Build.VERSION.SDK_INT >= 29) {
            Object systemService = context.getSystemService("power");
            if (!(systemService instanceof PowerManager) || (powerManager = (PowerManager) systemService) == null) {
                return;
            }
            powerManager.addThermalStatusListener(context.getMainExecutor(), new C69069Xig(function0));
        }
    }

    public static final boolean A01(C20570A9o c20570A9o) {
        boolean z;
        int incrementAndGet = c20570A9o.A02.incrementAndGet();
        boolean z2 = false;
        try {
            z = AbstractC213719y.A1a(c20570A9o.A04);
        } catch (Throwable th) {
            C15700sj.A0I("AudioSrHealthMonitor", "Could not read device health", th);
            z = false;
        }
        synchronized (c20570A9o) {
            if (incrementAndGet > c20570A9o.A00) {
                c20570A9o.A00 = incrementAndGet;
                c20570A9o.A06 = z;
            }
            if (c20570A9o.A06) {
                if (!c20570A9o.A07) {
                    z2 = true;
                }
            }
        }
        return z2;
    }
}
