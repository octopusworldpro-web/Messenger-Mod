package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.Rp5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56125Rp5 implements InterfaceC57504SZa {
    public FbUserSession A00;
    public J1H A01;
    public RQ4 A02;
    public C54521Qy3 A03;
    public C52172PsW A04;
    public C13X A05;
    public String A06;
    public ExecutorService A07;
    public Future A08;

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A04.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A04.A01(svz);
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        String str = (String) obj;
        synchronized (this) {
            String str2 = rp6 != null ? rp6.A06 : null;
            Future future = this.A08;
            if (future != null) {
                future.cancel(true);
                this.A08 = null;
            }
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                return AbstractC51769PlL.A0q();
            }
            C13X c13x = this.A05;
            c13x.DrS();
            C008904r.A00();
            c13x.DrS();
            this.A08 = this.A07.submit(new CallableC52461Pxe(this, rp6, str, str2, 1));
            return RTY.A05;
        }
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return this.A06;
    }
}
