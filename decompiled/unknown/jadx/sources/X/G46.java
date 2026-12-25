package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class G46 implements Runnable {
    public static final String __redex_internal_original_name = "IABCatalogStructuredDataController$onDomLoaded$3$1";
    public final /* synthetic */ FLI A00;
    public final /* synthetic */ C27955E6j A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public G46(FLI fli, C27955E6j c27955E6j, String str, String str2) {
        this.A01 = c27955E6j;
        this.A00 = fli;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27955E6j c27955E6j = this.A01;
        java.util.Map map = this.A00.A00;
        List list = C27955E6j.A0I;
        c27955E6j.A0A = map;
        c27955E6j.A08 = this.A03;
        c27955E6j.A07 = this.A02;
    }
}
