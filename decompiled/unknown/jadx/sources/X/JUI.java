package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JUI implements InterfaceC38704Jnq {
    public final C37168Ivv A00;
    public final C1224864z A01;
    public final C37169Ivw A02;
    public final C37279Iy0 A03;
    public final C37005It7 A04;
    public final C28641ds A05;
    public final C97001h72 A06;

    public JUI(C37168Ivv c37168Ivv, C1224864z c1224864z, C37169Ivw c37169Ivw, C37279Iy0 c37279Iy0, C37005It7 c37005It7, C28641ds c28641ds, C97001h72 c97001h72) {
        this.A03 = c37279Iy0;
        this.A06 = c97001h72;
        this.A00 = c37168Ivv;
        this.A04 = c37005It7;
        this.A05 = c28641ds;
        this.A02 = c37169Ivw;
        this.A01 = c1224864z;
    }

    public C97773hNE A00() {
        C28621dq c28621dq = new C28621dq();
        String A04 = ((C1c7) this.A00.A00.DrS()).A04();
        boolean z = !((C1J3) this.A02.A00.DrS()).A0I();
        C1224864z c1224864z = this.A01;
        AbstractC61783Aq.A0C();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A07;
        boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A07, 2342162854691487182L);
        boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 2342155746520667903L);
        boolean A0A3 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 2342155759405569794L);
        String A00 = AbstractC213419v.A00(746);
        String A002 = AbstractC213419v.A00(595);
        String DYP = ((MobileConfigUnsafeContext) C59412zN.A07()).DYP(c59152yt, 36873930618962197L);
        C65054Vlt.A0r(DYP);
        String DYP2 = ((MobileConfigUnsafeContext) C59412zN.A07()).DYP(c59152yt, 36873930618765586L);
        C65054Vlt.A0r(DYP2);
        boolean A0A4 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36312814616385306L);
        boolean A0A5 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 2342155828125046555L);
        C13Y c13y = c1224864z.A00;
        boolean A01 = ((C64C) c13y.DrS()).A01();
        boolean A02 = ((C64C) c13y.DrS()).A02();
        InterfaceC71780YoH A0b = C5NA.A0b(c13y);
        C59152yt A012 = C59152yt.A01(new C59152yt());
        ((C3YO) A012).A00 = true;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0b;
        boolean BJY = mobileConfigUnsafeContext.BJY(A012.A02(), 36313746624551901L);
        C59152yt c59152yt2 = new C59152yt();
        if (!BJY) {
            c59152yt2 = C59152yt.A01(c59152yt2);
            ((C3YO) c59152yt2).A00 = true;
        }
        boolean BJY2 = mobileConfigUnsafeContext.BJY(c59152yt2.A02(), 36313746624486364L);
        C160727zd c160727zd = new C160727zd();
        c160727zd.A09 = A0A;
        c160727zd.A0D = A0A2;
        c160727zd.A0F = false;
        c160727zd.A0E = A0A3;
        c160727zd.A03 = A00;
        c160727zd.A04 = A002;
        c160727zd.A02 = DYP;
        c160727zd.A05 = DYP2;
        c160727zd.A0A = A0A4;
        c160727zd.A08 = A0A5;
        c160727zd.A07 = false;
        c160727zd.A0B = A01;
        c160727zd.A01 = 0;
        c160727zd.A00 = 0;
        c160727zd.A0C = A02;
        c160727zd.A06 = BJY2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C97773hNE(c160727zd, new C28521dg(), new C28521dg(), c28621dq, new C99381i2H(), A04, z);
    }

    @Override // X.InterfaceC38704Jnq
    public C28521dg CFA() {
        C28521dg c28521dg = new C28521dg();
        C37279Iy0 c37279Iy0 = this.A03;
        JUC juc = new JUC();
        juc.A00 = c37279Iy0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList arrayList = c28521dg.A00;
        arrayList.add(juc);
        C97001h72 c97001h72 = this.A06;
        JUA jua = new JUA();
        jua.A00 = c97001h72;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(jua);
        C37005It7 c37005It7 = this.A04;
        JUD jud = new JUD();
        jud.A00 = c37005It7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(jud);
        C28641ds c28641ds = this.A05;
        JUB jub = new JUB();
        jub.A00 = c28641ds;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(jub);
        C99348i1k c99348i1k = new C99348i1k();
        c99348i1k.A00 = c97001h72;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c99348i1k);
        return c28521dg;
    }

    @Override // X.InterfaceC38704Jnq
    public C28521dg DIk() {
        C28521dg c28521dg = new C28521dg();
        C94559gFc c94559gFc = new C94559gFc();
        ArrayList arrayList = c28521dg.A00;
        arrayList.add(c94559gFc);
        arrayList.add(new C94561gFe());
        return c28521dg;
    }
}
