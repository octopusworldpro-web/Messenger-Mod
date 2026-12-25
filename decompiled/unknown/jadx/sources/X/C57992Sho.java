package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sho, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57992Sho extends C7X8 {
    public long A00;
    public C190599aK A01;
    public C190599aK A02;
    public ScheduledFuture A03;
    public boolean A04;
    public boolean A05;
    public C190599aK A06;
    public InterfaceC91480fLf A07;
    public InterfaceC91480fLf A08;
    public final C13Y A09 = C57742wP.A02(17006);
    public final C13Y A0A = AbstractC51769PlL.A0O();
    public final Object A0B = AnonymousClass001.A0W();
    public final BT8 A0C;
    public final BT8 A0D;

    @NeverInline
    public C57992Sho(BT8 bt8, BT8 bt82) {
        this.A0D = bt8;
        this.A0C = bt82;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C57992Sho c57992Sho, Function0 function0, long j) {
        synchronized (c57992Sho.A0B) {
            if (j != c57992Sho.A00) {
                return;
            }
            function0.invoke();
            C190599aK c190599aK = c57992Sho.A02;
            C190599aK c190599aK2 = c57992Sho.A01;
            if (c57992Sho.A04) {
                c190599aK = c190599aK2;
            } else {
                if (c190599aK != null) {
                    if (!c190599aK.A06.isEmpty()) {
                        c190599aK = AbstractC190609aL.A00(c190599aK, c190599aK2);
                    }
                } else if (!c57992Sho.A05) {
                    c190599aK = null;
                    if (c190599aK != null) {
                        c57992Sho.A0B(c190599aK);
                        return;
                    }
                    return;
                }
                if (c190599aK2 != null) {
                    if (!c190599aK2.A06.isEmpty()) {
                        c57992Sho.A04 = true;
                    }
                    c190599aK = AbstractC190609aL.A00(c190599aK2, c190599aK);
                }
            }
            if (c190599aK != null && !c190599aK.equals(c57992Sho.A06)) {
                c57992Sho.A06 = c190599aK;
                if (c190599aK != null) {
                }
            }
            c190599aK = null;
            if (c190599aK != null) {
            }
        }
    }

    @Override // X.C7X8
    public void A0C() {
        C58186Sl0 c58186Sl0;
        C58186Sl0 c58186Sl02;
        C110625fF c110625fF = new C110625fF();
        Object obj = this.A0B;
        synchronized (obj) {
            ScheduledFuture scheduledFuture = this.A03;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.A03 = null;
            long j = this.A00 + 1;
            this.A00 = j;
            c110625fF.element = j;
            this.A02 = null;
            this.A01 = null;
            this.A04 = false;
            this.A06 = null;
            this.A05 = false;
            c58186Sl0 = new C58186Sl0(this, c110625fF, 1);
            c58186Sl02 = new C58186Sl0(this, c110625fF, 2);
            this.A08 = c58186Sl0;
            this.A07 = c58186Sl02;
        }
        long A04 = MobileConfigUnsafeContext.A04(C33391np.A01(this.A09), 72621076588069380L);
        long j2 = c110625fF.element;
        if (A04 <= 0) {
            A00(this, C57893SgD.A02(this, 43), j2);
        } else {
            ScheduledFuture<?> schedule = ((ScheduledExecutorService) AbstractC213519w.A0l(this.A0A)).schedule(new RunnableC57998Shu(this, j2), A04, TimeUnit.MILLISECONDS);
            synchronized (obj) {
                if (this.A00 == j2) {
                    this.A03 = schedule;
                } else {
                    schedule.cancel(false);
                }
            }
        }
        this.A0D.A94(c58186Sl0);
        this.A0C.A94(c58186Sl02);
    }

    @Override // X.C7X8
    public void A0D() {
        InterfaceC91480fLf interfaceC91480fLf;
        InterfaceC91480fLf interfaceC91480fLf2;
        synchronized (this.A0B) {
            this.A00++;
            interfaceC91480fLf = this.A08;
            interfaceC91480fLf2 = this.A07;
            this.A08 = null;
            this.A07 = null;
            ScheduledFuture scheduledFuture = this.A03;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.A03 = null;
        }
        if (interfaceC91480fLf != null) {
            this.A0D.G64(interfaceC91480fLf);
        }
        if (interfaceC91480fLf2 != null) {
            this.A0C.G64(interfaceC91480fLf2);
        }
    }
}
