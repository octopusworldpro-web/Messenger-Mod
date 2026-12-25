package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* renamed from: X.GwW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32507GwW extends BroadcastReceiver {
    public final /* synthetic */ JbQ A00;
    public final /* synthetic */ C144777Nl A01;

    public C32507GwW(JbQ jbQ, C144777Nl c144777Nl) {
        this.A01 = c144777Nl;
        this.A00 = jbQ;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        Boolean A00;
        int A01 = C07F.A01(-1094983137);
        if (C0DI.A03().A07(context, intent, this)) {
            if (AnonymousClass000.A00(40).equals(intent != null ? intent.getAction() : null) && (A00 = C144777Nl.A00(this.A01)) != null) {
                this.A00.A00(A00.booleanValue());
            }
            i = -384169759;
        } else {
            i = 745314550;
        }
        C07F.A0D(i, A01, intent);
    }
}
