package X;

import android.os.IBinder;
import android.os.RemoteException;

/* renamed from: X.0DT, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0DT implements IBinder.DeathRecipient {
    public IBinder A00;
    public IBinder A01;
    public String A02;
    public final /* synthetic */ C06K A03;

    public C0DT(IBinder iBinder, IBinder iBinder2, C06K c06k, String str) {
        this.A03 = c06k;
        this.A02 = str;
        this.A01 = iBinder;
        this.A00 = iBinder2;
        try {
            iBinder2.linkToDeath(this, 0);
        } catch (RemoteException e) {
            AbstractC197910m.A00().F9k("ContentProviderRecord", e, null);
        }
    }

    @Override // android.os.IBinder.DeathRecipient
    public void binderDied() {
        C06K c06k = this.A03;
        c06k.A01.A02().A0A(System.currentTimeMillis(), this.A02, true);
        c06k.A02.remove(this.A01);
    }
}
