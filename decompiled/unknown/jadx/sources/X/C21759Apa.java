package X;

import com.facebook.rsys.callmanager.gen.AppModelListener;
import java.util.Iterator;

/* renamed from: X.Apa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21759Apa extends AppModelListener {
    public final /* synthetic */ C21758ApZ A00;

    public C21759Apa(C21758ApZ c21758ApZ) {
        this.A00 = c21758ApZ;
    }

    @Override // com.facebook.rsys.callmanager.gen.AppModelListener
    public void onModels(java.util.Map map) {
        C65054Vlt.A17(map, 0);
        C21758ApZ c21758ApZ = this.A00;
        C65054Vlt.A0r(c21758ApZ.A01.DrS());
        C21656AnQ c21656AnQ = new C21656AnQ(map);
        c21758ApZ.A05 = c21656AnQ;
        Iterator it = c21758ApZ.A03.iterator();
        while (it.hasNext()) {
            ((InterfaceC91559fNF) it.next()).FNe(c21758ApZ, c21656AnQ);
        }
    }
}
