package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.10i, reason: invalid class name */
/* loaded from: classes.dex */
public class C10i implements InterfaceC198410t {
    public Throwable A00 = null;
    public final int A01;
    public final long A02;
    public final C18620xh A03;
    public final EnumC17470vi A04;
    public final String A05;
    public volatile InterfaceFutureC09660g9 A06;
    public volatile C13Z A07;

    public void A01() {
        synchronized (this) {
            this.A00 = new TimeoutException();
        }
        if (this.A07 != null) {
            this.A07.FW6(this.A01);
        }
        if (this.A06 != null) {
            this.A06.cancel(false);
        }
    }

    public void A02(C18420xN c18420xN) {
        synchronized (this) {
            this.A00 = c18420xN;
        }
        if (this.A07 != null) {
            this.A07.onFailure(this.A01, c18420xN.mError.name());
        }
        if (this.A06 != null) {
            this.A06.cancel(false);
        }
    }

    public void A00() {
        if (this.A07 != null) {
            this.A07.onSuccess(this.A01);
        }
        if (this.A06 != null) {
            this.A06.cancel(false);
        }
    }

    @Override // X.InterfaceC198410t
    public void GpY(long j) {
        if (this.A06 != null) {
            try {
                this.A06.get(j, TimeUnit.MILLISECONDS);
            } catch (CancellationException unused) {
            }
            synchronized (this) {
                Throwable th = this.A00;
                if (th != null) {
                    throw new ExecutionException(th);
                }
            }
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MqttOperation{mResponseType=");
        A0x.append(this.A04);
        A0x.append(", mOperationId=");
        A0x.append(this.A01);
        A0x.append(", mCreationTime=");
        A0x.append(this.A02);
        return AnonymousClass002.A0R(A0x);
    }

    public C10i(C18620xh c18620xh, EnumC17470vi enumC17470vi, String str, int i, long j) {
        this.A03 = c18620xh;
        this.A05 = str;
        this.A04 = enumC17470vi;
        this.A01 = i;
        this.A02 = j;
    }

    @Override // X.InterfaceC198410t
    public int CnA() {
        return this.A01;
    }
}
