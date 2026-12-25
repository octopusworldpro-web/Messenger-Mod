package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.VDn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63775VDn implements Runnable {
    public static final String __redex_internal_original_name = "GraphqlThreadThemeRequestCoalescer$share$1";
    public final /* synthetic */ C61111Ty4 A00;
    public final /* synthetic */ U74 A01;
    public final /* synthetic */ UUE A02;
    public final /* synthetic */ SettableFuture A03;

    public RunnableC63775VDn(C61111Ty4 c61111Ty4, U74 u74, UUE uue, SettableFuture settableFuture) {
        this.A03 = settableFuture;
        this.A02 = uue;
        this.A01 = u74;
        this.A00 = c61111Ty4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A03.isCancelled()) {
            UUE uue = this.A02;
            U74 u74 = this.A01;
            C61111Ty4 c61111Ty4 = this.A00;
            java.util.Map map = uue.A00;
            synchronized (map) {
                if (map.get(u74) == c61111Ty4) {
                    int i = c61111Ty4.A00 - 1;
                    c61111Ty4.A00 = i;
                    if (i == 0) {
                        map.remove(u74);
                        c61111Ty4.A01.cancel(true);
                    }
                }
            }
        }
    }
}
