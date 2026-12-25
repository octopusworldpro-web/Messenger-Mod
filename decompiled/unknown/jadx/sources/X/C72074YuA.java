package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YuA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72074YuA extends BroadcastReceiver {
    public Context A00;
    public Handler A01;
    public HandlerThread A02;
    public C76008af0 A03;
    public Object A04;
    public Function1 A05;

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        C76008af0 c76008af0;
        EnumC73469Zru enumC73469Zru;
        int i;
        int A01 = C07F.A01(-612629176);
        if (intent == null) {
            i = 990630121;
        } else {
            int intExtra = intent.getIntExtra("android.bluetooth.adapter.extra.STATE", Integer.MIN_VALUE);
            if (intExtra != 10) {
                if (intExtra == 12) {
                    c76008af0 = this.A03;
                    enumC73469Zru = EnumC73469Zru.A03;
                }
                i = 895886673;
            } else {
                c76008af0 = this.A03;
                enumC73469Zru = EnumC73469Zru.A02;
            }
            c76008af0.A04(enumC73469Zru);
            i = 895886673;
        }
        C07F.A0D(i, A01, intent);
    }
}
