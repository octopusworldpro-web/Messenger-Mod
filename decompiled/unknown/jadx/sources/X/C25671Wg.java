package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25671Wg {
    public static final String[] A04 = {"com.facebook.push", "com.google.firebase"};
    public long A00;
    public long A01;
    public final List A02 = new ArrayList();
    public final C13Y A03 = new C57742wP(81939);

    @NeverInline
    public static final InterfaceC14320qL A00(C25671Wg c25671Wg) {
        Object DrS = c25671Wg.A03.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC14320qL) DrS;
    }

    public final void A01(C8BL c8bl) {
        C65054Vlt.A17(c8bl, 0);
        List list = this.A02;
        synchronized (list) {
            list.add(c8bl);
        }
    }
}
