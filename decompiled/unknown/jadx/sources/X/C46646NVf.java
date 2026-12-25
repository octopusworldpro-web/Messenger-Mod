package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46646NVf extends AbstractC24801Rh {
    public C1Yw A00;
    public C61995UWs A01;
    public OVt A02;
    public OU4 A03;
    public OHQ A04;
    public Integer A05;
    public String A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    private final boolean A06() {
        boolean z;
        Boolean bool;
        boolean z2;
        C47121Nhk c47121Nhk;
        OM2 om2;
        OHQ ohq = this.A04;
        List list = null;
        if ((ohq instanceof C47121Nhk) && (c47121Nhk = (C47121Nhk) ohq) != null && (om2 = c47121Nhk.A00) != null) {
            list = om2.A02;
        }
        if (list != null) {
            boolean z3 = list instanceof Collection;
            if (!z3 || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C48851OTa) it.next()).A02 == C0PC.A00) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            if (!z3 || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ImagineGeneratedMedia imagineGeneratedMedia = ((C48851OTa) it2.next()).A01;
                    if (imagineGeneratedMedia != null && (bool = imagineGeneratedMedia.A05) != null && !bool.booleanValue()) {
                        z2 = false;
                        break;
                    }
                }
            }
            z2 = true;
            if (z || !z2) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0130, code lost:
    
        if (r13 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r67.A03.A03 == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0252  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC106775Ua enumC106775Ua;
        C48352O5y c48352O5y;
        Function0 function0;
        OM2 om2;
        C47121Nhk c47121Nhk;
        OM2 om22;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A09;
        OU4 ou4 = this.A03;
        String str = ou4.A00;
        if (str == null) {
            str = ou4.A01;
        }
        C395320w A0r = AbstractC27617Dvx.A0r();
        A0r.element = ou4.A04;
        Object A0L = c2kw.A0E.A0L(InterfaceC50895PRj.class);
        YBI ybi = A0L instanceof YBI ? (YBI) A0L : null;
        c2kw.A0B(-696593460, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1638);
            c2kw.A0B(-696593459, 0);
            AbstractC46222Zx.A00(c2kw, new C50780PMy(A0r, this, str, 27), new Object[]{str, Boolean.valueOf(A0r.element)});
            c2kw.A08();
            c2kw.A0B(-696593458, 0);
            AbstractC46222Zx.A00(c2kw, new C50729PKz(this, 2), new Object[]{Boolean.valueOf(ou4.A05)});
            c2kw.A08();
            c2kw.A0B(-696593457, 0);
            AbstractC46222Zx.A00(c2kw, new VQ5(A0F, ybi, 29), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            OHQ ohq = this.A04;
            boolean z2 = ohq instanceof C47121Nhk;
            Integer A0N = (!z2 || (c47121Nhk = (C47121Nhk) ohq) == null || (om22 = c47121Nhk.A00) == null) ? null : AbstractC213619x.A0N(om22.A02);
            String str2 = (!(ohq instanceof C47121Nhk) || (om2 = ((C47121Nhk) ohq).A00) == null) ? null : om2.A01;
            c2kw.A0B(-696593456, 0);
            AbstractC46222Zx.A00(c2kw, new C45296Mq0(32, this, z2), new Object[]{Boolean.valueOf(z2), A0N, str2});
            c2kw.A08();
            c2kw.A0B(-696593455, 0);
            boolean z3 = ohq instanceof C47125Nho;
            String A0o = AbstractC45135MnE.A0o(c2kw, new VR0(c2kw, this, 45), new Object[]{this.A06, Boolean.valueOf(z3), z3 ? ((C47125Nho) ohq).A02 : null});
            String A0H = z3 ? null : C2a9.A0H(c2kw, 2132030001);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC46272aC.A01(AbstractC43162Ke.A02(c23j), new C57944Sh2(this, 28)).A00(this.A00);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            boolean z4 = ou4.A03;
            boolean z5 = !z4;
            float f = z4 ? 0.6f : 1.0f;
            C1Yw A0C = C23K.A0C(c23j, f);
            EnumC47742Nry enumC47742Nry = z ? EnumC47742Nry.A1K : EnumC47742Nry.A07;
            if (ou4.A07 || !z) {
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                C61995UWs c61995UWs = this.A01;
                EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A0v;
                EnumC45359Mr4 enumC45359Mr4 = EnumC45359Mr4.A05;
                C49031OdA c49031OdA = new C49031OdA(this, 2);
                C50729PKz c50729PKz = new C50729PKz(this, 3);
                Integer A0M = AbstractC48951OaY.A0M(c2kw);
                OHQ ohq2 = this.A04;
                if (ohq2 instanceof C47125Nho) {
                    enumC106775Ua = EnumC106775Ua.A1A;
                } else if (ohq2 instanceof C47121Nhk) {
                    EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A1p;
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A1i;
                    EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A1j;
                    C57886Sg6 A1C = AbstractC45133MnC.A1C(c50729PKz, 458);
                    c48352O5y = new C48352O5y();
                    c48352O5y.A00 = enumC106775Ua2;
                    c48352O5y.A01 = enumC47742Nry2;
                    c48352O5y.A02 = enumC47742Nry3;
                    c48352O5y.A03 = A1C;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    EnumC106775Ua enumC106775Ua3 = c48352O5y.A00;
                    EnumC47742Nry enumC47742Nry4 = c48352O5y.A01;
                    EnumC47742Nry enumC47742Nry5 = c48352O5y.A02;
                    EnumC47740Nrw enumC47740Nrw2 = EnumC47740Nrw.A2G;
                    boolean A06 = A06();
                    Function0 function02 = c48352O5y.A03;
                    String A0H2 = C2a9.A0H(c2kw, 2132030045);
                    Integer num = !this.A03.A02 ? C0PC.A00 : C0PC.A0u;
                    EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0o;
                    EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2S;
                    C47359Nlm c47359Nlm = new C47359Nlm(enumC106775Ua3, enumC47742Nry4, enumC47742Nry5, enumC47737Nrt, EnumC47738Nru.A1H, enumC47740Nrw2, EnumC47740Nrw.A2F, enumC47741Nrx, enumC47741Nrx, num, A0M, A0H2, function02, A06);
                    C1Yw A01 = AbstractC46272aC.A01(AbstractC45136MnF.A0P(A0C), new C57944Sh2(this, 29));
                    EnumC47742Nry enumC47742Nry6 = this.A0A ? EnumC47742Nry.A1v : null;
                    A0Q2.A00(new NW4(c49031OdA, A01, c61995UWs, enumC45359Mr4, enumC47742Nry, enumC47742Nry6, enumC47742Nry6, enumC47742Nry6, EnumC47737Nrt.A0n, enumC47740Nrw, C49957Otr.A0G, C49957Otr.A0H, c47359Nlm, null, A0o, "", A0H, new C58118Sjs(A0r, this, 53), new C50729PKz(this, 4), null, 3, z5));
                    if (z3 && (function0 = this.A07) != null && AbstractC166128Os.A1S(A0F)) {
                        C65054Vlt.A17(function0, 0);
                        NLC nlc = new NLC();
                        nlc.A00 = function0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0Q2.A00(nlc);
                    }
                    A0Q.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q2.A00, false));
                } else {
                    enumC106775Ua = EnumC106775Ua.A1L;
                }
                EnumC47742Nry enumC47742Nry7 = EnumC47742Nry.A3a;
                EnumC47742Nry enumC47742Nry8 = EnumC47742Nry.A3b;
                c48352O5y = new C48352O5y();
                c48352O5y.A00 = enumC106775Ua;
                c48352O5y.A01 = enumC47742Nry7;
                c48352O5y.A02 = enumC47742Nry8;
                c48352O5y.A03 = c50729PKz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC106775Ua enumC106775Ua32 = c48352O5y.A00;
                EnumC47742Nry enumC47742Nry42 = c48352O5y.A01;
                EnumC47742Nry enumC47742Nry52 = c48352O5y.A02;
                EnumC47740Nrw enumC47740Nrw22 = EnumC47740Nrw.A2G;
                boolean A062 = A06();
                Function0 function022 = c48352O5y.A03;
                String A0H22 = C2a9.A0H(c2kw, 2132030045);
                if (!this.A03.A02) {
                }
                EnumC47737Nrt enumC47737Nrt2 = EnumC47737Nrt.A0o;
                EnumC47741Nrx enumC47741Nrx2 = EnumC47741Nrx.A2S;
                C47359Nlm c47359Nlm2 = new C47359Nlm(enumC106775Ua32, enumC47742Nry42, enumC47742Nry52, enumC47737Nrt2, EnumC47738Nru.A1H, enumC47740Nrw22, EnumC47740Nrw.A2F, enumC47741Nrx2, enumC47741Nrx2, num, A0M, A0H22, function022, A062);
                C1Yw A012 = AbstractC46272aC.A01(AbstractC45136MnF.A0P(A0C), new C57944Sh2(this, 29));
                if (this.A0A) {
                }
                A0Q2.A00(new NW4(c49031OdA, A012, c61995UWs, enumC45359Mr4, enumC47742Nry, enumC47742Nry6, enumC47742Nry6, enumC47742Nry6, EnumC47737Nrt.A0n, enumC47740Nrw, C49957Otr.A0G, C49957Otr.A0H, c47359Nlm2, null, A0o, "", A0H, new C58118Sjs(A0r, this, 53), new C50729PKz(this, 4), null, 3, z5));
                if (z3) {
                    C65054Vlt.A17(function0, 0);
                    NLC nlc2 = new NLC();
                    nlc2.A00 = function0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q2.A00(nlc2);
                }
                A0Q.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q2.A00, false));
            } else {
                if (str == null) {
                    str = "";
                }
                OAD.A00(c2kw, A0Q, str, new C45233Mor(str, this, 36), A06());
            }
            return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
