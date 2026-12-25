package X;

/* renamed from: X.VuI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65539VuI implements C5K2 {
    public C65513Vts A00;
    public C65536VuF A01;
    public boolean A02;
    public final C3JS A03;
    public final C1W3 A04;

    public C65539VuI(C3JS c3js) {
        this.A03 = c3js;
        this.A04 = new C1W3(null, C1zD.A00, c3js, AbstractC33551oI.A01, new C3D9(9));
    }

    public C1W3 A00() {
        return this instanceof C65538VuH ? ((C65538VuH) this).A01 : this.A04;
    }

    public void A01(C65536VuF c65536VuF) {
        C65536VuF c65536VuF2 = this.A01;
        if (c65536VuF2 == null) {
            if (c65536VuF == null) {
                return;
            }
        } else {
            if (c65536VuF2.equals(c65536VuF)) {
                return;
            }
            if (c65536VuF == null) {
                A00().A0F();
            }
        }
        this.A01 = c65536VuF;
        this.A03.requestLayout();
    }

    public void A02(C65536VuF c65536VuF) {
        C68896Xdt c68896Xdt;
        if (!(this instanceof C65538VuH)) {
            c65536VuF.A00();
            A00().A0L(AbstractC402323y.A00, c65536VuF.A04.A03, EnumC38941zG.A04);
            return;
        }
        C65538VuH c65538VuH = (C65538VuH) this;
        c65536VuF.A00();
        C65498Vtb c65498Vtb = c65536VuF.A04;
        C46902bL c46902bL = c65498Vtb.A03;
        C8P1 A00 = AbstractC65484VtM.A00(c46902bL);
        C70147Y3c c70147Y3c = c65538VuH.A00;
        XKa xKa = (XKa) AbstractC65048Vlm.A19(A00, 2131427865);
        c70147Y3c.A01 = xKa;
        C65704Vwy c65704Vwy = c65498Vtb.A02;
        if (xKa != null) {
            xKa.A00(c65704Vwy);
            c70147Y3c.A00 = c65704Vwy;
        }
        C65363VrO A04 = AbstractC65373VrY.A04(A00);
        AbstractC46952bQ.A02("Evaluation Context can only be gotten from the UI Thread");
        C68896Xdt c68896Xdt2 = A04.A0A;
        C402423z c402423z = AbstractC402323y.A00;
        C65465Vt3 c65465Vt3 = c65538VuH.A01;
        if (C65054Vlt.areEqual(((C1W3) c65465Vt3).A04, c46902bL)) {
            c402423z = c65538VuH.A02.A03(c65465Vt3, c68896Xdt2);
        }
        C65466Vt4 c65466Vt4 = c65538VuH.A02;
        c65466Vt4.A03 = c68896Xdt2;
        C65363VrO A042 = AbstractC65373VrY.A04(A00);
        AbstractC46952bQ.A02("CommitContainer can only be gotten from the UI Thread");
        c65466Vt4.A02 = A042.A08;
        c65466Vt4.A06 = AbstractC65373VrY.A06(A00);
        c65465Vt3.A0L(c402423z, c46902bL, EnumC38941zG.A04);
        if (!c65466Vt4.A06.A02) {
            c68896Xdt2 = null;
        }
        c65466Vt4.A04 = c68896Xdt2;
        if (AbstractC65373VrY.A06(A00).A01) {
            AbstractC46952bQ.A02("Mounts can only be recorded from the UI Thread");
            if (A04.A0U || (c68896Xdt = A04.A0A) == null) {
                return;
            }
            A04.A0B = c68896Xdt.A03;
        }
    }

    @Override // X.C5K2
    public void Er8(EnumC38941zG enumC38941zG) {
        AbstractC90934gE.A00(this.A03, A00(), enumC38941zG);
    }
}
