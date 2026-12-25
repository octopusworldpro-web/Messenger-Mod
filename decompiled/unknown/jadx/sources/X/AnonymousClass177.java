package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Process;
import com.facebook.profilo.multiprocess.ProfiloIPCParcelable;

/* renamed from: X.177, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass177 extends BroadcastReceiver {
    public abstract ProfiloIPCParcelable A00();

    public abstract String A01();

    public abstract String A02();

    public final void A03(Context context, String str) {
        Intent A05 = AnonymousClass001.A05(A02());
        A05.putExtra("pid", Process.myPid());
        ProfiloIPCParcelable A00 = A00();
        if (A00 != null) {
            A05.putExtra("parcel", A00);
        }
        context.sendBroadcast(A05, str);
    }
}
