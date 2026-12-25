package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Executor;

/* renamed from: X.7W1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7W1 extends C81192cHz {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C146497Vy A01;

    public C7W1(FbUserSession fbUserSession, C146497Vy c146497Vy) {
        this.A00 = fbUserSession;
        this.A01 = c146497Vy;
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        Executor executor;
        Runnable runnable;
        C26H c26h = (C26H) obj2;
        C65054Vlt.A17(c26h, 1);
        ImmutableList immutableList = c26h.A00;
        int size = immutableList.size();
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        int i = 0;
        while (it.hasNext()) {
            if (((MontageBucketPreview) it.next()).A0H) {
                i++;
            }
        }
        final FbUserSession fbUserSession = this.A00;
        ((C7WF) AbstractC21971Cx.A06(fbUserSession, 50077)).A01(size);
        final C146497Vy c146497Vy = this.A01;
        Object DrS = ((C7WG) AbstractC21971Cx.A06(fbUserSession, 114758)).A00.DrS();
        C65054Vlt.A0r(DrS);
        ((C7WH) DrS).A04(size, i);
        if (c146497Vy.A01.equals(C7W0.A03) || !c146497Vy.A01.A00.equals(c26h)) {
            c146497Vy.A01 = new C7W0(c26h);
            final SXB sxb = c146497Vy.A02;
            if (sxb == null) {
                return;
            }
            if (((C22131Ds) c146497Vy.A03.DrS()).A09()) {
                ((C7WJ) AbstractC21971Cx.A07(fbUserSession, 1, 50411)).A02.clear();
                sxb.FNl(c146497Vy.A01);
                return;
            } else {
                executor = (Executor) c146497Vy.A04.DrS();
                runnable = new Runnable() { // from class: X.7WI
                    public static final String __redex_internal_original_name = "MsysMontageListFetcher$setupMontageListLoader$1$onNewResult$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        ((C7WJ) AbstractC21971Cx.A06(FbUserSession.this, 50411)).A02.clear();
                        sxb.FNl(c146497Vy.A01);
                    }
                };
            }
        } else {
            executor = (Executor) c146497Vy.A04.DrS();
            runnable = new Runnable() { // from class: X.9v2
                public static final String __redex_internal_original_name = "MsysMontageListFetcher$setupMontageListLoader$1$onNewResult$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C146497Vy c146497Vy2 = C146497Vy.this;
                    SXB sxb2 = c146497Vy2.A02;
                    if (sxb2 != null) {
                        sxb2.FNn(c146497Vy2.A01);
                    }
                }
            };
        }
        executor.execute(runnable);
    }
}
