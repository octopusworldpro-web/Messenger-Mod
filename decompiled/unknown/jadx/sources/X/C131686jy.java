package X;

import com.facebook.proxygen.ProxygenRadioMeter;

/* renamed from: X.6jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131686jy {
    public InterfaceC07180bk A00;
    public C04240Ky A01;
    public ProxygenRadioMeter A02;

    public static final C0Kt A00(C08G c08g, boolean z) {
        C0Kt A02 = c08g.A02();
        ((C015007t) A02.A0B(C015007t.class)).isAttributionEnabled = true;
        ((C014107k) A02.A0B(C014107k.class)).isAttributionEnabled = true;
        ((AnonymousClass082) A02.A0B(AnonymousClass082.class)).isAttributionEnabled = true;
        if (z) {
            C0QO c0qo = A02.mMetricsMap;
            C65054Vlt.A0r(c0qo);
            int size = c0qo.size();
            for (int i = 0; i < size; i++) {
                A02.A0F((Class) c0qo.A03(i), true);
            }
            ((AbstractC10070gt) c08g.A00.get(C014807r.class)).A03(A02.A0B(C014807r.class));
        }
        return A02;
    }
}
