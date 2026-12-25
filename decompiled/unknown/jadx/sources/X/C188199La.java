package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9La, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188199La {
    public final FbUserSession A00;
    public final InterfaceC22838BQt A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final InterfaceC27460Dt7 A05;
    public final InterfaceC27440Dsm A06;
    public final boolean A07;

    public C188199La(FbUserSession fbUserSession, InterfaceC27460Dt7 interfaceC27460Dt7, InterfaceC22838BQt interfaceC22838BQt, InterfaceC27440Dsm interfaceC27440Dsm, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC27460Dt7, 1);
        C65054Vlt.A17(interfaceC22838BQt, 2);
        C65054Vlt.A17(interfaceC27440Dsm, 5);
        this.A00 = fbUserSession;
        this.A05 = interfaceC27460Dt7;
        this.A01 = interfaceC22838BQt;
        this.A07 = z;
        this.A02 = z2;
        this.A06 = interfaceC27440Dsm;
        this.A04 = z3;
        this.A03 = z4;
    }

    public static final List A00(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C188199La c188199La, InterfaceC64386Vat interfaceC64386Vat, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI, EnumMap enumMap) {
        ImmutableList immutableList = c188199La.A01.Ajj(interfaceC64471VcI, enumMap).A01;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            C26364DOi c26364DOi = (C26364DOi) it.next();
            int i = c26364DOi.A01;
            A0w.add(new XNk(c26364DOi.A06, Integer.valueOf(c26364DOi.A04), i != 0 ? Integer.valueOf(i) : null, null, Integer.valueOf(c26364DOi.A03), null, null, new C57978Sha(5, interfaceC64386Vat, c26364DOi, interfaceC114895n9, heterogeneousMap, interfaceC64471VcI, c25611Wa)));
        }
        return A0w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC24801Rh A01(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, InterfaceC64386Vat interfaceC64386Vat, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI, EnumMap enumMap) {
        C24913CLf c24913CLf;
        C65054Vlt.A14(interfaceC64471VcI);
        C65054Vlt.A0v(interfaceC114895n9);
        C65054Vlt.A17(heterogeneousMap, 4);
        if (this.A02) {
            ImmutableList immutableList = this.A01.Ajj(interfaceC64471VcI, enumMap).A01;
            C70901YYt c70901YYt = new C70901YYt(3, c25611Wa, interfaceC64471VcI, heterogeneousMap, interfaceC64386Vat, interfaceC114895n9);
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                C26364DOi c26364DOi = (C26364DOi) it.next();
                int i = c26364DOi.A01;
                Integer valueOf = i != 0 ? Integer.valueOf(i) : null;
                A0w.add(new UWL(c26364DOi.A06, Integer.valueOf(c26364DOi.A04), Integer.valueOf(c26364DOi.A03), valueOf, C92368fay.A00, new C23899Bqi(c26364DOi, c70901YYt, 43), false));
            }
            Context context = c25611Wa.A0B;
            C65054Vlt.A13(context);
            Context applicationContext = context.getApplicationContext();
            C65054Vlt.A0r(applicationContext);
            boolean z = this.A04;
            boolean z2 = this.A03;
            MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(new C57762wR(applicationContext, 81961));
            TRJ trj = new TRJ();
            trj.A02 = A0w;
            trj.A01 = migColorScheme;
            trj.A00 = 4;
            trj.A04 = z;
            trj.A03 = z2;
            c24913CLf = trj;
        } else {
            if (this.A07) {
                FbUserSession fbUserSession = this.A00;
                List A00 = A00(c25611Wa, interfaceC114895n9, this, interfaceC64386Vat, heterogeneousMap, interfaceC64471VcI, enumMap);
                C65054Vlt.A13(c25611Wa.A0B);
                C65054Vlt.A14(A00);
                return UD2.A00(fbUserSession, AbstractC166118Or.A0L(), null, null, null, A00, AbstractC116275ps.A09(interfaceC64471VcI.BfK()) ? 4 : 3, false);
            }
            InterfaceC27460Dt7 interfaceC27460Dt7 = this.A05;
            FbUserSession fbUserSession2 = this.A00;
            InterfaceC22838BQt interfaceC22838BQt = this.A01;
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            InterfaceC27440Dsm interfaceC27440Dsm = this.A06;
            C1Yw A02 = AbstractC43162Ke.A02(C23K.A0G(C1Yw.A02, interfaceC27460Dt7.B2I(c25611Wa.A0B)));
            C65054Vlt.A0y(BfK);
            C24913CLf c24913CLf2 = new C24913CLf();
            c24913CLf2.A00 = fbUserSession2;
            c24913CLf2.A03 = interfaceC27460Dt7;
            c24913CLf2.A04 = interfaceC64386Vat;
            c24913CLf2.A09 = interfaceC64471VcI;
            c24913CLf2.A02 = interfaceC114895n9;
            c24913CLf2.A08 = BfK;
            c24913CLf2.A06 = interfaceC27440Dsm;
            c24913CLf2.A05 = interfaceC22838BQt;
            c24913CLf2.A0A = enumMap;
            c24913CLf2.A07 = heterogeneousMap;
            c24913CLf2.A01 = A02;
            c24913CLf = c24913CLf2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24913CLf;
    }
}
