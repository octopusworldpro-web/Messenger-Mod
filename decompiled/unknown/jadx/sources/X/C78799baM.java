package X;

import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.baM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78799baM implements InterfaceC71222Yek {
    public static final C78799baM A00 = new C78799baM();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        UserFlowLogger A0l = KDC.A0l();
        int A0A = AbstractC65050Vlo.A0A(c65479VtH, 0);
        int A0A2 = AbstractC65050Vlo.A0A(c65479VtH, A1N ? 1 : 0);
        Object obj = c65479VtH.A01[2];
        C65054Vlt.A0r(obj);
        String str = (String) obj;
        java.util.Map A03 = C39311zv.A03(c65479VtH.A01[3]);
        C65054Vlt.A0y(A0l);
        long generateFlowId = A0l.generateFlowId(A0A, A0A2);
        if (A03 == null) {
            A0l.flowMarkPoint(generateFlowId, str);
            return null;
        }
        PointEditor markPointWithEditor = A0l.markPointWithEditor(generateFlowId, str);
        Iterator A19 = AnonymousClass001.A19(A03);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            if (value instanceof Number) {
                markPointWithEditor.addPointData(A0r, AnonymousClass001.A00(value));
            } else if (value instanceof Boolean) {
                markPointWithEditor.addPointData(A0r, AnonymousClass001.A1T(value));
            } else {
                markPointWithEditor.addPointData(A0r, String.valueOf(value));
            }
        }
        markPointWithEditor.markerEditingCompleted();
        return null;
    }
}
