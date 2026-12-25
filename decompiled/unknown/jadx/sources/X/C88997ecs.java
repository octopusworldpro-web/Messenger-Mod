package X;

import com.facebook.quicksilver.v2.loading.GameLoadingOrchestrator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.ecs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88997ecs implements InterfaceC71299Yg3 {
    public final /* synthetic */ GameLoadingOrchestrator A00;
    public final /* synthetic */ C4N2 A01;

    public C88997ecs(GameLoadingOrchestrator gameLoadingOrchestrator, C4N2 c4n2) {
        this.A01 = c4n2;
        this.A00 = gameLoadingOrchestrator;
    }

    @Override // X.InterfaceC71299Yg3
    public void FAk(Throwable th) {
        C4N2 c4n2 = this.A01;
        if (c4n2.EMz()) {
            C83671d0T c83671d0T = new C83671d0T(C0PJ.A0c("Failed to fetch player SDK info: ", th.getMessage()));
            c83671d0T.initCause(th);
            AbstractC71803Yog.A1O(c83671d0T, c4n2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71299Yg3
    public void FiC(InterfaceC92256fZ3 interfaceC92256fZ3) {
        C04R c04r;
        String str;
        String uri;
        InterfaceC92220fYT C1d;
        C4N2 c4n2 = this.A01;
        if (c4n2.EMz()) {
            if (interfaceC92256fZ3 == null || interfaceC92256fZ3.CEV() == null) {
                IllegalStateException A0R = AnonymousClass001.A0R("Player token is null");
                C83671d0T c83671d0T = new C83671d0T(C0PJ.A0c("Failed to fetch player SDK info: ", A0R.getMessage()));
                c83671d0T.initCause(A0R);
                c04r = AbstractC213519w.A1C(c83671d0T);
            } else {
                GameLoadingOrchestrator gameLoadingOrchestrator = this.A00;
                String CEV = interfaceC92256fZ3.CEV();
                if (CEV == null) {
                    CEV = "";
                }
                Locale B8x = gameLoadingOrchestrator.A02.B8x();
                String A0q = C0PJ.A0q(B8x.getLanguage(), "_", B8x.getCountry());
                InterfaceC92114fWh CEL = interfaceC92256fZ3.CEL();
                String str2 = null;
                if (CEL == null || (C1d = CEL.C1d()) == null) {
                    String DOl = interfaceC92256fZ3.DOl();
                    str = DOl != null ? DOl : "";
                    InterfaceC92115fWi CEc = interfaceC92256fZ3.CEc();
                    if (CEc == null || (uri = CEc.getUri()) == null) {
                        InterfaceC92116fWj D5E = interfaceC92256fZ3.D5E();
                        if (D5E != null) {
                            str2 = D5E.getUri();
                        }
                    } else {
                        str2 = uri;
                    }
                } else {
                    String C1f = C1d.C1f();
                    str = C1f != null ? C1f : "";
                    InterfaceC92113fWg C1e = C1d.C1e();
                    if (C1e != null) {
                        str2 = C1e.getUri();
                    }
                }
                C85090dSW c85090dSW = new C85090dSW();
                c85090dSW.A03 = CEV;
                c85090dSW.A01 = str;
                c85090dSW.A02 = str2;
                c85090dSW.A00 = A0q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c04r = c85090dSW;
            }
            c4n2.resumeWith(c04r);
        }
    }
}
