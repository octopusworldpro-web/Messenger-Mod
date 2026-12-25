package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eHp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87745eHp implements InterfaceC91877fSo {
    public final C82216cZi A00;

    public C87745eHp(C82216cZi c82216cZi) {
        this.A00 = c82216cZi;
        AbstractC85230dUr abstractC85230dUr = InterfaceC91885fT0.A00;
        try {
            Object GAy = c82216cZi.GAy(abstractC85230dUr);
            if (GAy != null && !GAy.equals(C82193cZL.class)) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(GAy, ": ", AnonymousClass001.A0v(this, "Invalid target class configuration for ")));
            }
        } catch (IllegalArgumentException unused) {
        }
        this.A00.ELt(InterfaceC91882fSt.A01, EnumC84115dAw.IMAGE_ANALYSIS);
        C82216cZi c82216cZi2 = this.A00;
        c82216cZi2.ELt(abstractC85230dUr, C82193cZL.class);
        AbstractC85230dUr abstractC85230dUr2 = InterfaceC91885fT0.A01;
        try {
            if (c82216cZi2.GAy(abstractC85230dUr2) != null) {
                return;
            }
        } catch (IllegalArgumentException unused2) {
        }
        this.A00.ELt(abstractC85230dUr2, AbstractC81187cHr.A0i(C82193cZL.class));
    }

    public C82193cZL A00() {
        AbstractC87727eGs abstractC87727eGs;
        C87723eGo A02 = C87723eGo.A02(this.A00);
        C87751eHv c87751eHv = new C87751eHv();
        c87751eHv.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC85232dUt.A00(c87751eHv);
        C82193cZL c82193cZL = new C82193cZL(c87751eHv);
        c82193cZL.A04 = AnonymousClass001.A0W();
        C87751eHv c87751eHv2 = (C87751eHv) ((AbstractC86722dv3) c82193cZL).A05;
        if (AnonymousClass001.A00(c87751eHv2.A00.GAz(C87751eHv.A01, 0)) == 1) {
            abstractC87727eGs = new C82187cZF();
        } else {
            Executor A00 = ExecutorC90874fAT.A00();
            Executor executor = (Executor) c87751eHv.A00.GAz(InterfaceC91884fSz.A00, A00);
            C82186cZE c82186cZE = new C82186cZE();
            c82186cZE.A02 = AnonymousClass001.A0W();
            c82186cZE.A03 = executor;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC87727eGs = c82186cZE;
        }
        c82193cZL.A00 = abstractC87727eGs;
        C87751eHv c87751eHv3 = (C87751eHv) ((AbstractC86722dv3) c82193cZL).A05;
        abstractC87727eGs.A0E = AnonymousClass001.A00(c87751eHv3.A00.GAz(C87751eHv.A05, 1));
        AbstractC87727eGs abstractC87727eGs2 = c82193cZL.A00;
        C87751eHv c87751eHv4 = (C87751eHv) ((AbstractC86722dv3) c82193cZL).A05;
        Boolean A0L = AnonymousClass001.A0L();
        abstractC87727eGs2.A0H = AnonymousClass001.A1T(c87751eHv4.A00.GAz(C87751eHv.A06, A0L));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82193cZL;
    }

    @Override // X.InterfaceC91301fIa
    public C82216cZi Ce2() {
        return this.A00;
    }

    @Override // X.InterfaceC91877fSo
    public /* bridge */ /* synthetic */ InterfaceC91882fSt DpV() {
        C87723eGo A02 = C87723eGo.A02(this.A00);
        C87751eHv c87751eHv = new C87751eHv();
        c87751eHv.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87751eHv;
    }

    public C87745eHp() {
        this(C82216cZi.A00());
    }
}
