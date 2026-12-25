package X;

import android.content.Context;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.EnumSet;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class e91 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C87228e53 A03;
    public C83449cvW A04;
    public C83474cvv A05;
    public C85013dRG A06;
    public C83463cvk A07;
    public C83454cvb A08;
    public C87359e8D A09;
    public C88246eQG A0A;
    public C86920dyU A0B;
    public C87339e7g A0C;
    public C83468cvp A0D;
    public C83448cvV A0E;
    public AnonymousClass915 A0F;
    public C58818SwH A0G;
    public ImmutableSet A0H;
    public String A0I;
    public java.util.Map A0J;
    public Function0 A0K;
    public boolean A0L;
    public boolean A0M;
    public C83453cva A0N;
    public C83466cvn A0O;
    public C83450cvX A0P;
    public boolean A0Q;

    public static C87359e8D A00(C87378e8Y c87378e8Y) {
        return c87378e8Y.A0D.A00.A05.A00.A09;
    }

    public static final void A01(e91 e91Var) {
        C88246eQG c88246eQG = e91Var.A0A;
        if ((AbstractC81185cHp.A0q(c88246eQG).contains(EnumC1836390x.A02) || AbstractC81185cHp.A0q(c88246eQG).contains(EnumC1836390x.A06)) && !C0CK.A01(c88246eQG.A0n())) {
            C85721dcw c85721dcw = new C85721dcw(e91Var);
            C85013dRG c85013dRG = e91Var.A06;
            MontageComposerFragmentParams montageComposerFragmentParams = AbstractC81184cHo.A0U(c88246eQG).A0B;
            if (montageComposerFragmentParams == null) {
                throw AnonymousClass001.A0Q();
            }
            AnonymousClass910 anonymousClass910 = montageComposerFragmentParams.A07;
            ImmutableList A0n = c88246eQG.A0n();
            boolean z = c88246eQG.A0y.A0O;
            C65054Vlt.A14(anonymousClass910);
            C65054Vlt.A0v(A0n);
            ViewGroup viewGroup = c85013dRG.A0g.A00;
            C87088e1q c87088e1q = c85013dRG.A0e;
            C138446wa c138446wa = (C138446wa) AbstractC213519w.A0l(c85013dRG.A0b);
            FbUserSession fbUserSession = c85013dRG.A01;
            C65054Vlt.A13(viewGroup);
            C65054Vlt.A0x(c87088e1q);
            C65054Vlt.A0z(fbUserSession);
            C83448cvV c83448cvV = new C83448cvV(viewGroup, c87088e1q, null, null);
            c83448cvV.A01 = viewGroup;
            c83448cvV.A08 = anonymousClass910;
            c83448cvV.A09 = A0n;
            c83448cvV.A0B = z;
            c83448cvV.A05 = c87088e1q;
            c83448cvV.A03 = c138446wa;
            c83448cvV.A02 = fbUserSession;
            c83448cvV.A06 = c85721dcw;
            c83448cvV.A04 = C57762wR.A00(229571);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            e91Var.A0E = c83448cvV;
            e91Var.A0C.A0A.add(c83448cvV);
        }
    }

    public static final void A02(e91 e91Var) {
        ImmutableList A0q = AbstractC81185cHp.A0q(e91Var.A0A);
        EnumC1836390x enumC1836390x = EnumC1836390x.A02;
        if (A0q.contains(enumC1836390x)) {
            AbstractC82491ceZ abstractC82491ceZ = (AbstractC82491ceZ) e91Var.A03.A04(e91Var.A00, enumC1836390x);
            C85013dRG c85013dRG = e91Var.A06;
            String str = e91Var.A0I;
            AbstractC213619x.A1O(c85013dRG.A08);
            FbUserSession fbUserSession = c85013dRG.A01;
            Context context = c85013dRG.A00;
            ViewGroup viewGroup = c85013dRG.A0g.A00;
            C87088e1q c87088e1q = c85013dRG.A0e;
            C85976dh9 c85976dh9 = new C85976dh9(c85013dRG, abstractC82491ceZ);
            C85977dhA c85977dhA = new C85977dhA(c85013dRG, abstractC82491ceZ);
            AbstractC213819z.A1G(fbUserSession, context, viewGroup, c87088e1q);
            C83468cvp c83468cvp = new C83468cvp(viewGroup, c87088e1q, enumC1836390x, null);
            c83468cvp.A01 = fbUserSession;
            c83468cvp.A00 = context;
            c83468cvp.A09 = c87088e1q;
            c83468cvp.A0C = str;
            c83468cvp.A07 = c85976dh9;
            c83468cvp.A08 = c85977dhA;
            c83468cvp.A05 = C57762wR.A00(65564);
            c83468cvp.A06 = C57762wR.A00(180487);
            c83468cvp.A04 = C57762wR.A00(229571);
            c83468cvp.A03 = C57762wR.A00(262515);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            e91Var.A0D = c83468cvp;
            C87339e7g c87339e7g = e91Var.A0C;
            c87339e7g.A0A.add(c83468cvp);
            AbstractC213619x.A1O(c85013dRG.A09);
            FbUserSession fbUserSession2 = c85013dRG.A01;
            C86091dj5 c86091dj5 = abstractC82491ceZ.A0A;
            C86671dtl c86671dtl = abstractC82491ceZ.A0B;
            C85780ddt c85780ddt = abstractC82491ceZ.A0E;
            C86092dj6 c86092dj6 = abstractC82491ceZ.A0C;
            ViewGroup viewGroup2 = c85013dRG.A0g.A00;
            C87088e1q c87088e1q2 = c85013dRG.A0e;
            KDD.A1N(fbUserSession2, c86091dj5, c86671dtl, c85780ddt, c86092dj6);
            C65054Vlt.A0y(viewGroup2);
            C65054Vlt.A0z(c87088e1q2);
            C83466cvn c83466cvn = new C83466cvn(viewGroup2, c87088e1q2, enumC1836390x, null);
            c83466cvn.A02 = fbUserSession2;
            c83466cvn.A07 = c86091dj5;
            c83466cvn.A00 = C4NB.A07(((AbstractC87306e6s) c83466cvn).A04);
            c83466cvn.A03 = C57762wR.A00(229619);
            c83466cvn.A05 = C57762wR.A00(65564);
            c83466cvn.A04 = C57762wR.A00(229571);
            c86091dj5.A02.add(new C88646eX1(c83466cvn));
            c83466cvn.A08 = c86671dtl;
            c86671dtl.A05.add(new C83483cw4(c83466cvn));
            c83466cvn.A0A = c85780ddt;
            c83466cvn.A09 = c86092dj6;
            c86092dj6.A02.add(new C85771ddk(c83466cvn));
            c83466cvn.A06 = c87088e1q2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            e91Var.A0O = c83466cvn;
            c87339e7g.A0A.add(c83466cvn);
            AbstractC213619x.A1O(c85013dRG.A0F);
            ViewGroup viewGroup3 = c85013dRG.A0g.A00;
            C87088e1q c87088e1q3 = c85013dRG.A0e;
            C88638eWt c88638eWt = c85013dRG.A0h;
            AbstractC213719y.A1G(viewGroup3, c87088e1q3, c88638eWt);
            C83438cvL c83438cvL = new C83438cvL(viewGroup3, c87088e1q3, enumC1836390x, null);
            c83438cvL.A00 = c88638eWt;
            A07(c87339e7g, c83438cvL);
            C83468cvp c83468cvp2 = e91Var.A0D;
            if (c83468cvp2 == null || e91Var.A0F != AnonymousClass915.A0k) {
                return;
            }
            AbstractC213619x.A1O(c85013dRG.A0A);
            ViewGroup viewGroup4 = c85013dRG.A0g.A00;
            C87088e1q c87088e1q4 = c85013dRG.A0e;
            C85978dhB c85978dhB = new C85978dhB(c85013dRG, c83468cvp2);
            C65054Vlt.A14(viewGroup4);
            C65054Vlt.A0v(c87088e1q4);
            C83450cvX c83450cvX = new C83450cvX(viewGroup4, c87088e1q4, null, null);
            c83450cvX.A01 = c85978dhB;
            InterfaceC71780YoH A07 = C59412zN.A07();
            c83450cvX.A03 = A07;
            c83450cvX.A02 = c87088e1q4;
            c83450cvX.A00 = new CountDownTimerC82094cXK(c83450cvX, MobileConfigUnsafeContext.A04(A07, 36596011875306651L) * 1000, 0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            e91Var.A0P = c83450cvX;
            c87339e7g.A0A.add(c83450cvX);
        }
    }

    public static final void A03(e91 e91Var) {
        C88246eQG c88246eQG = e91Var.A0A;
        ImmutableList A0q = AbstractC81185cHp.A0q(c88246eQG);
        EnumC1836390x enumC1836390x = EnumC1836390x.A02;
        if (!A0q.contains(enumC1836390x) || C0CK.A01(c88246eQG.A0n())) {
            return;
        }
        C85013dRG c85013dRG = e91Var.A06;
        AbstractC213619x.A1O(c85013dRG.A0B);
        FbUserSession fbUserSession = c85013dRG.A01;
        ViewGroup viewGroup = c85013dRG.A0g.A00;
        C87088e1q c87088e1q = c85013dRG.A0e;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, viewGroup);
        C65054Vlt.A0v(c87088e1q);
        C83449cvW c83449cvW = new C83449cvW(viewGroup, c87088e1q, enumC1836390x, null, A1T);
        c83449cvW.A02 = fbUserSession;
        c83449cvW.A00 = C4NB.A07(viewGroup);
        c83449cvW.A03 = c87088e1q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e91Var.A04 = c83449cvW;
        e91Var.A0C.A0A.add(c83449cvW);
    }

    public static final void A04(e91 e91Var) {
        C88246eQG c88246eQG = e91Var.A0A;
        ImmutableList A0q = AbstractC81185cHp.A0q(c88246eQG);
        EnumC1836390x enumC1836390x = EnumC1836390x.A04;
        if (A0q.contains(enumC1836390x)) {
            ImmutableList A0q2 = AbstractC81185cHp.A0q(c88246eQG);
            EnumC1836390x enumC1836390x2 = EnumC1836390x.A02;
            if (A0q2.contains(enumC1836390x2)) {
                C87339e7g c87339e7g = e91Var.A0C;
                C85013dRG c85013dRG = e91Var.A06;
                C88644eWz c88644eWz = new C88644eWz(e91Var);
                AbstractC213619x.A1O(c85013dRG.A0K);
                FbUserSession fbUserSession = c85013dRG.A01;
                ViewGroup viewGroup = c85013dRG.A0g.A00;
                C87088e1q c87088e1q = c85013dRG.A0e;
                C85343dWi c85343dWi = (C85343dWi) AbstractC213519w.A0l(c85013dRG.A05);
                InterfaceC71450Yig interfaceC71450Yig = c85013dRG.A0i;
                CallerContext callerContext = C83472cvt.A0B;
                C65054Vlt.A13(fbUserSession);
                AbstractC57877Sfw.A13(1, viewGroup, c87088e1q, interfaceC71450Yig);
                C83472cvt c83472cvt = new C83472cvt(viewGroup, c87088e1q, enumC1836390x2, c85343dWi);
                c83472cvt.A02 = fbUserSession;
                C57762wR A00 = C57762wR.A00(262701);
                c83472cvt.A04 = A00;
                c83472cvt.A05 = C57742wP.A02(164436);
                c83472cvt.A07 = c88644eWz;
                A00.DrS();
                Context context = viewGroup.getContext();
                C85717dcs c85717dcs = new C85717dcs(c83472cvt);
                C65054Vlt.A13(context);
                C84653dKd c84653dKd = new C84653dKd();
                c84653dKd.A00 = context;
                c84653dKd.A02 = c85717dcs;
                c84653dKd.A01 = new C57762wR(context, 180442);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83472cvt.A06 = c84653dKd;
                c83472cvt.A0A = true;
                c83472cvt.A08 = interfaceC71450Yig;
                A07(c87339e7g, c83472cvt);
                if (AnonymousClass915.A03(e91Var.A0F)) {
                    return;
                }
                C88645eX0 c88645eX0 = new C88645eX0(e91Var);
                AbstractC213619x.A1O(c85013dRG.A0O);
                ViewGroup viewGroup2 = c85013dRG.A0g.A00;
                C87088e1q c87088e1q2 = c85013dRG.A0e;
                C85343dWi c85343dWi2 = (C85343dWi) AbstractC213519w.A0l(c85013dRG.A05);
                C65054Vlt.A13(viewGroup2);
                C65054Vlt.A14(c87088e1q2);
                C83441cvO c83441cvO = new C83441cvO(viewGroup2, c87088e1q2, enumC1836390x, c85343dWi2);
                c83441cvO.A02 = 85;
                c83441cvO.A01 = 2132607216;
                c83441cvO.A00 = 2132031061;
                c83441cvO.A03 = c88645eX0;
                A07(c87339e7g, c83441cvO);
            }
        }
    }

    public static final void A05(e91 e91Var) {
        C85726dd1 c85726dd1 = new C85726dd1(e91Var);
        C85013dRG c85013dRG = e91Var.A06;
        AnonymousClass915 anonymousClass915 = e91Var.A0F;
        C65054Vlt.A13(anonymousClass915);
        int ordinal = anonymousClass915.ordinal();
        EnumC84086dAT enumC84086dAT = ordinal != 66 ? ordinal != 67 ? EnumC84086dAT.A04 : EnumC84086dAT.A03 : EnumC84086dAT.A02;
        AbstractC213619x.A1O(c85013dRG.A0Q);
        FbUserSession fbUserSession = c85013dRG.A01;
        ViewGroup viewGroup = c85013dRG.A0g.A00;
        C87088e1q c87088e1q = c85013dRG.A0e;
        EnumSet enumSet = C83453cva.A04;
        AbstractC166138Ot.A0F(1, fbUserSession, viewGroup, c87088e1q);
        C83453cva c83453cva = new C83453cva(viewGroup, c87088e1q, EnumC1836390x.A02, null, true);
        c83453cva.A00 = fbUserSession;
        c83453cva.A01 = c87088e1q;
        c83453cva.A02 = c85726dd1;
        c83453cva.A03 = enumC84086dAT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e91Var.A0N = c83453cva;
        e91Var.A0C.A0A.add(c83453cva);
    }

    public static void A06(e91 e91Var, Object obj) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e91Var.A0C.A0A.add(obj);
    }

    public static void A07(C87339e7g c87339e7g, Object obj) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87339e7g.A0A.add(obj);
    }

    public final void A08() {
        C65062Vm2 A0N;
        this.A0M = this.A09.A00.A1o;
        if (this.A0Q) {
            this.A0A.A0r();
            return;
        }
        AnonymousClass915 anonymousClass915 = this.A0F;
        if (AnonymousClass915.A08(anonymousClass915)) {
            if (!this.A0M || this.A0Q) {
                return;
            }
            A05(this);
            this.A0Q = true;
            return;
        }
        C85727dd2 c85727dd2 = new C85727dd2(this);
        for (EnumC1836390x enumC1836390x : EnumC1836390x.values()) {
            if (enumC1836390x == EnumC1836390x.A06) {
                C85013dRG c85013dRG = this.A06;
                AbstractC213619x.A1O(c85013dRG.A0X);
                ViewGroup viewGroup = c85013dRG.A0g.A00;
                C87088e1q c87088e1q = c85013dRG.A0e;
                C65054Vlt.A13(viewGroup);
                C65054Vlt.A17(c87088e1q, 1);
                C83454cvb c83454cvb = new C83454cvb(viewGroup, c87088e1q, enumC1836390x, null);
                c83454cvb.A02 = c85727dd2;
                c83454cvb.A01 = C57742wP.A02(17935);
                c83454cvb.A00 = C57742wP.A02(50278);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A08 = c83454cvb;
                this.A0C.A0A.add(c83454cvb);
            }
        }
        if (this.A0L) {
            this.A02.DrS();
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(this.A00), 72340297375946506L)) {
                C85013dRG c85013dRG2 = this.A06;
                C60227TeM c60227TeM = this.A0G.A01;
                AbstractC213619x.A1O(c85013dRG2.A0a);
                FbUserSession fbUserSession = c85013dRG2.A01;
                Context context = c85013dRG2.A00;
                ViewGroup viewGroup2 = c85013dRG2.A0g.A00;
                C87088e1q c87088e1q2 = c85013dRG2.A0e;
                e9n e9nVar = c85013dRG2.A0c;
                AbstractC166138Ot.A0F(1, fbUserSession, context, viewGroup2);
                C65054Vlt.A0w(c87088e1q2);
                C65054Vlt.A0x(e9nVar);
                C83445cvS c83445cvS = new C83445cvS(viewGroup2, c87088e1q2, null, null);
                c83445cvS.A01 = fbUserSession;
                c83445cvS.A00 = context;
                c83445cvS.A04 = e9nVar;
                c83445cvS.A05 = c60227TeM;
                c83445cvS.A02 = AbstractC51769PlL.A0f();
                A06(this, c83445cvS);
            }
            if (this.A0M) {
                A01(this);
                A02(this);
                A03(this);
            }
            A04(this);
            if (((C171168eP) this.A02.DrS()).A0C(anonymousClass915) && !this.A0H.contains(EnumC97324sJ.A0F)) {
                C85724dcz c85724dcz = new C85724dcz(this);
                C86671dtl c86671dtl = ((AbstractC82491ceZ) this.A03.A04(this.A00, EnumC1836390x.A02)).A0B;
                C88246eQG c88246eQG = this.A0A;
                EnumC1836390x A0m = c88246eQG.A0m();
                EnumC1836390x enumC1836390x2 = EnumC1836390x.A05;
                if (A0m == enumC1836390x2) {
                    this.A0C.A0A.add(this.A06.A00(c85724dcz, enumC1836390x2, c86671dtl));
                } else if (!AbstractC81185cHp.A0q(c88246eQG).isEmpty()) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(AbstractC81185cHp.A0q(c88246eQG));
                    while (A0I.hasNext()) {
                        this.A0C.A0A.add(this.A06.A00(c85724dcz, (EnumC1836390x) A0I.next(), c86671dtl));
                    }
                }
                C87339e7g c87339e7g = this.A0C;
                C85013dRG c85013dRG3 = this.A06;
                AbstractC213619x.A1O(c85013dRG3.A0E);
                FbUserSession fbUserSession2 = c85013dRG3.A01;
                ViewGroup viewGroup3 = c85013dRG3.A0g.A00;
                C87088e1q c87088e1q3 = c85013dRG3.A0e;
                C2DS c2ds = ((CanvasEditorView) c85013dRG3.A0h.A0R.A0G).A0M;
                C65054Vlt.A16(c2ds);
                AbstractC166138Ot.A0F(1, fbUserSession2, viewGroup3, c87088e1q3);
                C83460cvh c83460cvh = new C83460cvh(viewGroup3, c87088e1q3, null, null);
                c83460cvh.A00 = fbUserSession2;
                c83460cvh.A04 = c2ds;
                c83460cvh.A01 = C57762wR.A00(65564);
                c83460cvh.A05 = AbstractC23099Bah.A0y(C0PC.A0C, c83460cvh, 170);
                A07(c87339e7g, c83460cvh);
                C85723dcy c85723dcy = new C85723dcy(this);
                for (EnumC1836390x enumC1836390x3 : EnumC1836390x.values()) {
                    C87339e7g c87339e7g2 = this.A0C;
                    C85013dRG c85013dRG4 = this.A06;
                    AbstractC213619x.A1O(c85013dRG4.A0G);
                    ViewGroup viewGroup4 = c85013dRG4.A0g.A00;
                    C87088e1q c87088e1q4 = c85013dRG4.A0e;
                    C85343dWi c85343dWi = (C85343dWi) AbstractC213519w.A0l(c85013dRG4.A05);
                    C65054Vlt.A17(viewGroup4, 1);
                    C65054Vlt.A0v(c87088e1q4);
                    C83437cvK c83437cvK = new C83437cvK(viewGroup4, c87088e1q4, enumC1836390x3, c85343dWi);
                    c83437cvK.A00 = c85723dcy;
                    A07(c87339e7g2, c83437cvK);
                }
                for (EnumC1836390x enumC1836390x4 : EnumC1836390x.values()) {
                    C85013dRG c85013dRG5 = this.A06;
                    C86358doE c86358doE = new C86358doE(this);
                    C65054Vlt.A13(enumC1836390x4);
                    AbstractC213619x.A1O(c85013dRG5.A0V);
                    ViewGroup viewGroup5 = c85013dRG5.A0g.A00;
                    C87088e1q c87088e1q5 = c85013dRG5.A0e;
                    FbUserSession fbUserSession3 = c85013dRG5.A01;
                    C65054Vlt.A13(viewGroup5);
                    C65054Vlt.A17(c87088e1q5, 1);
                    C65054Vlt.A0x(fbUserSession3);
                    C83463cvk c83463cvk = new C83463cvk(viewGroup5, c87088e1q5, enumC1836390x4, null);
                    c83463cvk.A06 = c86358doE;
                    c83463cvk.A05 = C57762wR.A00(50277);
                    c83463cvk.A03 = C57742wP.A02(229588);
                    c83463cvk.A02 = C57742wP.A00();
                    c83463cvk.A04 = C57762wR.A00(65564);
                    c83463cvk.A01 = fbUserSession3;
                    A06(this, c83463cvk);
                    if (enumC1836390x4 == EnumC1836390x.A06) {
                        this.A07 = c83463cvk;
                    }
                }
                C85720dcv c85720dcv = new C85720dcv(this);
                C85013dRG c85013dRG6 = this.A06;
                AbstractC213619x.A1O(c85013dRG6.A06);
                FbUserSession fbUserSession4 = c85013dRG6.A01;
                ViewGroup viewGroup6 = c85013dRG6.A0g.A00;
                C87088e1q c87088e1q6 = c85013dRG6.A0e;
                AbstractC166138Ot.A0F(1, fbUserSession4, viewGroup6, c87088e1q6);
                C83440cvN c83440cvN = new C83440cvN(viewGroup6, c87088e1q6, null, null);
                c83440cvN.A00 = fbUserSession4;
                c83440cvN.A02 = c87088e1q6;
                c83440cvN.A03 = c85720dcv;
                c83440cvN.A01 = C57762wR.A00(262753);
                A06(this, c83440cvN);
            }
        }
        if (!AnonymousClass915.A04(this.A0F)) {
            for (EnumC1836390x enumC1836390x5 : EnumC1836390x.values()) {
                C87339e7g c87339e7g3 = this.A0C;
                C85013dRG c85013dRG7 = this.A06;
                FbUserSession fbUserSession5 = this.A00;
                C65054Vlt.A17(fbUserSession5, 1);
                AbstractC213619x.A1O(c85013dRG7.A0S);
                Context context2 = c85013dRG7.A00;
                ViewGroup viewGroup7 = c85013dRG7.A0g.A00;
                C87088e1q c87088e1q7 = c85013dRG7.A0e;
                C88638eWt c88638eWt = c85013dRG7.A0h;
                C85343dWi c85343dWi2 = (C85343dWi) AbstractC213519w.A0l(c85013dRG7.A05);
                AbstractC166138Ot.A0F(1, context2, viewGroup7, c87088e1q7);
                C65054Vlt.A0w(c88638eWt);
                C83461cvi c83461cvi = new C83461cvi(viewGroup7, c87088e1q7, enumC1836390x5, c85343dWi2, true);
                c83461cvi.A00 = context2;
                c83461cvi.A06 = c88638eWt;
                c83461cvi.A02 = fbUserSession5;
                c83461cvi.A01 = context2;
                c83461cvi.A03 = KD9.A0C(context2, 163877);
                c83461cvi.A05 = C57762wR.A00(66013);
                c83461cvi.A04 = AbstractC57876Sfv.A0Q();
                A07(c87339e7g3, c83461cvi);
            }
        }
        if (!AnonymousClass915.A04(this.A0F)) {
            C86551dra c86551dra = new C86551dra(this);
            for (EnumC1836390x enumC1836390x6 : EnumC1836390x.values()) {
                C85013dRG c85013dRG8 = this.A06;
                String str = this.A0I;
                C65054Vlt.A13(enumC1836390x6);
                AbstractC213619x.A1O(c85013dRG8.A0D);
                FbUserSession fbUserSession6 = c85013dRG8.A01;
                C87088e1q c87088e1q8 = c85013dRG8.A0e;
                ViewGroup viewGroup8 = c85013dRG8.A0g.A00;
                C85343dWi c85343dWi3 = (C85343dWi) AbstractC213519w.A0l(c85013dRG8.A05);
                C65054Vlt.A13(fbUserSession6);
                C65054Vlt.A0w(c87088e1q8);
                C65054Vlt.A0x(viewGroup8);
                C83473cvu c83473cvu = new C83473cvu(viewGroup8, c87088e1q8, enumC1836390x6, c85343dWi3);
                ((AbstractC83451cvY) c83473cvu).A00 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83473cvu.A00 = fbUserSession6;
                c83473cvu.A01 = c85013dRG8;
                c83473cvu.A02 = c86551dra;
                c83473cvu.A03 = str;
                A06(this, c83473cvu);
            }
        }
        C85722dcx c85722dcx = new C85722dcx(this);
        for (EnumC1836390x enumC1836390x7 : EnumC1836390x.values()) {
            C87339e7g c87339e7g4 = this.A0C;
            C85013dRG c85013dRG9 = this.A06;
            AbstractC213619x.A1O(c85013dRG9.A0C);
            FbUserSession fbUserSession7 = c85013dRG9.A01;
            ViewGroup viewGroup9 = c85013dRG9.A0g.A00;
            C87088e1q c87088e1q9 = c85013dRG9.A0e;
            C85343dWi c85343dWi4 = (C85343dWi) AbstractC213519w.A0l(c85013dRG9.A05);
            MediaPickerEnvironment mediaPickerEnvironment = c85013dRG9.A0d;
            boolean z = mediaPickerEnvironment.A0P;
            boolean z2 = mediaPickerEnvironment.A0Q;
            AbstractC213719y.A1F(fbUserSession7, viewGroup9, c87088e1q9);
            C83459cvg c83459cvg = new C83459cvg(viewGroup9, c87088e1q9, enumC1836390x7, c85343dWi4);
            c83459cvg.A02 = fbUserSession7;
            c83459cvg.A06 = c87088e1q9;
            c83459cvg.A0B = z2;
            c83459cvg.A04 = AbstractC23094Bac.A08();
            c83459cvg.A03 = AbstractC166118Or.A0L();
            c83459cvg.A05 = C57762wR.A00(229571);
            boolean z3 = true;
            c83459cvg.A09 = true;
            c83459cvg.A07 = c85722dcx;
            if ((!z && !AnonymousClass915.A03(((AbstractC87306e6s) c83459cvg).A05.A01.A0A)) || z2) {
                z3 = false;
            }
            c83459cvg.A0A = z3;
            A07(c87339e7g4, c83459cvg);
        }
        C88584eW1 c88584eW1 = new C88584eW1(this);
        C87228e53 c87228e53 = this.A03;
        FbUserSession fbUserSession8 = this.A00;
        EnumC1836390x enumC1836390x8 = EnumC1836390x.A02;
        C86671dtl c86671dtl2 = ((AbstractC82491ceZ) c87228e53.A04(fbUserSession8, enumC1836390x8)).A0B;
        C88638eWt c88638eWt2 = this.A0A.A1N;
        for (EnumC1836390x enumC1836390x9 : EnumC1836390x.values()) {
            C85013dRG c85013dRG10 = this.A06;
            ImmutableSet immutableSet = this.A0H;
            AbstractC166138Ot.A0F(1, enumC1836390x9, c86671dtl2, c88638eWt2);
            C65054Vlt.A0x(immutableSet);
            AbstractC213619x.A1O(c85013dRG10.A0H);
            FbUserSession fbUserSession9 = c85013dRG10.A01;
            Context context3 = c85013dRG10.A00;
            C87088e1q c87088e1q10 = c85013dRG10.A0e;
            ViewGroup viewGroup10 = c85013dRG10.A0g.A00;
            C65054Vlt.A13(fbUserSession9);
            C65054Vlt.A17(context3, 1);
            C65054Vlt.A0z(c87088e1q10);
            C65054Vlt.A10(viewGroup10);
            C83474cvv c83474cvv = new C83474cvv(viewGroup10, c87088e1q10, enumC1836390x9, null);
            ((AbstractC83451cvY) c83474cvv).A00 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c83474cvv.A02 = fbUserSession9;
            c83474cvv.A00 = context3;
            c83474cvv.A0B = c85013dRG10;
            c83474cvv.A0I = c88638eWt2;
            c83474cvv.A05 = C57762wR.A00(114817);
            c83474cvv.A07 = C57742wP.A02(17610);
            c83474cvv.A06 = AbstractC57876Sfv.A0Q();
            c83474cvv.A08 = C57742wP.A02(147949);
            c83474cvv.A03 = C57742wP.A02(65661);
            c83474cvv.A09 = C57742wP.A02(49254);
            c83474cvv.A0J = c86671dtl2;
            c83474cvv.A0G = c88584eW1;
            c83474cvv.A0K = immutableSet;
            c83474cvv.A04 = C57742wP.A02(49263);
            A06(this, c83474cvv);
            this.A0J.put(enumC1836390x9, c83474cvv);
        }
        this.A05 = (C83474cvv) this.A0J.get(EnumC1836390x.A06);
        if (AnonymousClass915.A04(this.A0F)) {
            C85725dd0 c85725dd0 = new C85725dd0(this);
            for (EnumC1836390x enumC1836390x10 : EnumC1836390x.values()) {
                C85013dRG c85013dRG11 = this.A06;
                AbstractC213619x.A1O(c85013dRG11.A0L);
                FbUserSession fbUserSession10 = c85013dRG11.A01;
                Context context4 = c85013dRG11.A00;
                ViewGroup viewGroup11 = c85013dRG11.A0g.A00;
                C87088e1q c87088e1q11 = c85013dRG11.A0e;
                C85343dWi c85343dWi5 = (C85343dWi) AbstractC213519w.A0l(c85013dRG11.A05);
                C88638eWt c88638eWt3 = c85013dRG11.A0h;
                AbstractC166138Ot.A0F(1, fbUserSession10, context4, viewGroup11);
                C65054Vlt.A0w(c87088e1q11);
                C65054Vlt.A10(c88638eWt3);
                C83464cvl c83464cvl = new C83464cvl(viewGroup11, c87088e1q11, enumC1836390x10, c85343dWi5);
                c83464cvl.A03 = fbUserSession10;
                c83464cvl.A00 = context4;
                c83464cvl.A0B = c88638eWt3;
                c83464cvl.A01 = context4;
                c83464cvl.A05 = KD9.A0C(context4, 163877);
                c83464cvl.A07 = AbstractC23094Bac.A08();
                c83464cvl.A06 = AbstractC51769PlL.A0f();
                c83464cvl.A04 = C57762wR.A00(229587);
                c83464cvl.A08 = AbstractC57876Sfv.A0Q();
                c83464cvl.A09 = C57742wP.A02(147949);
                c83464cvl.A0A = c85725dd0;
                A06(this, c83464cvl);
                C83474cvv c83474cvv2 = (C83474cvv) this.A0J.get(enumC1836390x10);
                if (c83474cvv2 != null) {
                    c83474cvv2.A0H = c83464cvl;
                }
            }
        }
        C85013dRG c85013dRG12 = this.A06;
        AbstractC213619x.A1O(c85013dRG12.A03);
        FbUserSession fbUserSession11 = c85013dRG12.A01;
        ViewGroup viewGroup12 = c85013dRG12.A0g.A00;
        C87088e1q c87088e1q12 = c85013dRG12.A0e;
        AbstractC166138Ot.A0F(1, fbUserSession11, viewGroup12, c87088e1q12);
        C83442cvP c83442cvP = new C83442cvP(viewGroup12, c87088e1q12, null, null);
        c83442cvP.A00 = fbUserSession11;
        c83442cvP.A03 = c87088e1q12;
        c83442cvP.A01 = C57762wR.A00(81963);
        c83442cvP.A02 = C57762wR.A00(18401);
        A06(this, c83442cvP);
        C87339e7g c87339e7g5 = this.A0C;
        C85013dRG c85013dRG13 = this.A06;
        AnonymousClass915 anonymousClass9152 = this.A0F;
        C65054Vlt.A17(anonymousClass9152, 1);
        ViewGroup viewGroup13 = c85013dRG13.A0g.A00;
        C87088e1q c87088e1q13 = c85013dRG13.A0e;
        C85343dWi c85343dWi6 = (C85343dWi) AbstractC213519w.A0l(c85013dRG13.A05);
        C65054Vlt.A13(viewGroup13);
        C65054Vlt.A17(c87088e1q13, 1);
        C83439cvM c83439cvM = new C83439cvM(viewGroup13, c87088e1q13, enumC1836390x8, c85343dWi6);
        c83439cvM.A00 = anonymousClass9152;
        A07(c87339e7g5, c83439cvM);
        FbUserSession fbUserSession12 = this.A00;
        AppswitchGatingUtil appswitchGatingUtil = (AppswitchGatingUtil) AbstractC21971Cx.A07(fbUserSession12, 1, 164443);
        AnonymousClass915 anonymousClass9153 = this.A0F;
        if (appswitchGatingUtil.A02(fbUserSession12, anonymousClass9153)) {
            C87339e7g c87339e7g6 = this.A0C;
            C85013dRG c85013dRG14 = this.A06;
            RunnableC89710epD runnableC89710epD = new RunnableC89710epD(this);
            C65054Vlt.A17(anonymousClass9153, 1);
            ViewGroup viewGroup14 = c85013dRG14.A0g.A00;
            C87088e1q c87088e1q14 = c85013dRG14.A0e;
            FbUserSession fbUserSession13 = c85013dRG14.A01;
            C64074VQc c64074VQc = new C64074VQc(runnableC89710epD, 25);
            C65054Vlt.A13(viewGroup14);
            C65054Vlt.A17(c87088e1q14, 1);
            C65054Vlt.A0w(fbUserSession13);
            C83443cvQ c83443cvQ = new C83443cvQ(viewGroup14, c87088e1q14, null, null);
            c83443cvQ.A00 = fbUserSession13;
            c83443cvQ.A03 = anonymousClass9153;
            c83443cvQ.A04 = c64074VQc;
            c83443cvQ.A01 = AbstractC21971Cx.A01(fbUserSession13, 164443);
            c83443cvQ.A02 = C57762wR.A00(81963);
            A07(c87339e7g6, c83443cvQ);
        }
        this.A0Q = true;
        this.A0A.A0r();
        C87339e7g c87339e7g7 = this.A0C;
        int A0I2 = c87339e7g7.A09.A0I();
        C87339e7g.A03(c87339e7g7, A0I2);
        C82247caD c82247caD = c87339e7g7.A06;
        if (c82247caD == null || (A0N = c82247caD.A0N(A0I2)) == null) {
            return;
        }
        C87339e7g.A02(A0N, c87339e7g7);
    }

    public final void A09() {
        EnumC1836390x A05 = this.A0C.A05();
        C83474cvv c83474cvv = (C83474cvv) this.A0J.get(A05);
        if (c83474cvv == null || !c83474cvv.A0O(A05, this.A0A.A1N.A0H.Blr())) {
            return;
        }
        C83458cvf c83458cvf = c83474cvv.A0F;
        if (c83458cvf != null) {
            c83458cvf.A0P();
        }
        C83471cvs c83471cvs = c83474cvv.A0D;
        if (c83471cvs != null && c83471cvs.A0A && c83471cvs.A06.EO3()) {
            C83471cvs.A01(c83471cvs);
        }
    }
}
