package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class POC extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POC(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
    }

    /* JADX WARN: Type inference failed for: r4v12, types: [X.2LP, X.2LQ, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer valueOf;
        float f;
        C2LA c2la;
        C1Yw A02;
        Function1 po6;
        ?? r4;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                ((C76376amt) this.A02).A0E.invoke(this.A01);
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 1:
                PTC ptc = (PTC) obj;
                C23J A0M = AbstractC23093Bab.A0M(ptc, 0);
                C1Z2 A0h = AbstractC23095Bad.A0h();
                NWC nwc = (NWC) this.A02;
                C1Yw A00 = C2LX.A00((C9V3) this.A00, AbstractC43162Ke.A0n(A0M, A0h, C5N9.A0Z(nwc.A0H ? C2LC.A0E() : AbstractC166118Or.A09())));
                boolean z = nwc.A0G;
                C1Yw A002 = A00.A00(z ? C23K.A0c(A0M, false) : null);
                C9V3 c9v3 = (C9V3) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                C1HM c1hm = nwc.A06;
                if (c1hm != null) {
                    A11.add(c1hm);
                }
                boolean z2 = nwc.A0I;
                if (z2) {
                    A11.add(AbstractC46262aA.A00(C2a9.A0E(ptc, 2132541473), ImageView.ScaleType.FIT_START, AbstractC23096Bae.A0I(AbstractC43162Ke.A09(A0M, C2LC.A0E()), c1hm == null ? C2LC.A0J() : AbstractC166118Or.A09()), true));
                }
                C1Z2 A0Z = C5N9.A0Z(nwc.A02);
                C1Yw A0Q = AbstractC45134MnD.A0Q(A0M, C5N9.A0Z(z2 ? C2LC.A0G() : c1hm != null ? AbstractC166118Or.A09() : C2LC.A0J()), nwc.A01);
                ArrayList A112 = AnonymousClass001.A11();
                C76689avF c76689avF = nwc.A03;
                int i = nwc.A00;
                C48238O1i c48238O1i = nwc.A04;
                C2a0 c2a0 = nwc.A07;
                C48238O1i c48238O1i2 = nwc.A05;
                C1Z2 c1z2 = nwc.A0A;
                Integer num = nwc.A0D;
                C1Z2 c1z22 = nwc.A09;
                C1Z2 c1z23 = nwc.A08;
                String str = nwc.A0E;
                C65054Vlt.A17(c76689avF, 0);
                C65054Vlt.A0v(c2a0);
                C46544NRh c46544NRh = new C46544NRh();
                c46544NRh.A01 = c76689avF;
                c46544NRh.A00 = i;
                c46544NRh.A04 = c2a0;
                c46544NRh.A02 = c48238O1i;
                c46544NRh.A03 = c48238O1i2;
                c46544NRh.A07 = c1z2;
                c46544NRh.A08 = num;
                c46544NRh.A06 = c1z22;
                c46544NRh.A05 = c1z23;
                c46544NRh.A09 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c46544NRh);
                Integer num2 = nwc.A0B;
                if (num2 != null) {
                    A112.add(new C46593NTe(c76689avF, c2a0, nwc.A0C, num2.intValue()));
                }
                A11.add(new C43342Ky(A0Q, A0Z, null, null, null, null, null, null, A112, false));
                C1Z2 A0m = AbstractC23095Bad.A0m();
                C1Yw A003 = C2LX.A00(c9v3, A0M).A00(z ? C23K.A0c(A0M, false) : null);
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                nwc.A0F.invoke(A0Q2);
                A11.add(new C43342Ky(A003, A0m, null, null, null, null, null, null, A0Q2.A00, false));
                return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
            case 2:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C1Yw A004 = AbstractC43162Ke.A00(AbstractC43162Ke.A0X(AbstractC23093Bab.A0M(interfaceC65031VlT, 0), AbstractC23095Bad.A0g()));
                C64185VUk c64185VUk = new C64185VUk(0, this.A00, this.A01, this.A02);
                long A09 = AbstractC166118Or.A09();
                return AbstractC48937OaE.A03(interfaceC65031VlT, A004, c64185VUk, A09, A09);
            case 3:
                C2LA c2la2 = (C2LA) obj;
                C65054Vlt.A17(c2la2, 0);
                Drawable drawable = (Drawable) this.A00;
                C23J c23j = C1Yw.A02;
                AbstractC23094Bac.A1R(AbstractC46262aA.A01(drawable, c23j), c2la2, null, c2la2.A01);
                UQb uQb = (UQb) this.A01;
                boolean z3 = uQb.A05;
                C1Yw A0M2 = AbstractC166108Oq.A0M(c23j, C2LC.A0e(80.0f));
                TX0 tx0 = (TX0) this.A02;
                MigColorScheme migColorScheme = tx0.A02;
                if (z3) {
                    valueOf = Integer.valueOf(migColorScheme.D1X());
                    f = 2.0f;
                } else {
                    valueOf = Integer.valueOf(migColorScheme.CKa());
                    f = 1.0f;
                }
                c2la2.A00(new C43342Ky(AbstractC46112Zk.A00(O7O.A00(c2la2, new C42899Lmz(AbstractC23097Baf.A0j(f), valueOf), AbstractC23096Bae.A0i()), A0M2), null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false), null, 5);
                if (uQb.A04) {
                    MigColorScheme migColorScheme2 = tx0.A02;
                    c2la2.A00(TX0.A06(EnumC34401pt.A4R, c2la2, tx0, migColorScheme2.CKa(), migColorScheme2.D1r()), null, 10);
                } else if (z3) {
                    MigColorScheme migColorScheme3 = tx0.A02;
                    c2la2.A00(TX0.A06(EnumC34401pt.A1o, c2la2, tx0, migColorScheme3.D1X(), migColorScheme3.GAC(EnumC43312Kv.A05)), null, 10);
                }
                return Unit.INSTANCE;
            case 4:
                C2LA c2la3 = (C2LA) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(c2la3, 0);
                C2LP c2lp = C2LP.A02;
                C23J c23j2 = C1Yw.A02;
                C1Yw A092 = AbstractC43162Ke.A09(AbstractC23095Bad.A0O(c23j2, 89.0f), C2LC.A0R());
                C1Z2 A0i = AbstractC23096Bae.A0i();
                long A0V = C2LC.A0V();
                C1Yw A022 = C23K.A02((Drawable) this.A00, AbstractC43162Ke.A0z(A092, A0i, C5N9.A0Z(A0V), C5N9.A0Z(A0V), C5N9.A0Z(A0V)));
                C59855TVy c59855TVy = (C59855TVy) this.A02;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C59856TVz(c23j2, c59855TVy.A01, c59855TVy.A00.A0H));
                c2la3.A00(new C2LR(A022, null, null, null, null, A0d, c2lp, null, null, A113, false), null, 1);
                c2la3.A00(new C43342Ky(C23K.A0I(C23K.A02((Drawable) this.A01, AbstractC45136MnF.A0O(c23j2)), 1), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, 0);
                return Unit.INSTANCE;
            case 5:
                c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                A02 = C23K.A02((Drawable) this.A01, AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0e(52.0f)));
                po6 = new PO6(this.A00, this.A02, 2);
                r4 = 0;
                break;
            case 6:
                C2LA c2la4 = (C2LA) obj;
                C65054Vlt.A17(c2la4, 0);
                c2la4.A00((C1HM) this.A00, null, 1);
                C1Yw A0I = C23K.A0I(C23K.A02((Drawable) this.A01, AbstractC45136MnF.A0O(C1Yw.A02)), 1);
                NXC nxc = (NXC) this.A02;
                C4E8 c4e8 = NXC.A0F;
                C25651We c25651We = nxc.A02;
                if (c25651We != null) {
                    A0I = AbstractC130836iW.A00(c25651We, A0I);
                }
                c2la4.A00(new C43342Ky(A0I, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, 0);
                return Unit.INSTANCE;
            case 7:
                c2la = (C2LA) obj;
                C23J A0M3 = AbstractC23093Bab.A0M(c2la, 0);
                TV6 tv6 = (TV6) this.A02;
                r4 = 0;
                A02 = C23K.A0c(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(A0M3, tv6.A04), tv6.A04)), AbstractC23097Baf.A0j(-((C61300U3k) this.A01).A04)), false);
                po6 = new VRN(this.A00, 2);
                break;
            case 8:
                C2LA c2la5 = (C2LA) obj;
                C65054Vlt.A17(c2la5, 0);
                c2la5.A00((C1HM) this.A00, null, 0);
                C1HM c1hm2 = (C1HM) this.A01;
                C89504dR c89504dR = (C89504dR) this.A02;
                c2la5.A00(C5TD.A01(c1hm2, c89504dR != null ? Integer.valueOf(c89504dR.A00) : null), null, 1);
                return Unit.INSTANCE;
            default:
                C65054Vlt.A17(obj, 0);
                AbstractC23093Bab.A1a(this.A00, obj);
                ((MDCoreDeltaHandlingOrchestrator) this.A02).A0E(C5Q3.A05, new C58007Si3(obj, this.A01, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), false);
                return Unit.INSTANCE;
        }
        AbstractC23094Bac.A1R(new C43332Kx(A02, r4, r4, po6), c2la, r4, c2la.A01);
        return Unit.INSTANCE;
    }
}
