package X;

import android.util.Pair;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.8wT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181558wT implements InterfaceC71304Yg8 {
    public final /* synthetic */ C181508wN A00;

    public C181558wT(C181508wN c181508wN) {
        this.A00 = c181508wN;
    }

    @Override // X.InterfaceC71304Yg8
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void G0u(Pair pair) {
        C181508wN c181508wN = this.A00;
        C25611Wa c25611Wa = c181508wN.A0Q;
        if (c25611Wa == null || c25611Wa.A0B == null) {
            return;
        }
        c181508wN.A0N.set(pair);
        Object obj = pair.first;
        Object obj2 = pair.second;
        C182158xW c182158xW = c181508wN.A08;
        if (c182158xW == null || !c182158xW.A00) {
            c181508wN.A02.A0a(C181508wN.A00(new C25611Wa(c25611Wa, c25611Wa.A06), c181508wN.A09, obj, obj2));
        } else {
            C1HM A00 = C181508wN.A00(new C25611Wa(c25611Wa, c25611Wa.A06), c181508wN.A09, obj, obj2);
            synchronized (c181508wN.A0L) {
                if (c181508wN.A0B) {
                    c181508wN.A02.A0a(A00);
                } else {
                    c181508wN.A01 = A00;
                }
            }
        }
        if (obj != null && C181508wN.A03(c181508wN)) {
            ((QuickPerformanceLogger) c181508wN.A0J.DrS()).markerPoint(c181508wN.A0S.A01, c181508wN.A0S.A00, "DATA_RECEIVED");
        }
        C181508wN.A03(c181508wN);
        c181508wN.A0I.G0v(c181508wN.A07);
    }

    @Override // X.InterfaceC71304Yg8
    public /* bridge */ /* synthetic */ void G0z(Object obj) {
        Object obj2;
        Object obj3;
        Pair pair = (Pair) obj;
        C181508wN c181508wN = this.A00;
        if (c181508wN.A0Q == null) {
            throw AnonymousClass001.A0R("Must have called DataFetchHelper.onCreate() before onCreateView()");
        }
        if (pair != null) {
            obj2 = pair.first;
            obj3 = pair.second;
        } else {
            obj2 = null;
            obj3 = c181508wN.A0A;
        }
        C182158xW c182158xW = c181508wN.A08;
        if (c182158xW == null || !c182158xW.A00) {
            C1HM A00 = C181508wN.A00(c181508wN.A0Q, c181508wN.A09, obj2, obj3);
            C181578wV c181578wV = c181508wN.A04;
            if (pair != null && pair.first != null) {
                A00 = new C46982bU();
            }
            c181508wN.A03 = C181578wV.A00(A00, c181578wV);
            if (c181508wN.A0R != null) {
                LithoView lithoView = c181508wN.A03;
                C04Z c04z = c181508wN.A0R;
                C23Q A06 = ComponentTree.A06(lithoView.A0B);
                A06.A01(c04z);
                lithoView.A15(A06.A00());
            }
        } else {
            c181508wN.A03 = C181578wV.A00(new C46982bU(), c181508wN.A04);
            if (c181508wN.A0R != null) {
                LithoView lithoView2 = c181508wN.A03;
                C04Z c04z2 = c181508wN.A0R;
                C23Q A062 = ComponentTree.A06(lithoView2.A0B);
                A062.A01(c04z2);
                lithoView2.A15(A062.A00());
            }
            final ComponentTree componentTree = c181508wN.A03.A01;
            componentTree.A0e(new InterfaceC83714Dz() { // from class: X.3sN
                @Override // X.InterfaceC83714Dz
                public void Fdw(int i, int i2, int i3, boolean z) {
                    ComponentTree componentTree2 = ComponentTree.this;
                    componentTree2.A0f(this);
                    C181508wN c181508wN2 = this.A00;
                    synchronized (c181508wN2.A0L) {
                        c181508wN2.A0B = true;
                        C1HM c1hm = c181508wN2.A01;
                        if (c1hm != null) {
                            componentTree2.A0b(c1hm);
                            c181508wN2.A01 = null;
                        }
                    }
                }
            });
        }
        c181508wN.A02 = c181508wN.A03.A01;
        c181508wN.A0I.G10(c181508wN.A07, C181508wN.A03(c181508wN) ? c181508wN.A0S.A05 : "");
        if (pair == null || pair.first == null) {
            return;
        }
        c181508wN.A0H.Fvo(new AHQ((Pair) c181508wN.A0N.get(), pair, this), "postToReceiveAdditional");
    }
}
