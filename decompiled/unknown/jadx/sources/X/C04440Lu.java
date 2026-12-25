package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Handler;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.0Lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04440Lu implements InterfaceC07910d0 {
    public final Context A02;
    public final Handler A03;
    public volatile boolean A04;
    public final BroadcastReceiver A01 = new BroadcastReceiver() { // from class: X.0Lv
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            int A01 = C07F.A01(-1282877687);
            Bundle extras = intent.getExtras();
            String string = extras != null ? extras.getString("reason") : null;
            C04440Lu c04440Lu = C04440Lu.this;
            if (c04440Lu.A00) {
                C07080bZ A00 = C07080bZ.A00();
                synchronized (A00.A08) {
                    C02820Eg c02820Eg = A00.A01;
                    if (c02820Eg != null) {
                        C10N c10n = c02820Eg.A00;
                        C17820wL c17820wL = c10n.A0C;
                        if (c17820wL != null) {
                            synchronized (c17820wL) {
                                try {
                                    AnonymousClass001.A1E(c17820wL, C0PC.A0C);
                                } finally {
                                }
                            }
                        }
                        C17600vv c17600vv = c10n.A00;
                        if (c17600vv != null) {
                            synchronized (c17600vv.A02) {
                                try {
                                    c17600vv.A01.A00.put(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, (byte) 49);
                                    C17600vv.A02(c17600vv);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            c10n.A0A.A08(C16580uD.A00(), EnumC17500vl.CRITICAL_REPORT, c10n, C0PC.A00);
                        }
                    }
                }
            }
            synchronized (c04440Lu) {
            }
            C15700sj.A0C(C04440Lu.class, "CLOSE_SYSTEM_DIALOGS received, likely heading to background: %s", string);
            C07F.A0D(639595187, A01, intent);
        }
    };
    public final boolean A00 = true;

    public C04440Lu(Context context, Handler handler) {
        this.A02 = context;
        this.A03 = handler;
        C16330tl.A0B(this, true);
    }

    @Override // X.InterfaceC07910d0
    public void EuB() {
        if (this.A04) {
            return;
        }
        C03O.A02(this.A01, this.A02, new IntentFilter("android.intent.action.CLOSE_SYSTEM_DIALOGS"), this.A03, null, true);
        this.A04 = true;
    }

    @Override // X.InterfaceC07910d0
    public void EuI() {
        try {
            if (this.A04) {
                this.A04 = false;
                this.A02.unregisterReceiver(this.A01);
            }
        } catch (IllegalArgumentException e) {
            AbstractC197910m.A00().F9k("HomeTaskSwitchUnregister", e, null);
        }
    }
}
