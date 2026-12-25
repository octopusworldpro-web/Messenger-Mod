package X;

import android.app.BroadcastOptions;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;

/* renamed from: X.3EU, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3EU extends AbstractC62603Dw {
    public final Context A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3EU(Context context, Handler handler, String str) {
        super(handler);
        C65054Vlt.A0v(handler);
        this.A00 = context;
        this.A01 = str;
    }

    @Override // X.AbstractC62603Dw
    public void A00(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, Handler handler) {
        C65054Vlt.A13(broadcastReceiver);
        C03O.A02(broadcastReceiver, this.A00, intentFilter, handler, this.A01, true);
    }

    @Override // X.InterfaceC57546SaM
    public void GEI(Intent intent) {
        C65054Vlt.A13(intent);
        if (Build.VERSION.SDK_INT < 34) {
            this.A00.sendBroadcast(intent, this.A01);
            return;
        }
        BroadcastOptions makeBasic = BroadcastOptions.makeBasic();
        C65054Vlt.A0r(makeBasic);
        makeBasic.setShareIdentityEnabled(true);
        this.A00.sendBroadcast(intent, this.A01, makeBasic.toBundle());
    }
}
