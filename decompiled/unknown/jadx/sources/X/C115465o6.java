package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.5o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115465o6 implements InterfaceC44584MeJ {
    public final Context A00;
    public final FbUserSession A01;
    public final C0T4 A02 = new C0SE(null, new C21850Arh(this, 19));

    public C115465o6(FbUserSession fbUserSession, Context context) {
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        C110535f2 c110535f2 = (C110535f2) obj;
        C65054Vlt.A17(c110535f2, 0);
        AbstractC02420Ci.A05("SeenHeadsAdapter.adapt", 79727645);
        try {
            C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
            if (c115405nz == null) {
                AbstractC02420Ci.A00(-747844129);
                return null;
            }
            C0T4 c0t4 = this.A02;
            Object value = c0t4.getValue();
            C65054Vlt.A0r(value);
            C134886q3 c134886q3 = (C134886q3) value;
            InterfaceC22888BSw interfaceC22888BSw = c115405nz.A02;
            InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
            int DgX = interfaceC91812fRk.getCount() > 0 ? interfaceC91812fRk.DgX() : 0;
            C6q5 c6q5 = C134886q3.A08;
            ImmutableList A09 = c134886q3.A09(interfaceC22888BSw, DgX, false);
            Object value2 = c0t4.getValue();
            C65054Vlt.A0r(value2);
            C5pH c5pH = new C5pH(A09, ((C134886q3) value2).A08(c115405nz.A01, interfaceC91812fRk.getCount() > 0 ? interfaceC91812fRk.DgX() : 0));
            AbstractC02420Ci.A00(-515143661);
            return c5pH;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(833946644);
            throw th;
        }
    }
}
