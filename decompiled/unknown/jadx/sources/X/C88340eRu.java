package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88340eRu implements InterfaceC91606fOC {
    public static final C87097e22 A01;
    public final C13Y A00 = C57762wR.A00(17927);

    static {
        Integer num = C0PC.A00;
        C87097e22 c87097e22 = new C87097e22();
        c87097e22.A05 = "";
        c87097e22.A03 = "";
        c87097e22.A02 = num;
        c87097e22.A01 = -1L;
        c87097e22.A07 = null;
        c87097e22.A06 = null;
        c87097e22.A04 = null;
        c87097e22.A09 = null;
        c87097e22.A08 = null;
        c87097e22.A00 = 200;
        c87097e22.A0A = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c87097e22;
    }

    @Override // X.InterfaceC91606fOC
    public void AaC(InterfaceC91252fHm interfaceC91252fHm) {
        C65054Vlt.A17(interfaceC91252fHm, 0);
        if (!(interfaceC91252fHm instanceof C88338eRs)) {
            throw AbstractC81186cHq.A0U("Invalid task handle");
        }
        ((C88338eRs) interfaceC91252fHm).A00.cancel(false);
    }

    @Override // X.InterfaceC91606fOC
    public InterfaceC91252fHm Gdu(C86329dnW c86329dnW, C87320e7J c87320e7J, InterfaceC91683fPa interfaceC91683fPa) {
        Future submit = C5NB.A1A(this.A00).submit(new CallableC81881cTe(interfaceC91683fPa, 2));
        C65054Vlt.A16(submit);
        C88338eRs c88338eRs = new C88338eRs();
        c88338eRs.A00 = submit;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88338eRs;
    }

    @Override // X.InterfaceC91606fOC
    public C87097e22 GpU(InterfaceC91252fHm interfaceC91252fHm) {
        if (!(interfaceC91252fHm instanceof C88338eRs)) {
            throw AbstractC81186cHq.A0U("Invalid task handle");
        }
        try {
            Object obj = ((C88338eRs) interfaceC91252fHm).A00.get(250L, TimeUnit.MILLISECONDS);
            C65054Vlt.A0r(obj);
            return (C87097e22) obj;
        } catch (InterruptedException unused) {
            throw AbstractC81186cHq.A0U("Interrupted while waiting for job completion");
        } catch (CancellationException unused2) {
            throw AbstractC81186cHq.A0U("Task was cancelled");
        } catch (ExecutionException unused3) {
            throw AbstractC81186cHq.A0U("Execution exception while waiting for job completion");
        } catch (TimeoutException unused4) {
            throw AbstractC81186cHq.A0U("Timed out waiting for job completion");
        }
    }
}
