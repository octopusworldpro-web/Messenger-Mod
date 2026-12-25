package X;

import android.app.Application;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.PowerManager;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.60h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1213360h {
    public final PowerManager A00;
    public final C4RO A01;
    public volatile Boolean A02;

    public C1213360h() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = (PowerManager) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163872);
        InterfaceC162888Aq interfaceC162888Aq = new InterfaceC162888Aq() { // from class: X.60n
            @Override // X.InterfaceC162888Aq
            public void FXO(Intent intent, Collection collection) {
                boolean A1R = AnonymousClass001.A1R(intent, "android.intent.action.SCREEN_ON");
                C1213360h c1213360h = C1213360h.this;
                synchronized (c1213360h) {
                    c1213360h.A02 = Boolean.valueOf(A1R);
                }
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    ((InterfaceC162938Av) it.next()).Fbp(A1R);
                }
            }
        };
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.setPriority(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER);
        this.A01 = new C4RO(A00, intentFilter, interfaceC162888Aq);
    }

    public final synchronized void A00(Handler handler, InterfaceC162938Av interfaceC162938Av) {
        this.A01.A02(handler, interfaceC162938Av);
    }

    public final void A01(InterfaceC162938Av interfaceC162938Av) {
        C65054Vlt.A17(interfaceC162938Av, 0);
        A00(null, interfaceC162938Av);
    }

    public final synchronized void A02(InterfaceC162938Av interfaceC162938Av) {
        boolean z;
        C65054Vlt.A17(interfaceC162938Av, 0);
        C4RO c4ro = this.A01;
        c4ro.A03(interfaceC162938Av);
        synchronized (c4ro) {
            z = !c4ro.A04.isEmpty();
        }
        if (z) {
            this.A02 = null;
        }
    }

    public final boolean A03() {
        synchronized (this) {
            if (this.A02 == null) {
                return this.A00.isScreenOn();
            }
            Boolean bool = true;
            return bool.equals(this.A02);
        }
    }
}
