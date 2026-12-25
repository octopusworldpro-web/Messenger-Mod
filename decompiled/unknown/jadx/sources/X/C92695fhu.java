package X;

import androidx.compose.ui.Alignment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fhu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92695fhu extends AbstractC92863fkj {
    public long A00;
    public AbstractC75996aei A01;
    public AbstractC75997aej A02;
    public InterfaceC100976ida A03;
    public C97166hB1 A04;
    public C97166hB1 A05;
    public C97166hB1 A06;
    public C98157hZY A07;
    public Alignment A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Alignment A00(C92695fhu c92695fhu) {
        C76365amh c76365amh;
        Alignment alignment;
        C96205gsM c96205gsM;
        if (!c92695fhu.A07.A04().EbP(EnumC60638TqI.A03, EnumC60638TqI.A04)) {
            C96205gsM c96205gsM2 = ((C92692fhr) c92695fhu.A02).A00.A00;
            if (c96205gsM2 == null || (alignment = c96205gsM2.A01) == null) {
                c76365amh = ((C58807Sw5) c92695fhu.A01).A00;
                c96205gsM = c76365amh.A00;
                if (c96205gsM == null) {
                }
            }
            return alignment;
        }
        C96205gsM c96205gsM3 = ((C58807Sw5) c92695fhu.A01).A00.A00;
        if (c96205gsM3 == null || (alignment = c96205gsM3.A01) == null) {
            c76365amh = ((C92692fhr) c92695fhu.A02).A00;
            c96205gsM = c76365amh.A00;
            if (c96205gsM == null) {
                return c96205gsM.A01;
            }
            return null;
        }
        return alignment;
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        this.A00 = AbstractC97997hTM.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x015b  */
    @Override // X.InterfaceC101596irM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent;
        int i;
        int i2;
        int i3;
        C62017UYx c62017UYx;
        long j2;
        C97166hB1 c97166hB1;
        Function1 vvn;
        Alignment alignment = null;
        if (this.A07.A02.A07() != this.A07.A07.getValue()) {
            if (this.A08 == null) {
                alignment = A00(this);
                if (alignment == null) {
                    alignment = C29294FDd.A0E;
                }
            }
            if (!interfaceC101574ir0.EVA()) {
                Ent = go9.Ent(j);
                long A03 = AbstractC27619Dvz.A03(Ent.A01, Ent.A00);
                this.A00 = A03;
                i = (int) (A03 >> 32);
                i2 = (int) (A03 & 4294967295L);
                i3 = 2;
            } else {
                if (AbstractC213719y.A1a(this.A09)) {
                    C98396hkc c98396hkc = (C98396hkc) this.A03;
                    C97166hB1 c97166hB12 = c98396hkc.A02;
                    C97166hB1 c97166hB13 = c98396hkc.A03;
                    C98157hZY c98157hZY = c98396hkc.A05;
                    AbstractC75996aei abstractC75996aei = c98396hkc.A00;
                    AbstractC75997aej abstractC75997aej = c98396hkc.A01;
                    C97166hB1 c97166hB14 = c98396hkc.A04;
                    C98582hnn A00 = c97166hB12 != null ? c97166hB12.A00(new C72001YsP(abstractC75996aei, abstractC75997aej, 0), new C72001YsP(abstractC75996aei, abstractC75997aej, 1)) : null;
                    C98582hnn A002 = c97166hB13 != null ? c97166hB13.A00(new C72001YsP(abstractC75996aei, abstractC75997aej, 2), new C72001YsP(abstractC75996aei, abstractC75997aej, 3)) : null;
                    if (c98157hZY.A02.A07() == EnumC60638TqI.A03) {
                        C96187gs4 c96187gs4 = ((C58807Sw5) abstractC75996aei).A00.A02;
                        if (c96187gs4 != null || (c96187gs4 = ((C92692fhr) abstractC75997aej).A00.A02) != null) {
                            c62017UYx = new C62017UYx(c96187gs4.A01);
                            GWT gwt = new GWT(1, c97166hB14 != null ? c97166hB14.A00(new C57925Sgj(2), new VSM(0, abstractC75996aei, abstractC75997aej, c62017UYx)) : null, A00, A002);
                            AbstractC98690hpY Ent2 = go9.Ent(j);
                            long A032 = AbstractC27619Dvz.A03(Ent2.A01, Ent2.A00);
                            j2 = this.A00;
                            if (j2 == AbstractC97997hTM.A00) {
                                j2 = A032;
                            }
                            c97166hB1 = this.A05;
                            if (c97166hB1 != null) {
                                A032 = ((C97349hEf) c97166hB1.A00(this.A0A, new C64110VRm(this, j2, 2)).getValue()).A00;
                            }
                            long A08 = AbstractC29472FYn.A08(j, A032);
                            C97166hB1 c97166hB15 = this.A04;
                            long j3 = c97166hB15 == null ? ((C98075hX4) c97166hB15.A00(new C57925Sgj(5), new C64110VRm(this, j2, 3)).getValue()).A00 : 0L;
                            C97166hB1 c97166hB16 = this.A06;
                            long j4 = c97166hB16 == null ? ((C98075hX4) c97166hB16.A00(this.A0B, new C64110VRm(this, j2, 4)).getValue()).A00 : 0L;
                            Alignment alignment2 = this.A08;
                            long A01 = C98075hX4.A01(alignment2 == null ? alignment2.AAs(EnumC95006gVU.A02, j2, A08) : 0L, j4);
                            i = (int) (A08 >> 32);
                            i2 = (int) (A08 & 4294967295L);
                            vvn = new VVN(0, A01, j3, gwt, Ent2);
                        }
                        c62017UYx = null;
                        GWT gwt2 = new GWT(1, c97166hB14 != null ? c97166hB14.A00(new C57925Sgj(2), new VSM(0, abstractC75996aei, abstractC75997aej, c62017UYx)) : null, A00, A002);
                        AbstractC98690hpY Ent22 = go9.Ent(j);
                        long A0322 = AbstractC27619Dvz.A03(Ent22.A01, Ent22.A00);
                        j2 = this.A00;
                        if (j2 == AbstractC97997hTM.A00) {
                        }
                        c97166hB1 = this.A05;
                        if (c97166hB1 != null) {
                        }
                        long A082 = AbstractC29472FYn.A08(j, A0322);
                        C97166hB1 c97166hB152 = this.A04;
                        if (c97166hB152 == null) {
                        }
                        C97166hB1 c97166hB162 = this.A06;
                        if (c97166hB162 == null) {
                        }
                        Alignment alignment22 = this.A08;
                        long A012 = C98075hX4.A01(alignment22 == null ? alignment22.AAs(EnumC95006gVU.A02, j2, A082) : 0L, j4);
                        i = (int) (A082 >> 32);
                        i2 = (int) (A082 & 4294967295L);
                        vvn = new VVN(0, A012, j3, gwt2, Ent22);
                    } else {
                        C96187gs4 c96187gs42 = ((C92692fhr) abstractC75997aej).A00.A02;
                        if (c96187gs42 != null || (c96187gs42 = ((C58807Sw5) abstractC75996aei).A00.A02) != null) {
                            c62017UYx = new C62017UYx(c96187gs42.A01);
                            GWT gwt22 = new GWT(1, c97166hB14 != null ? c97166hB14.A00(new C57925Sgj(2), new VSM(0, abstractC75996aei, abstractC75997aej, c62017UYx)) : null, A00, A002);
                            AbstractC98690hpY Ent222 = go9.Ent(j);
                            long A03222 = AbstractC27619Dvz.A03(Ent222.A01, Ent222.A00);
                            j2 = this.A00;
                            if (j2 == AbstractC97997hTM.A00) {
                            }
                            c97166hB1 = this.A05;
                            if (c97166hB1 != null) {
                            }
                            long A0822 = AbstractC29472FYn.A08(j, A03222);
                            C97166hB1 c97166hB1522 = this.A04;
                            if (c97166hB1522 == null) {
                            }
                            C97166hB1 c97166hB1622 = this.A06;
                            if (c97166hB1622 == null) {
                            }
                            Alignment alignment222 = this.A08;
                            long A0122 = C98075hX4.A01(alignment222 == null ? alignment222.AAs(EnumC95006gVU.A02, j2, A0822) : 0L, j4);
                            i = (int) (A0822 >> 32);
                            i2 = (int) (A0822 & 4294967295L);
                            vvn = new VVN(0, A0122, j3, gwt22, Ent222);
                        }
                        c62017UYx = null;
                        GWT gwt222 = new GWT(1, c97166hB14 != null ? c97166hB14.A00(new C57925Sgj(2), new VSM(0, abstractC75996aei, abstractC75997aej, c62017UYx)) : null, A00, A002);
                        AbstractC98690hpY Ent2222 = go9.Ent(j);
                        long A032222 = AbstractC27619Dvz.A03(Ent2222.A01, Ent2222.A00);
                        j2 = this.A00;
                        if (j2 == AbstractC97997hTM.A00) {
                        }
                        c97166hB1 = this.A05;
                        if (c97166hB1 != null) {
                        }
                        long A08222 = AbstractC29472FYn.A08(j, A032222);
                        C97166hB1 c97166hB15222 = this.A04;
                        if (c97166hB15222 == null) {
                        }
                        C97166hB1 c97166hB16222 = this.A06;
                        if (c97166hB16222 == null) {
                        }
                        Alignment alignment2222 = this.A08;
                        long A01222 = C98075hX4.A01(alignment2222 == null ? alignment2222.AAs(EnumC95006gVU.A02, j2, A08222) : 0L, j4);
                        i = (int) (A08222 >> 32);
                        i2 = (int) (A08222 & 4294967295L);
                        vvn = new VVN(0, A01222, j3, gwt222, Ent2222);
                    }
                    return AbstractC27620Dw0.A0Q(interfaceC101574ir0, vvn, i, i2);
                }
                Ent = go9.Ent(j);
                i = Ent.A01;
                i2 = Ent.A00;
                i3 = 3;
            }
            vvn = new C58072Sj8(Ent, i3);
            return AbstractC27620Dw0.A0Q(interfaceC101574ir0, vvn, i, i2);
        }
        this.A08 = alignment;
        if (!interfaceC101574ir0.EVA()) {
        }
        vvn = new C58072Sj8(Ent, i3);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, vvn, i, i2);
    }
}
