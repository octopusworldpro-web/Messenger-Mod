package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.U9n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61449U9n {
    public View A00;
    public VXZ A01;
    public Function1 A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;
    public boolean A05;

    public final void A00(EG3 eg3) {
        Object value;
        C62057UaU c62057UaU;
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        do {
            value = interfaceC23883BqS.getValue();
            c62057UaU = (C62057UaU) value;
            if (!this.A05 || c62057UaU.A01 != eg3) {
                c62057UaU = C62057UaU.A00(eg3, null, null, c62057UaU, null, null, null, null, 0, 65531, false, false, false, false, false);
            }
        } while (!interfaceC23883BqS.AeT(value, c62057UaU));
    }

    public final void A01(U87 u87) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C62057UaU.A00(null, null, u87, (C62057UaU) value, null, null, null, null, 0, 63487, false, false, false, false, false)));
    }

    public final void A02(String str) {
        Object value;
        C62057UaU c62057UaU;
        String host;
        String str2 = str;
        if (str == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = "";
        } else {
            android.net.Uri A07 = AbstractC003101y.A07(str2);
            if (A07 != null && (host = A07.getHost()) != null) {
                str2 = host.startsWith("www.") ? host.substring(4) : host;
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        do {
            value = interfaceC23883BqS.getValue();
            c62057UaU = (C62057UaU) value;
            if (!this.A05 || !str2.equals(c62057UaU.A07)) {
                c62057UaU = C62057UaU.A00(null, null, null, c62057UaU, null, null, null, str2, 0, 65534, false, false, false, false, false);
            }
        } while (!interfaceC23883BqS.AeT(value, c62057UaU));
    }

    public final void A03(boolean z) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C62057UaU.A00(null, null, null, (C62057UaU) value, null, null, null, null, 0, 61439, false, false, false, false, z)));
    }
}
