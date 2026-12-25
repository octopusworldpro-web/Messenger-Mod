package X;

import android.content.Intent;
import android.content.IntentFilter;

/* renamed from: X.4lU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93754lU extends C52x {
    @Override // X.AbstractC71834YpQ
    public /* bridge */ /* synthetic */ Boolean A00() {
        Intent registerReceiver = this.A01.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        boolean z = false;
        if (registerReceiver == null) {
            C93204kZ.A00();
            android.util.Log.e(C5A7.A00, "getInitialState - null intent received");
        } else {
            float intExtra = registerReceiver.getIntExtra("level", -1) / registerReceiver.getIntExtra("scale", -1);
            if (registerReceiver.getIntExtra("status", -1) == 1 || intExtra > 0.15f) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
