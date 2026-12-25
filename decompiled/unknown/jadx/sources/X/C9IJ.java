package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.9IJ, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9IJ {
    public static final void A00(C9DO c9do) {
        MigColorScheme BSu = ((C186419Ct) c9do.A07).A0l.BSu();
        C65054Vlt.A13(BSu);
        C22728BLw c22728BLw = new C22728BLw();
        c22728BLw.A00 = BSu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02(c9do, c22728BLw);
    }

    public static /* synthetic */ void A01(C9DO c9do) {
        final MigColorScheme BSu = ((C186419Ct) c9do.A07).A0l.BSu();
        A02(c9do, new InterfaceC27463DtA(BSu) { // from class: X.9IK
            public final MigColorScheme A00;

            {
                C65054Vlt.A17(BSu, 0);
                this.A00 = BSu;
            }

            @Override // X.InterfaceC27463DtA
            public int E8f() {
                return this.A00.CVK();
            }

            @Override // X.InterfaceC27463DtA
            public int E8g() {
                return this.A00.CVK();
            }

            @Override // X.InterfaceC27463DtA
            public int E8h() {
                return this.A00.BGg();
            }
        });
    }

    public static final void A02(C9DO c9do, InterfaceC27463DtA interfaceC27463DtA) {
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        MigColorScheme BSu = c186419Ct.A0l.BSu();
        C21841ArY c21841ArY = new C21841ArY(c9do, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
        C56062tD c56062tD = (C56062tD) c186419Ct.A0P.getValue();
        C186469Cy A00 = C9F3.A00(EnumC180418uP.A1D, C9D2.A00, new C21841ArY(c9do, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER));
        final C0T4 c0t4 = c186419Ct.A0T;
        C183378zx c183378zx = new C183378zx(new C21844Arb(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        FbUserSession Bvn = c9do.A00.Bvn();
        final C21840ArX c21840ArX = new C21840ArX(c9do, (C0T4) c183378zx, 56);
        C187269He c187269He = new C187269He(Bvn, null, new BTF(c0t4, c21840ArX) { // from class: X.9J9
            public final C0T4 A00;
            public final Function1 A01;

            {
                C65054Vlt.A17(c0t4, 0);
                this.A00 = c0t4;
                this.A01 = c21840ArX;
            }

            @Override // X.BTF
            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                C65054Vlt.A17(interfaceC64471VcI, 0);
                return AbstractC213719y.A1W(interfaceC64471VcI.BfK(), this.A01) && ((BTF) this.A00.getValue()).ENt(interfaceC64471VcI);
            }

            @Override // X.BTF
            public void F71(InterfaceC64471VcI interfaceC64471VcI) {
                C65054Vlt.A13(interfaceC64471VcI);
                ((BTF) this.A00.getValue()).F71(interfaceC64471VcI);
            }
        }, false, false, false);
        C65054Vlt.A17(BSu, 1);
        C65054Vlt.A17(c56062tD, 3);
        c9do.A08(new C9JA(BSu, c56062tD, c9do, interfaceC27463DtA, c21841ArY));
        c9do.A07(new C21851Ari(12, c187269He, c9do, A00));
    }
}
