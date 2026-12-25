package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.JOl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37752JOl implements InterfaceC57504SZa, InterfaceC38618JmI {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C37113Iv0 A03;
    public C52172PsW A04;
    public String A05;
    public String A06;
    public Future A07;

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
            Future future = this.A07;
            if (future != null) {
                future.cancel(true);
                this.A07 = null;
            }
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                this.A07 = ((ExecutorService) this.A02.DrS()).submit(new CallableC38080Jaj(str, this, 1));
                return RTY.A05;
            }
            RTY rty = RTY.A05;
            return RTY.A00(ImmutableList.of());
        }
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "EvidenceProfileServerDataSource";
    }
}
