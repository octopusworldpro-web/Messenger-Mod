package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TUr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59822TUr extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C1HM A02;
    public C55072rC A03;
    public C5T4 A04;
    public C42082Ev A05;
    public UQO A06;
    public VYU A07;
    public UHN A08;
    public DrawerFolderKey A09;
    public InterfaceC64341VaA A0A;
    public InterfaceC64342VaB A0B;
    public InterfaceC64343VaC A0C;
    public MigColorScheme A0D;
    public Integer A0E;
    public Integer A0F;
    public List A0G;
    public boolean A0H;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C59798TTt c59798TTt;
        C65054Vlt.A17(c2kw, 0);
        C36981vV c36981vV = (C36981vV) C57822wX.A01(17119);
        FbUserSession fbUserSession = this.A01;
        if (c36981vV.A02(fbUserSession)) {
            MigColorScheme migColorScheme = this.A0D;
            VYU vyu = this.A07;
            InterfaceC64341VaA interfaceC64341VaA = this.A0A;
            List list = this.A0G;
            C42082Ev c42082Ev = this.A05;
            boolean z = this.A0H;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            C5T4 c5t4 = this.A04;
            UHN uhn = this.A08;
            C55072rC c55072rC = this.A03;
            C1HM c1hm = this.A02;
            Integer num = this.A0F;
            AbstractC57877Sfw.A13(0, migColorScheme, vyu, list);
            C65054Vlt.A0y(c42082Ev);
            C65054Vlt.A11(c5t4);
            TUE tue = new TUE();
            tue.A09 = migColorScheme;
            tue.A01 = fbUserSession;
            tue.A06 = vyu;
            tue.A08 = interfaceC64341VaA;
            tue.A0B = list;
            tue.A05 = c42082Ev;
            tue.A0C = z;
            tue.A00 = abstractC06590Wk;
            tue.A04 = c5t4;
            tue.A07 = uhn;
            tue.A03 = c55072rC;
            tue.A02 = c1hm;
            tue.A0A = num;
            c59798TTt = tue;
        } else if (C36931vP.A00.A03()) {
            UQO uqo = this.A06;
            InterfaceC64342VaB interfaceC64342VaB = this.A0B;
            InterfaceC64343VaC interfaceC64343VaC = this.A0C;
            MigColorScheme migColorScheme2 = this.A0D;
            VYU vyu2 = this.A07;
            InterfaceC64341VaA interfaceC64341VaA2 = this.A0A;
            List list2 = this.A0G;
            DrawerFolderKey drawerFolderKey = this.A09;
            C42082Ev c42082Ev2 = this.A05;
            Integer num2 = this.A0E;
            AbstractC57877Sfw.A1O(uqo, interfaceC64342VaB, migColorScheme2);
            C65054Vlt.A0y(vyu2);
            AbstractC166118Or.A1L(list2, drawerFolderKey, c42082Ev2);
            C59799TTu c59799TTu = new C59799TTu();
            c59799TTu.A02 = uqo;
            c59799TTu.A06 = interfaceC64342VaB;
            c59799TTu.A07 = interfaceC64343VaC;
            c59799TTu.A08 = migColorScheme2;
            c59799TTu.A00 = fbUserSession;
            c59799TTu.A03 = vyu2;
            c59799TTu.A05 = interfaceC64341VaA2;
            c59799TTu.A0A = list2;
            c59799TTu.A04 = drawerFolderKey;
            c59799TTu.A01 = c42082Ev2;
            c59799TTu.A09 = num2;
            c59798TTt = c59799TTu;
        } else {
            c2kw.A0B(-1136364131, 0);
            try {
                UQO uqo2 = this.A06;
                VYU vyu3 = this.A07;
                InterfaceC64342VaB interfaceC64342VaB2 = this.A0B;
                InterfaceC64343VaC interfaceC64343VaC2 = this.A0C;
                c2kw.A0B(1045431592, 0);
                try {
                    C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new VR0(interfaceC64343VaC2, interfaceC64342VaB2, 6), C1SD.A00);
                    c2kw.A08();
                    c2kw.A0B(1045431593, 0);
                    Function0 A00 = AbstractC46132Zo.A00(c2kw, new VN6(vyu3, 19));
                    c2kw.A08();
                    c2kw.A0B(1045431594, 0);
                    InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, new C57952ShA(A01, 20));
                    c2kw.A08();
                    c2kw.A0B(1045431595, 0);
                    AbstractC46222Zx.A00(c2kw, C58076SjC.A00(uqo2, A00, A02, 34), new Object[]{uqo2});
                    C61114Ty7 c61114Ty7 = (C61114Ty7) AbstractC45133MnC.A0v(c2kw, A01);
                    c2kw.A08();
                    InterfaceC64342VaB interfaceC64342VaB3 = c61114Ty7.A00;
                    InterfaceC64343VaC interfaceC64343VaC3 = c61114Ty7.A01;
                    MigColorScheme migColorScheme3 = this.A0D;
                    InterfaceC64341VaA interfaceC64341VaA3 = this.A0A;
                    List list3 = this.A0G;
                    DrawerFolderKey drawerFolderKey2 = this.A09;
                    C42082Ev c42082Ev3 = this.A05;
                    Integer num3 = this.A0E;
                    AbstractC57877Sfw.A1O(uqo2, interfaceC64342VaB3, migColorScheme3);
                    C65054Vlt.A0y(vyu3);
                    AbstractC166118Or.A1L(list3, drawerFolderKey2, c42082Ev3);
                    C59798TTt c59798TTt2 = new C59798TTt();
                    c59798TTt2.A02 = uqo2;
                    c59798TTt2.A06 = interfaceC64342VaB3;
                    c59798TTt2.A07 = interfaceC64343VaC3;
                    c59798TTt2.A08 = migColorScheme3;
                    c59798TTt2.A00 = fbUserSession;
                    c59798TTt2.A03 = vyu3;
                    c59798TTt2.A05 = interfaceC64341VaA3;
                    c59798TTt2.A0A = list3;
                    c59798TTt2.A04 = drawerFolderKey2;
                    c59798TTt2.A01 = c42082Ev3;
                    c59798TTt2.A09 = num3;
                    c59798TTt = c59798TTt2;
                } finally {
                    c2kw.A08();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59798TTt;
    }
}
