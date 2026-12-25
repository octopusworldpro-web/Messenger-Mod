package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.RIo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55065RIo {
    public android.net.Uri A00;
    public final long A02;
    public final C54984REo A03;
    public Integer A01 = C0PC.A00;
    public final C0T4 A04 = C0T0.A00(C0PC.A0C, new YYG(this, 9));

    @NeverInline
    public C55065RIo(C54984REo c54984REo) {
        this.A03 = c54984REo;
        this.A02 = c54984REo.A03;
    }

    public void A00(SXO sxo, Executor executor) {
        android.net.Uri uri = this.A00;
        android.net.Uri uri2 = android.net.Uri.EMPTY;
        if ((C65054Vlt.areEqual(uri, uri2) ? C0PC.A0C : this.A01) == C0PC.A00) {
            C54984REo c54984REo = this.A03;
            int i = c54984REo.A01;
            C52213PtE.A01(i <= 0 ? C1GT.A0B(uri2) : C55206RPr.A00(c54984REo.A05, C0PJ.A0N(c54984REo.A03, ".png"), i), sxo, this, executor, 24);
        }
    }
}
