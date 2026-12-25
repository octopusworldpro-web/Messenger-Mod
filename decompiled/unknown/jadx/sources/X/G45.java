package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class G45 implements Runnable {
    public static final String __redex_internal_original_name = "IABCatalogStructuredDataController$classifyCapture$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ U8W A01;
    public final /* synthetic */ C27955E6j A02;
    public final /* synthetic */ Object A03;

    public G45(U8W u8w, C27955E6j c27955E6j, Object obj, long j) {
        this.A02 = c27955E6j;
        this.A03 = obj;
        this.A00 = j;
        this.A01 = u8w;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27955E6j c27955E6j = this.A02;
        List list = C27955E6j.A0I;
        if (c27955E6j.A04 == this.A03) {
            c27955E6j.A04 = null;
            C29194F8y c29194F8y = c27955E6j.A01;
            if (c29194F8y != null) {
                long j = this.A00;
                U8W u8w = this.A01;
                c29194F8y.A05(u8w, u8w == null ? "Classification request failed" : null, j);
            }
        }
    }
}
