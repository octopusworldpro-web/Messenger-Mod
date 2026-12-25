package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public class C188389Lt implements InterfaceC23088BaR, BVY {
    public final InterfaceC23082BaK A00;
    public final InterfaceC23082BaK A01;
    public final InterfaceC23082BaK A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final List A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final List A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final /* synthetic */ InterfaceC23088BaR A0G;

    public C188389Lt(InterfaceC23088BaR interfaceC23088BaR, List list, Function1 function1) {
        this.A0G = interfaceC23088BaR;
        Integer num = C0PC.A0C;
        this.A09 = C0T0.A00(num, new C21842ArZ(list, this, 94));
        this.A0E = C0T0.A00(num, new C21850Arh(this, 33));
        this.A08 = C0T0.A00(num, new C21850Arh(this, 28));
        this.A0D = C0T0.A00(num, new C21850Arh(this, 31));
        this.A0F = C0T0.A00(num, new C21850Arh(this, 34));
        EnumC180418uP enumC180418uP = EnumC180418uP.A0L;
        C21850Arh c21850Arh = new C21850Arh(this, 29);
        C9D2 c9d2 = C9D2.A00;
        this.A00 = C9F3.A00(enumC180418uP, c9d2, c21850Arh);
        this.A02 = C9F3.A00(EnumC180418uP.A1A, new C188399Lu(), new C21850Arh(this, 35));
        this.A0B = C0T0.A00(num, new C21844Arb(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
        this.A07 = (List) function1.invoke(Arrays.asList((InterfaceC23082BaK) this.A09.getValue(), CVC(), DiG(), C9EA.A02));
        this.A0A = C0T0.A00(num, new C21850Arh(this, 30));
        this.A01 = C9F3.A00(EnumC180418uP.A0a, c9d2, new C21850Arh(this, 32));
        this.A03 = AbstractC65056Vlv.A0z(this.A07, Collections.singletonList(BKY()));
        this.A06 = AbstractC65056Vlv.A0z(this.A07, Collections.singletonList(CVO()));
        this.A04 = AbstractC65056Vlv.A0z(this.A07, AbstractC57732wO.A0O(new InterfaceC23082BaK[]{this.A0G.CTN(), BKY(), CVO()}));
        this.A05 = AbstractC65056Vlv.A0z(this.A07, AbstractC57732wO.A0O(new InterfaceC23082BaK[]{this.A0G.CTN(), BKY(), BkX()}));
        this.A0C = AbstractC65056Vlv.A0z(this.A07, AbstractC57732wO.A0O(new InterfaceC23082BaK[]{this.A0G.CTN(), BKY()}));
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23082BaK B2J() {
        return this.A0G.B2J();
    }

    @Override // X.InterfaceC23088BaR
    public Context B7j() {
        return this.A0G.B7j();
    }

    @Override // X.BVY
    public InterfaceC23082BaK BKY() {
        return (InterfaceC23082BaK) this.A08.getValue();
    }

    @Override // X.InterfaceC23088BaR
    public PRQ BLZ() {
        return this.A0G.BLZ();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC92356fag BNO() {
        return this.A0G.BNO();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23086BaP BSv() {
        return this.A0G.BSv();
    }

    @Override // X.InterfaceC22855BRk
    public C186299Ch BV2() {
        return this.A0G.BV2();
    }

    @Override // X.BVY
    public InterfaceC23082BaK BYz() {
        return this.A00;
    }

    @Override // X.InterfaceC23088BaR
    public MailboxThreadSourceKey BfI() {
        return this.A0G.BfI();
    }

    @Override // X.BVY
    public List BgS() {
        return this.A03;
    }

    @Override // X.BVY
    public List BgT() {
        return this.A04;
    }

    @Override // X.BVY
    public List BgU() {
        return this.A05;
    }

    @Override // X.BVY
    public List Bgq() {
        return this.A06;
    }

    @Override // X.BVY
    public InterfaceC23082BaK BkX() {
        return (InterfaceC23082BaK) this.A0A.getValue();
    }

    @Override // X.InterfaceC23088BaR
    public BRF BnC() {
        return this.A0G.BnC();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC91481fLg BrM() {
        return this.A0G.BrM();
    }

    @Override // X.InterfaceC23088BaR
    public C65062Vm2 Bum() {
        return this.A0G.Bum();
    }

    @Override // X.InterfaceC23088BaR
    public FbUserSession Bvn() {
        return this.A0G.Bvn();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC22852BRh C3H() {
        return this.A0G.C3H();
    }

    @Override // X.InterfaceC23088BaR
    public PU8 C4g() {
        return this.A0G.C4g();
    }

    @Override // X.InterfaceC23088BaR
    public C9C4 CTH() {
        return this.A0G.CTH();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23082BaK CTN() {
        return this.A0G.CTN();
    }

    @Override // X.BVY
    public InterfaceC23082BaK CVC() {
        return this instanceof C188419Lw ? EoH(C188429Lx.A00) : (InterfaceC23082BaK) this.A0D.getValue();
    }

    @Override // X.BVY
    public InterfaceC23082BaK CVF() {
        return this.A01;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC91582fNd CVL() {
        return this.A0G.CVL();
    }

    @Override // X.BVY
    public InterfaceC23082BaK CVO() {
        return this instanceof C188419Lw ? C89429ekG.A01 : (InterfaceC23082BaK) this.A0E.getValue();
    }

    @Override // X.InterfaceC23088BaR
    public C0T4 CVV() {
        return this.A0G.CVV();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC64499Vck CVc() {
        return this.A0G.CVc();
    }

    @Override // X.InterfaceC23088BaR
    public C108665bP CWC() {
        return this.A0G.CWC();
    }

    @Override // X.BVY
    public List Cfv() {
        return this.A07;
    }

    @Override // X.InterfaceC23088BaR
    public C178928rd DBj() {
        return this.A0G.DBj();
    }

    @Override // X.InterfaceC23088BaR
    public boolean DPA() {
        return this.A0G.DPA();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC71306YgA DRy() {
        return this.A0G.DRy();
    }

    @Override // X.InterfaceC23088BaR
    public HeterogeneousMap Dfa() {
        return this.A0G.Dfa();
    }

    @Override // X.InterfaceC23088BaR
    public ThreadKey Dfj() {
        return this.A0G.Dfj();
    }

    @Override // X.InterfaceC23088BaR
    public AbstractC61773Ap Dgo() {
        return this.A0G.Dgo();
    }

    @Override // X.BVY
    public InterfaceC23082BaK DiG() {
        return this instanceof C188419Lw ? C89429ekG.A01 : (InterfaceC23082BaK) this.A0F.getValue();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC114895n9 Drt() {
        return this.A0G.Drt();
    }

    @Override // X.BVY
    public InterfaceC23082BaK DsL() {
        return this.A02;
    }

    @Override // X.BVY
    public InterfaceC23082BaK DuA() {
        return (InterfaceC23082BaK) this.A0B.getValue();
    }

    @Override // X.BVY
    public InterfaceC23082BaK EoH(BRF brf) {
        if (this instanceof C188419Lw) {
            C9HA c9ha = C9HA.A01;
            FbUserSession Bvn = this.A0G.Bvn();
            C65054Vlt.A17(Bvn, 0);
            return new C188449Lz(Bvn, new C56502tw(72), new C9EB(2132410373), new C56502tw(0), new C56502tw(16), brf, c9ha, c9ha, c9ha, c9ha, true);
        }
        C9HA c9ha2 = C9HA.A01;
        FbUserSession Bvn2 = this.A0G.Bvn();
        C65054Vlt.A17(Bvn2, 0);
        final int i = 12;
        BRX brx = new BRX(i) { // from class: X.9Ly
            public final int A00;

            {
                this.A00 = i;
            }

            @Override // X.BRX
            public int GA4(Resources resources, FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, List list, int i2) {
                InterfaceC21838ArV DD3;
                HeterogeneousMap CZh;
                Integer num;
                C65054Vlt.A17(resources, 1);
                if (interfaceC64471VcI != null && (DD3 = interfaceC64471VcI.DD3()) != null && (CZh = DD3.CZh()) != null) {
                    C2Ri c2Ri = C137546uy.A02;
                    C137546uy c137546uy = (C137546uy) c2Ri.A00.cast(CZh.A00.get(c2Ri.A01));
                    if (c137546uy != null && (num = c137546uy.A00) != null && num != C0PC.A0C) {
                        return 0;
                    }
                }
                float f = this.A00 * resources.getDisplayMetrics().density;
                double d = f;
                return (int) (f > 0.0f ? d + 0.5d : d - 0.5d);
            }
        };
        final int i2 = 72;
        return new C188449Lz(Bvn2, new C9EB(2132410578), new C9EB(2132410373), new C9EB(R.dimen.mapbox_infowindow_tipview_width), new C56502tw(16), brf, new BRX(i2) { // from class: X.9Ly
            public final int A00;

            {
                this.A00 = i2;
            }

            @Override // X.BRX
            public int GA4(Resources resources, FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, List list, int i22) {
                InterfaceC21838ArV DD3;
                HeterogeneousMap CZh;
                Integer num;
                C65054Vlt.A17(resources, 1);
                if (interfaceC64471VcI != null && (DD3 = interfaceC64471VcI.DD3()) != null && (CZh = DD3.CZh()) != null) {
                    C2Ri c2Ri = C137546uy.A02;
                    C137546uy c137546uy = (C137546uy) c2Ri.A00.cast(CZh.A00.get(c2Ri.A01));
                    if (c137546uy != null && (num = c137546uy.A00) != null && num != C0PC.A0C) {
                        return 0;
                    }
                }
                float f = this.A00 * resources.getDisplayMetrics().density;
                double d = f;
                return (int) (f > 0.0f ? d + 0.5d : d - 0.5d);
            }
        }, c9ha2, brx, c9ha2, false);
    }
}
