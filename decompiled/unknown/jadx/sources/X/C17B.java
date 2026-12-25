package X;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import com.facebook.profilo.multiprocess.ProfiloIPCParcelable;
import redex.C$StoreFenceHelper;

/* renamed from: X.17B, reason: invalid class name */
/* loaded from: classes.dex */
public final class C17B extends AnonymousClass177 {
    public IBinder A00;
    public String A01;

    @Override // X.AnonymousClass177
    public ProfiloIPCParcelable A00() {
        IBinder iBinder = this.A00;
        ProfiloIPCParcelable profiloIPCParcelable = new ProfiloIPCParcelable();
        profiloIPCParcelable.A00 = iBinder;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return profiloIPCParcelable;
    }

    @Override // X.AnonymousClass177
    public String A01() {
        return "com.facebook.profilo.MAIN_PROCESS_STARTED_V5";
    }

    @Override // X.AnonymousClass177
    public String A02() {
        return "com.facebook.profilo.NON_MAIN_PROCESS_STARTED_V5";
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(-232486732);
        String action = intent.getAction();
        action.getClass();
        if (action.equals("com.facebook.profilo.MAIN_PROCESS_STARTED_V5")) {
            A03(context, this.A01);
            i = -976131565;
        } else {
            i = -617955204;
        }
        C07F.A0D(i, A01, intent);
    }
}
