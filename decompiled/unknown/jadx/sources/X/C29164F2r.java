package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.F2r, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29164F2r {
    public final C13Y A00;
    public final FbUserSession A01;
    public final PVK A02;

    public C29164F2r(FbUserSession fbUserSession, PVK pvk) {
        C65054Vlt.A14(pvk);
        this.A01 = fbUserSession;
        this.A02 = pvk;
        this.A00 = C57742wP.A02(17929);
        AbstractC28461dY.A01(fbUserSession, 98501);
    }

    public final void A00(InterfaceC102348j4H interfaceC102348j4H) {
        FbUserSession fbUserSession = this.A01;
        PVK pvk = this.A02;
        EMQ emq = new EMQ();
        emq.A01 = fbUserSession;
        C29025Eha c29025Eha = new C29025Eha();
        c29025Eha.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        emq.A00 = c29025Eha;
        emq.A02 = C0T0.A01(new C52135Prt(pvk, emq, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57953ShB c57953ShB = new C57953ShB(5);
        Executor A10 = AbstractC213719y.A10(this.A00);
        int i = C29025Eha.A01.get();
        try {
            Object A0o = C5NB.A0o(F9W.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.common.enhancedbrowsing.graphql.IABEnhancedBrowsingSettingsQuery.Builder");
            InterfaceC84874Kl AXh = ((FmE) A0o).AXh();
            AXh.setMaxToleratedCacheAgeMs(0L);
            ((PVK) emq.A02.getValue()).Auf(new C29978FmA(c57953ShB, 0), new FmC(i, 0, emq, c57953ShB, interfaceC102348j4H), AXh, A10);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw new RuntimeException(e);
        }
    }
}
