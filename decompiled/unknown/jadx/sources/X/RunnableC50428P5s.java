package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P5s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50428P5s implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapArchiveFireworksReplay$launchIfUnplayed$1";
    public final /* synthetic */ C48179NzF A00;
    public final /* synthetic */ C48817OQx A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC50428P5s(C48179NzF c48179NzF, C48817OQx c48817OQx, List list, Function0 function0) {
        this.A01 = c48817OQx;
        this.A00 = c48179NzF;
        this.A02 = list;
        this.A03 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C48817OQx c48817OQx = this.A01;
        C48817OQx.A01(((PT1) AbstractC65056Vlv.A0j(this.A02)).AxP((C48026Nwl) this.A03.invoke()), this.A00, c48817OQx);
    }
}
