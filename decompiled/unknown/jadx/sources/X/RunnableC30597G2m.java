package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.G2m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30597G2m implements Runnable {
    public static final String __redex_internal_original_name = "PageLanguageHandler$onMessage$1";
    public final /* synthetic */ Fhz A00;
    public final /* synthetic */ String A01;

    public RunnableC30597G2m(Fhz fhz, String str) {
        this.A00 = fhz;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List A19 = AbstractC65056Vlv.A19(this.A00.A02);
        String str = this.A01;
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((InterfaceC31899GkS) it.next()).FIh(str, C0PC.A00);
        }
    }
}
