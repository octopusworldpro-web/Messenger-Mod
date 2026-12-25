package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cVm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82008cVm extends C7X8 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public InterfaceC91480fLf A03;
    public InterfaceC80563c67 A04;
    public C116115pZ A05;
    public MailboxThreadSourceKey A06;
    public C0T4 A07;
    public C0T4 A08;
    public Function0 A09;
    public volatile boolean A0A;
    public volatile boolean A0B;
    public volatile ListenableFuture A0C;

    public static final void A00(final C82008cVm c82008cVm) {
        C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        c23831Ld.A02 = new Runnable() { // from class: X.eto
            public static final String __redex_internal_original_name = "SeenCountsV2DataSource$startNow$1";

            @Override // java.lang.Runnable
            public final void run() {
                boolean z;
                C82008cVm c82008cVm2 = C82008cVm.this;
                if (c82008cVm2.A0A) {
                    BT8 bt8 = (BT8) c82008cVm2.A07.getValue();
                    AbstractC58782yE.A02(18077).orNull();
                    synchronized (c82008cVm2) {
                        z = c82008cVm2.A0A;
                    }
                    if (z) {
                        c82008cVm2.A0B = true;
                        ((C72053YtO) AbstractC213519w.A0l(c82008cVm2.A02)).A02();
                        InterfaceC91480fLf interfaceC91480fLf = c82008cVm2.A03;
                        bt8.A94(interfaceC91480fLf);
                        if (c82008cVm2.A0A) {
                            return;
                        }
                        bt8.G64(interfaceC91480fLf);
                        C82008cVm.A01(c82008cVm2);
                    }
                }
            }
        };
        c23831Ld.A03 = "SeenCountsV2DataSourceStart";
        c23831Ld.A05("Default");
        c82008cVm.A0C = c1m6.A04(c23831Ld.A02(), AnonymousClass000.A00(50));
    }

    public static final void A01(C82008cVm c82008cVm) {
        if (c82008cVm.A0B) {
            c82008cVm.A0B = false;
            ((C72053YtO) AbstractC213519w.A0l(c82008cVm.A02)).A03();
            ((C72053YtO) AbstractC213519w.A0l(c82008cVm.A02)).A04(c82008cVm.A04);
        }
    }

    @Override // X.C7X8
    public void A0A(InterfaceC91480fLf interfaceC91480fLf) {
        C65054Vlt.A13(interfaceC91480fLf);
        C116115pZ c116115pZ = this.A05;
        if (c116115pZ != null) {
            interfaceC91480fLf.FPf(c116115pZ);
        }
    }

    @Override // X.C7X8
    public void A0C() {
        boolean z;
        this.A0A = true;
        ThreadKey threadKey = this.A06.A00;
        if (!threadKey.A1Q() || !AbstractC213719y.A1a(this.A09)) {
            A00(this);
            return;
        }
        C23127BbY c23127BbY = C23127BbY.A01;
        RunnableC89994etn runnableC89994etn = new RunnableC89994etn(this);
        synchronized (c23127BbY) {
            C23128BbZ c23128BbZ = (C23128BbZ) C23127BbY.A02.get(threadKey);
            if (c23128BbZ != null) {
                c23128BbZ.A01.add(runnableC89994etn);
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            return;
        }
        runnableC89994etn.run();
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this) {
            this.A0A = false;
        }
        A01(this);
        ListenableFuture listenableFuture = this.A0C;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        this.A0C = null;
        ((BT8) this.A07.getValue()).G64(this.A03);
        this.A05 = null;
    }
}
