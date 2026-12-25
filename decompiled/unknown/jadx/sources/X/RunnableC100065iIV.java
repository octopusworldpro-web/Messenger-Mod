package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.iIV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100065iIV implements Runnable {
    public static final String __redex_internal_original_name = "LocationPackageOperation$1";
    public final /* synthetic */ Z0J A00;
    public final /* synthetic */ C93354fth A01;
    public final /* synthetic */ C109644lPW A02;
    public final /* synthetic */ C100213iLG A03;
    public final /* synthetic */ C100213iLG A04;
    public final /* synthetic */ C100213iLG A05;

    public RunnableC100065iIV(Z0J z0j, C93354fth c93354fth, C109644lPW c109644lPW, C100213iLG c100213iLG, C100213iLG c100213iLG2, C100213iLG c100213iLG3) {
        this.A04 = c100213iLG;
        this.A00 = z0j;
        this.A02 = c109644lPW;
        this.A05 = c100213iLG2;
        this.A03 = c100213iLG3;
        this.A01 = c93354fth;
    }

    @Override // java.lang.Runnable
    public void run() {
        C100213iLG c100213iLG;
        try {
            c100213iLG = this.A04;
            c100213iLG.value = this.A00.get();
        } catch (InterruptedException | CancellationException | ExecutionException unused) {
            c100213iLG = this.A04;
            c100213iLG.value = null;
        }
        C93354fth c93354fth = this.A01;
        synchronized (c93354fth) {
            c93354fth.A00 |= 1;
            C93354fth.A01(c93354fth, this.A02, c100213iLG.value, this.A05.value, this.A03.value);
        }
    }
}
