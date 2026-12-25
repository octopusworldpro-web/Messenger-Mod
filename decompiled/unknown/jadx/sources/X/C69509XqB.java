package X;

import android.content.res.Resources;
import android.graphics.PointF;
import android.graphics.Rect;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.gestures.R;

/* renamed from: X.XqB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69509XqB implements InterfaceC71382YhT {
    public int A00;
    public final Resources A01;
    public final /* synthetic */ C65172Vny A02;

    public C69509XqB(C65172Vny c65172Vny) {
        this.A02 = c65172Vny;
        int i = C65172Vny.A2U;
        this.A01 = AbstractC213619x.A07(c65172Vny.A0O);
        GlV();
    }

    @Override // X.InterfaceC71382YhT
    public int CDA(float f, float f2) {
        return 0;
    }

    @Override // X.InterfaceC71382YhT
    public PointF CmC(int i) {
        float f = i * this.A00;
        if (this.A02.A00 <= 0.5f) {
            f = -f;
        }
        return new PointF(C65172Vny.A01(r3) + f, C65172Vny.A02(r3));
    }

    @Override // X.InterfaceC71382YhT
    public PointF CmD(int i) {
        C65172Vny c65172Vny = this.A02;
        PointF CmC = CmC(i);
        int i2 = C65172Vny.A2U;
        Rect rect = c65172Vny.A0R;
        CmC.offset(-rect.left, -rect.top);
        return CmC;
    }

    @Override // X.InterfaceC71382YhT
    public void GlV() {
        this.A00 = this.A01.getDimensionPixelOffset(R.dimen.mapbox_defaultMultiTapMovementThreshold);
    }

    @Override // X.InterfaceC71382YhT
    public C49832h6 Gmh(List list) {
        SettableFuture A05;
        ArrayList A11 = AnonymousClass001.A11();
        C65172Vny c65172Vny = this.A02;
        float A01 = C65172Vny.A01(c65172Vny);
        float A02 = C65172Vny.A02(c65172Vny);
        Iterator it = list.iterator();
        C65320Vqg c65320Vqg = null;
        while (it.hasNext()) {
            C65320Vqg c65320Vqg2 = (C65320Vqg) it.next();
            if (c65320Vqg == null) {
                A05 = C65320Vqg.A00(c65320Vqg2, A01, A02);
                C65320Vqg.A02(c65320Vqg2);
            } else {
                boolean A0x = AnonymousClass002.A0x((c65172Vny.A00 > 0.5f ? 1 : (c65172Vny.A00 == 0.5f ? 0 : -1)));
                float f = this.A00;
                if (!A0x) {
                    f = -f;
                }
                A05 = c65320Vqg2.A05(c65320Vqg, f, 0.0f);
            }
            A11.add(A05);
            c65320Vqg = c65320Vqg2;
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (Object obj : A11) {
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            A0w.add(obj);
        }
        return C1GT.A00(A0w);
    }
}
