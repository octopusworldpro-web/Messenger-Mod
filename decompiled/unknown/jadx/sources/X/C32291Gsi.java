package X;

import android.app.Application;
import android.content.Intent;
import android.content.IntentFilter;

/* renamed from: X.Gsi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32291Gsi {
    public static final IntentFilter A02 = new IntentFilter("android.intent.action.HEADSET_PLUG");
    public Intent A00;
    public boolean A01;

    public final Integer A00() {
        Intent registerReceiver;
        if (this.A01) {
            registerReceiver = this.A00;
        } else {
            Application A0G = AbstractC213719y.A0G();
            C3E0 c3e0 = new C3E0(new C32239Gro(this, 0), "android.intent.action.HEADSET_PLUG");
            IntentFilter intentFilter = A02;
            C65054Vlt.A17(A0G, 0);
            registerReceiver = A0G.registerReceiver(c3e0, intentFilter);
            this.A00 = registerReceiver;
            this.A01 = true;
        }
        return registerReceiver != null ? registerReceiver.getIntExtra("state", 0) == 0 ? C0PC.A01 : C0PC.A0C : C0PC.A00;
    }
}
