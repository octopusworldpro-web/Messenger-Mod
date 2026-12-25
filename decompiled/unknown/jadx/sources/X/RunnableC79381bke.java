package X;

import java.util.concurrent.Executor;

/* renamed from: X.bke, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79381bke implements Runnable {
    public static final String __redex_internal_original_name = "PttRequestImpl$2";
    public final /* synthetic */ C1GI A00;
    public final /* synthetic */ InterfaceC80623c79 A01;
    public final /* synthetic */ C76581aru A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ java.util.Set A04;
    public final /* synthetic */ Executor A05;

    public RunnableC79381bke(C1GI c1gi, InterfaceC80623c79 interfaceC80623c79, C76581aru c76581aru, String str, java.util.Set set, Executor executor) {
        this.A00 = c1gi;
        this.A03 = str;
        this.A04 = set;
        this.A01 = interfaceC80623c79;
        this.A05 = executor;
        this.A02 = c76581aru;
    }

    @Override // java.lang.Runnable
    public void run() {
        C76581aru c76581aru = this.A02;
        C76581aru.A01(this.A00, this.A01, null, c76581aru, null, this.A03, this.A04, this.A05);
    }
}
