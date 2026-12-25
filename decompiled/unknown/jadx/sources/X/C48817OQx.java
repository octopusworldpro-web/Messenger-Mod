package X;

import android.graphics.PointF;
import android.os.Handler;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.OQx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48817OQx {
    public Handler A00;
    public C48568OEz A01;
    public C48179NzF A02;
    public InterfaceC71452Yij A03;

    public static final void A00(C48817OQx c48817OQx, MsgrQuicksnapArchive msgrQuicksnapArchive) {
        C48568OEz c48568OEz = c48817OQx.A01;
        String str = msgrQuicksnapArchive.A08;
        C65054Vlt.A13(str);
        java.util.Map map = c48568OEz.A01;
        if (map.containsKey(str)) {
            return;
        }
        AnonymousClass001.A1H(str, msgrQuicksnapArchive.A00, map);
        long A07 = AbstractC213819z.A07(c48568OEz.A00);
        java.util.Set entrySet = map.entrySet();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : entrySet) {
            if (A07 - C5NB.A0H((Map.Entry) obj) <= 2592000000L) {
                A11.add(obj);
            }
        }
        List A1D = AbstractC65056Vlv.A1D(C45302Mq6.A00(A11, 23), 100);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A0w.add(C5NB.A0q(it));
        }
        map.keySet().retainAll(AbstractC65056Vlv.A1K(A0w));
    }

    public static final boolean A01(PointF pointF, C48179NzF c48179NzF, C48817OQx c48817OQx) {
        C70025Xz8 c70025Xz8 = (C70025Xz8) c48817OQx.A03;
        if (!C70025Xz8.A0N(null, null, c70025Xz8, new C49516OlX(c48179NzF, c48817OQx), pointF.x, pointF.y)) {
            return false;
        }
        c70025Xz8.A0Y = true;
        c48179NzF.A01++;
        return true;
    }
}
