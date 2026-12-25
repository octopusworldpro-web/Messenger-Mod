package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.TZf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59940TZf extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public C57162vJ A04;
    public EnumC53720QjQ A05;
    public C61823UPb A06;
    public SendToManySelection A07;
    public STD A08;
    public SYP A09;
    public C61418U8i A0A;
    public InterfaceC57534Sa9 A0B;
    public C42682Li2 A0C;
    public MigColorScheme A0D;
    public EnumC1835090k A0E;
    public String A0F;
    public String A0G;
    public java.util.Set A0H;
    public java.util.Set A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function0 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function0 A0T;
    public Function0 A0U;
    public Function0 A0V;
    public Function1 A0W;
    public Function1 A0X;
    public Function1 A0Y;
    public Function1 A0Z;
    public Function1 A0a;
    public Function1 A0b;
    public Function1 A0c;
    public Function1 A0d;
    public Function1 A0e;
    public InterfaceC102348j4H A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public static final Function3 A0m = new C65116Vn0(25);
    public static final C1Yw A0l = AbstractC46272aC.A00(C2LX.A01(C23K.A0U(C23K.A0c(AbstractC43162Ke.A09(C1Yw.A02, AbstractC166118Or.A09()), true), UED.A00)), 4);

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003e, code lost:
    
        if ((r13 instanceof X.C26496DZc) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0080, code lost:
    
        if (X.AbstractC166128Os.A1S(r5) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0030, code lost:
    
        if (r3 == X.QYN.A00) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        KlL klL;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1293432659, 0);
        try {
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1C(this, 286), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C61418U8i c61418U8i = this.A0A;
            RTM rtm = c61418U8i.A01;
            boolean z = rtm instanceof QYL;
            SYP syp = this.A09;
            boolean z2 = syp instanceof C56279Rrx;
            c2kw.A0B(1293432660, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 667);
            c2kw.A0B(1293432661, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A0F, 89));
            c2kw.A0B(1293432662, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C52269PuE(this, 25));
            boolean z3 = this.A0h;
            boolean z4 = !z3 && this.A0j;
            OJP A00 = OJP.A00(c2kw.A0E.A0B);
            String A0H = C2a9.A0H(c2kw, 2132029329);
            c2kw.A0B(1293432663, 0);
            Function1 function1 = (Function1) C2KY.A00(c2kw, new C57975ShX(this, A00, 74), new Object[]{A00, this.A04});
            c2kw.A08();
            c2kw.A0B(1293432664, 0);
            InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, new C64210VVj(this, 24));
            c2kw.A08();
            MigColorScheme migColorScheme = this.A0D;
            C42682Li2 c42682Li2 = this.A0C;
            List list = this.A07.A06;
            SRP srp = new C57942wk() { // from class: X.SRP
                @Override // X.C57942wk, X.InterfaceC81171cHb
                public Object get(Object obj) {
                    return ((RJL) obj).A00();
                }
            };
            Function3 function3 = A0m;
            EnumC41804L5k enumC41804L5k = EnumC41804L5k.A02;
            boolean z5 = !z;
            C65054Vlt.A17(migColorScheme, 1);
            C65054Vlt.A17(c42682Li2, 2);
            C65054Vlt.A0y(function1);
            C65054Vlt.A17(A02, 7);
            if (list.isEmpty()) {
                klL = null;
            } else {
                klL = new KlL();
                klL.A02 = migColorScheme;
                klL.A01 = c42682Li2;
                klL.A03 = list;
                klL.A05 = srp;
                klL.A04 = function1;
                klL.A07 = function3;
                klL.A06 = A02;
                klL.A00 = enumC41804L5k;
                klL.A09 = z5;
                klL.A08 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            String A0H2 = C2a9.A0H(c2kw, 2132038600);
            String A0H3 = C2a9.A0H(c2kw, 2132038624);
            VSL vsl = new VSL(17, A00, this, c2kw);
            String A0H4 = C2a9.A0H(c2kw, 2132038638);
            String A0H5 = C2a9.A0H(c2kw, 2132038613);
            String A0H6 = C2a9.A0H(c2kw, 2132038614);
            c2kw.A0B(1293432665, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, this.A0S);
            String A0H7 = C2a9.A0H(c2kw, 2132038619);
            c2kw.A0B(1293432666, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, this.A0L);
            c2kw.A0B(1293432667, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new SP5(this, A0H4, A0H5, A0H6, A0H7, A0z, A0z2), new Object[]{syp, this.A08, A0H4, A0H5, A0H6, Boolean.valueOf(this.A0g), Boolean.valueOf(this.A0i), A0H7, this.A05});
            c2kw.A0B(1293432668, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, this.A0N);
            c2kw.A0B(1441706844, 0);
            InterfaceC27485Dtc interfaceC27485Dtc = (InterfaceC27485Dtc) C2KY.A00(c2kw, new C65084VmS(A0z3, 24), new Object[]{A0z3});
            c2kw.A08();
            FbUserSession fbUserSession = this.A03;
            int i = this.A00;
            int i2 = this.A01;
            EnumC1835090k enumC1835090k = this.A0E;
            boolean z6 = this.A0j;
            Function1 function12 = this.A0Y;
            Function0 function0 = this.A0Q;
            Function0 function02 = this.A0J;
            Function0 function03 = this.A0P;
            Function1 function13 = this.A0c;
            Function1 function14 = this.A0Z;
            Function0 function04 = this.A0O;
            Function0 function05 = this.A0R;
            Function0 function06 = this.A0T;
            Function0 function07 = this.A0U;
            float f = QSQ.A0H;
            C65054Vlt.A17(fbUserSession, 1);
            C65054Vlt.A0y(enumC1835090k);
            C65054Vlt.A10(function12);
            C65054Vlt.A17(function0, 8);
            C65054Vlt.A17(function02, 9);
            AbstractC166128Os.A19(function03, function13, function14);
            AbstractC166128Os.A0q(13, function04, function05, function06, function07);
            QSQ qsq = new QSQ();
            qsq.A04 = migColorScheme;
            qsq.A02 = fbUserSession;
            qsq.A03 = c61418U8i;
            qsq.A01 = i;
            qsq.A00 = i2;
            qsq.A05 = enumC1835090k;
            qsq.A0G = z6;
            qsq.A0D = function12;
            qsq.A08 = function0;
            qsq.A06 = function02;
            qsq.A09 = function03;
            qsq.A0F = function13;
            qsq.A0E = function14;
            qsq.A07 = function04;
            qsq.A0A = function05;
            qsq.A0B = function06;
            qsq.A0C = function07;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23P.A00(qsq, "send_to_many_composer");
            c2kw.A0B(1441706845, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C52269PuE(this, 26));
            c2kw.A0B(1441706846, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C52269PuE(this, 24));
            C1Yw c1Yw = C1Yw.A02;
            C1Yw A0c = C23K.A0c(MigColorScheme.A07(c1Yw, migColorScheme), true);
            ArrayList A11 = AnonymousClass001.A11();
            if (z3) {
                A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, interfaceC27485Dtc, C2a9.A0H(c2kw, 2132038639), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, false, false, true, false));
            } else {
                A11.add(AbstractC61893USc.A00(c2kw, null, migColorScheme, C2a9.A0H(c2kw, 2132038639), C2a9.A0H(c2kw, 2132038577), AnonymousClass000.A00(1196), this.A0K));
            }
            boolean z7 = this.A0k;
            SQQ sqq = new SQQ(klL, c2kw, A00, this, A0H3, A0H, A0H2, A17, A1A, A1A2, A1A3, A1A4, vsl, z2, z);
            C64115VRr c64115VRr = new C64115VRr(function1, this, 11);
            TQI tqi = new TQI();
            tqi.A02 = z3;
            tqi.A03 = z7;
            tqi.A00 = sqq;
            tqi.A01 = c64115VRr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(tqi);
            if (z4) {
                c1Yw = A0l;
            }
            A11.add(new C43342Ky(c1Yw, null, null, null, null, null, null, null, AbstractC213619x.A0m(qsq), false));
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
