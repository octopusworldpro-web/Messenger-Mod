package X;

import android.net.NetworkRequest;
import android.os.Build;
import java.util.LinkedHashSet;

/* renamed from: X.6ZF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6ZF {
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public C94864nk A02 = new C94864nk(null);
    public Integer A03 = C0PC.A00;
    public long A01 = -1;
    public long A00 = -1;
    public java.util.Set A04 = new LinkedHashSet();

    public final C94874nl A00() {
        return new C94874nl(this.A02, this.A03, AbstractC65056Vlv.A1K(this.A04), this.A01, this.A00, this.A06, this.A07, this.A05, this.A08);
    }

    public final void A01(NetworkRequest networkRequest) {
        if (Build.VERSION.SDK_INT >= 31 && C7t9.A00(networkRequest) != null) {
            throw AnonymousClass001.A0P("NetworkRequests with NetworkSpecifiers set aren't supported.");
        }
        this.A02 = new C94864nk(networkRequest);
        this.A03 = C0PC.A00;
    }

    public final void A02(Integer num) {
        this.A03 = num;
        this.A02 = new C94864nk(null);
    }
}
