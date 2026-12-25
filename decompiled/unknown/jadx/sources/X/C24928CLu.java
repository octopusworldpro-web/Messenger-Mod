package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24928CLu extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C71O A02;
    public U9C A03;
    public EnumC60780Tsc A04;
    public MigColorScheme A05;
    public String A06;
    public List A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public InterfaceC102348j4H A0D;
    public InterfaceC102348j4H A0E;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v27, types: [X.1HM] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A07;
        int size = list.size();
        U9C u9c = this.A03;
        int size2 = u9c.A00().size() + size;
        c2kw.A0B(-1426448743, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, AbstractC23093Bab.A11(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A0B(-1426448742, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C58205SlK(this, 3), new Object[]{u9c.A00()});
            c2kw.A0B(-1426448741, 0);
            C3EC c3ec = (C3EC) C2KY.A00(c2kw, new C45218Moc(size, 13), new Object[]{Integer.valueOf(size)});
            c2kw.A08();
            c2kw.A0B(-1426448740, 0);
            List A173 = AbstractC23096Bae.A17(c2kw, new C58011Si7(A172, 3), new Object[]{A172});
            c2kw.A0B(-1426448739, 0);
            List A174 = AbstractC23096Bae.A17(c2kw, new C58011Si7(this, 2), new Object[]{list});
            c2kw.A0B(-1426448738, 0);
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C39790KDd(c2kw, 16), new Object[0]);
            boolean booleanValue = bool.booleanValue();
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            float A00 = AbstractC213719y.A00(c25611Wa.A0B);
            c2kw.A0B(-1426448737, 0);
            C26309DJz c26309DJz = (C26309DJz) C2KY.A00(c2kw, new C27255Don(A17, A00, size2, booleanValue), new Object[]{u9c, list, Integer.valueOf(size2), A17, Float.valueOf(A00), bool});
            c2kw.A08();
            c2kw.A0B(-1426448736, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 453);
            c2kw.A0B(-1426448735, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVY(c26309DJz, A0L, 13));
            c2kw.A0B(-1426448734, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VVY(c26309DJz, A0L, 12));
            c2kw.A0B(-1270237994, 0);
            AbstractC46222Zx.A00(c2kw, new C58172Skm(A0L, c26309DJz, 23), new Object[]{c26309DJz});
            c2kw.A08();
            c2kw.A0B(-1270237993, 0);
            Float valueOf = Float.valueOf(0.0f);
            C25651We A01 = AbstractC107245Wm.A01(c2kw, valueOf);
            c2kw.A08();
            c2kw.A0B(-1270237992, 0);
            C25651We A012 = AbstractC107245Wm.A01(c2kw, valueOf);
            c2kw.A08();
            c2kw.A0B(-1270237991, 0);
            Float valueOf2 = Float.valueOf(1.0f);
            C25651We A013 = AbstractC107245Wm.A01(c2kw, valueOf2);
            c2kw.A08();
            c2kw.A0B(-1270237990, 0);
            C25651We A014 = AbstractC107245Wm.A01(c2kw, valueOf2);
            c2kw.A08();
            c2kw.A0B(-1270237989, 0);
            C25651We A015 = AbstractC107245Wm.A01(c2kw, new C189689Wv(0));
            c2kw.A08();
            c2kw.A0B(-1270237988, 0);
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 451);
            c2kw.A0B(-1270237987, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58172Skm(this, A0H, 24));
            c2kw.A0B(-1270237986, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 455);
            c2kw.A0B(-1270237985, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, new C71848Ypf(24));
            c2kw.A08();
            c2kw.A0B(-1270237963, 0);
            C54692qU A003 = AbstractC54662qR.A00(c2kw, new C71848Ypf(25));
            c2kw.A08();
            c2kw.A0B(-1270237962, 0);
            C54692qU A0L3 = AbstractC23097Baf.A0L(c2kw, 452);
            c2kw.A0B(-1270237961, 0);
            C54692qU A0L4 = AbstractC23097Baf.A0L(c2kw, 454);
            c2kw.A0B(-1270237960, 0);
            float A016 = AbstractC213519w.A01(C2KY.A00(c2kw, new C39790KDd(c2kw, 17), new Object[0]));
            c2kw.A08();
            float f = A00 * 50.0f;
            c2kw.A0B(-1270237959, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VU1(A01, A012, A013, A015, A014, A0L2, A0L, A002, A003, A0L3, A0L4, this, c26309DJz, A0z, A016, f, booleanValue));
            int i = 0;
            c2kw.A0B(-1270237958, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C64149VSz(1, c26309DJz, A0L2, A015, A0z, this));
            c2kw.A0B(-1270237957, 0);
            AbstractC46222Zx.A00(c2kw, new VPJ(3, A013, A015, A012, A01, A0H, A0L2, A014), new Object[]{u9c, list});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A07;
            C1Z2 A0k = AbstractC23096Bae.A0k();
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC130836iW.A00(A014, C23K.A0b(AbstractC130836iW.A07(A015, AbstractC130836iW.A04(A013, AbstractC130836iW.A03(A013, AbstractC130836iW.A06(A012, AbstractC130836iW.A05(A01, C23K.A0c(this.A01, false)))))), false)), A1A, 0.0f, 0.0f), A1A2, 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            int i2 = 0;
            for (Object obj : A172) {
                int i3 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                DK9 dk9 = (DK9) obj;
                String str = (String) A173.get(i);
                String A0V = C0PJ.A0V("close_friends_reaction_bubble:slot:", i2);
                String A0c = C0PJ.A0c("close_friends_reaction_bubble:content:", str);
                MigColorScheme migColorScheme = this.A05;
                FbUserSession fbUserSession = this.A00;
                Function1 function1 = this.A0C;
                Function1 function12 = this.A0B;
                InterfaceC102348j4H interfaceC102348j4H = this.A0D;
                C65054Vlt.A17(dk9, 0);
                AbstractC166118Or.A17(1, 2, str, migColorScheme, fbUserSession);
                CL1 cl1 = new CL1();
                cl1.A01 = dk9;
                cl1.A03 = str;
                cl1.A02 = migColorScheme;
                cl1.A00 = fbUserSession;
                cl1.A06 = function1;
                cl1.A07 = A1A3;
                cl1.A04 = A1A4;
                cl1.A05 = function12;
                cl1.A08 = interfaceC102348j4H;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23P.A00(cl1, A0c);
                C26274DIc c26274DIc = (C26274DIc) A17.get(i2);
                C65054Vlt.A17(c26274DIc, 1);
                CBS cbs = new CBS();
                cbs.A00 = cl1;
                cbs.A01 = c26274DIc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23P.A00(cbs, A0V);
                A11.add(cbs);
                i = i3;
                i2++;
            }
            Iterator it = c3ec.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                C61338U5f c61338U5f = (C61338U5f) list.get(A05);
                UWV uwv = c61338U5f.A00;
                String A0w = AbstractC213519w.A0w(A174, A05);
                int i4 = i2 + 1;
                String A0V2 = C0PJ.A0V("close_friends_comment_bubble:slot:", i2);
                String A0c2 = C0PJ.A0c("close_friends_comment_bubble:content:", A0w);
                MigColorScheme migColorScheme2 = this.A05;
                FbUserSession fbUserSession2 = this.A00;
                InterfaceC102348j4H interfaceC102348j4H2 = this.A0E;
                Function1 function13 = this.A0B;
                InterfaceC102348j4H interfaceC102348j4H3 = this.A0D;
                AbstractC166118Or.A17(1, 2, A0w, migColorScheme2, fbUserSession2);
                CL0 cl0 = new CL0();
                cl0.A01 = c61338U5f;
                cl0.A03 = A0w;
                cl0.A02 = migColorScheme2;
                cl0.A00 = fbUserSession2;
                cl0.A08 = interfaceC102348j4H2;
                cl0.A06 = A1A3;
                cl0.A04 = A1A4;
                cl0.A05 = function13;
                cl0.A07 = interfaceC102348j4H3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23P.A00(cl0, A0c2);
                CL0 A017 = AbstractC166128Os.A1S(A0H) ? cl0 : AbstractC62049UaL.A01(fbUserSession2, cl0, c25611Wa, this.A02, this.A04, C0PC.A01, uwv.A08, this.A06, A05);
                if (A017 != cl0) {
                    C23P.A00(A017, C0PJ.A0c("close_friends_comment_bubble:vpv:", A0w));
                    cl0 = A017;
                }
                C26274DIc c26274DIc2 = (C26274DIc) A17.get(i2);
                C65054Vlt.A17(c26274DIc2, 1);
                CBS cbs2 = new CBS();
                cbs2.A00 = cl0;
                cbs2.A01 = c26274DIc2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23P.A00(cbs2, A0V2);
                A11.add(cbs2);
                i2 = i4;
            }
            return new C43342Ky(A06, A0k, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
