package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Y4v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70191Y4v implements InterfaceC14450qY, InterfaceC71207YeV {
    public java.util.Map A00;
    public boolean A01;
    public boolean A02;
    public final Context A03;
    public final C0DB A04 = new C0DB(this);
    public final InterfaceC71355Yh0 A05;
    public final String A06;
    public final /* synthetic */ C65393Vrs A07;

    public C70191Y4v(Context context, C65393Vrs c65393Vrs, InterfaceC71355Yh0 interfaceC71355Yh0, String str, java.util.Map map) {
        this.A07 = c65393Vrs;
        this.A03 = context;
        this.A05 = interfaceC71355Yh0;
        this.A06 = str;
        this.A00 = map;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return AbstractC92367fax.A1t(new IntentFilter(AnonymousClass000.A00(52)));
    }

    @Override // X.InterfaceC71207YeV
    public void FRu(InterfaceC71354Ygz interfaceC71354Ygz) {
        if (this.A02) {
            this.A02 = false;
            this.A03.unregisterReceiver(this.A04);
        }
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        String A00;
        C65054Vlt.A17(intent, 1);
        int intExtra = intent.getIntExtra("level", -1);
        int intExtra2 = intent.getIntExtra("scale", -1);
        int intExtra3 = intent.getIntExtra("status", 1);
        int intExtra4 = intent.getIntExtra("plugged", -1);
        if (intExtra3 != 2) {
            A00 = "UNKNOWN";
            if (intExtra3 == 3 || intExtra3 == 4) {
                if (intExtra4 == 0) {
                    A00 = AbstractC23092Baa.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
                }
            } else if (intExtra3 == 5) {
                A00 = "FULL";
            }
        } else {
            A00 = AnonymousClass000.A00(697);
        }
        java.util.Map A17 = C5NB.A17("level", Double.valueOf((intExtra < 0 || intExtra2 <= 0 || intExtra > intExtra2) ? -1.0d : intExtra / intExtra2), C02460Cn.A00("state", A00));
        this.A07.A01 = A17;
        if (A17.equals(this.A00)) {
            return;
        }
        this.A00 = A17;
        this.A05.AtU(A17, A17, "device_battery", this.A06);
    }
}
