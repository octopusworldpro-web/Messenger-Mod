package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.YIi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70517YIi implements Runnable {
    public static final String __redex_internal_original_name = "UploadServiceMethod$upload$uploadListener$1$onProgress$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ C74518aBh A01;

    public RunnableC70517YIi(C74518aBh c74518aBh, float f) {
        this.A01 = c74518aBh;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XHL xhl = this.A01.A01;
        if (xhl != null) {
            float f = this.A00;
            String str = xhl.A02;
            java.util.Map map = xhl.A03;
            java.util.Map map2 = xhl.A04;
            map.put(str, Float.valueOf(C1IJ.A02(f)));
            ArrayList A12 = AnonymousClass001.A12(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                A12.add(Float.valueOf(AbstractC213519w.A01(AnonymousClass001.A1B(A19).getValue()) * AbstractC213819z.A09(AbstractC213519w.A0k(r1.getKey(), map2))));
            }
            float A01 = AbstractC57875Sfu.A01(AbstractC65056Vlv.A0K(A12), AbstractC65056Vlv.A0O(map2.values()));
            C99671i9g c99671i9g = xhl.A05;
            if (A01 > c99671i9g.element) {
                c99671i9g.element = A01;
                InterfaceC80464c4N interfaceC80464c4N = xhl.A01;
                C65479VtH c65479VtH = C65479VtH.A02;
                AbstractC65461Vsz.A00(xhl.A00, new C65479VtH(Collections.singletonList(Float.valueOf(A01))), interfaceC80464c4N);
            }
        }
    }
}
