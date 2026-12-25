package X;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import java.util.concurrent.locks.Lock;

/* renamed from: X.bOG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78065bOG implements InterfaceC80706c8Z {
    public final /* synthetic */ C78066bOH A00;

    public /* synthetic */ C78065bOG(C78066bOH c78066bOH) {
        this.A00 = c78066bOH;
    }

    @Override // X.InterfaceC80706c8Z
    public final void Grb(ConnectionResult connectionResult) {
        C78066bOH c78066bOH = this.A00;
        Lock lock = c78066bOH.A0C;
        lock.lock();
        try {
            c78066bOH.A05 = connectionResult;
            C78066bOH.A02(c78066bOH);
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC80706c8Z
    public final void Grf(Bundle bundle) {
        C78066bOH c78066bOH = this.A00;
        Lock lock = c78066bOH.A0C;
        lock.lock();
        try {
            c78066bOH.A05 = ConnectionResult.A04;
            C78066bOH.A02(c78066bOH);
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC80706c8Z
    public final void Grh(int i) {
        C78066bOH c78066bOH = this.A00;
        Lock lock = c78066bOH.A0C;
        lock.lock();
        try {
            if (c78066bOH.A0D) {
                c78066bOH.A0D = false;
                c78066bOH.A07.Grh(i);
                c78066bOH.A05 = null;
                c78066bOH.A04 = null;
            } else {
                c78066bOH.A0D = true;
                c78066bOH.A08.F2l(i);
            }
        } finally {
            lock.unlock();
        }
    }
}
