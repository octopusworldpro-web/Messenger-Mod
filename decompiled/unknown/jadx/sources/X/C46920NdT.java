package X;

import android.content.Context;
import android.content.Intent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NdT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46920NdT extends C0FO {
    public Function0 A00;

    @Override // X.AbstractC19670zu, X.AbstractC19660zt, android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(951221706);
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        if (C0PJ.A0c(context.getPackageName(), ".NME_SUB_SUCCESS").equals(intent.getAction())) {
            this.A00.invoke();
        }
        C07F.A0D(704350300, A01, intent);
    }
}
