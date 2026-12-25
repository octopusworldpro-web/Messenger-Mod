package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1Ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23911Ll {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13X A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final int[] A05;
    public final C4Jz A06;

    public C23911Ll() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        C4Jz A00 = c58812yH.A00(application == null ? AbstractC06760Xh.A00() : application);
        this.A06 = A00;
        this.A00 = C58122x2.A00(A00);
        this.A01 = new C57742wP(65809);
        C57742wP c57742wP = new C57742wP(18151);
        this.A02 = c57742wP;
        this.A04 = new HashMap();
        EnumC23931Ln enumC23931Ln = EnumC23931Ln.A03;
        List list = AbstractC23941Lo.A02;
        C02460Cn c02460Cn = new C02460Cn(5505026, new C23951Lp(enumC23931Ln, list, new C62193Cg(13)));
        C02460Cn c02460Cn2 = new C02460Cn(5505028, new C23951Lp(enumC23931Ln, list, new C62193Cg(14)));
        EnumC23931Ln enumC23931Ln2 = EnumC23931Ln.A02;
        C02460Cn c02460Cn3 = new C02460Cn(5505027, new C23951Lp(enumC23931Ln2, list, new C62283Cp(this, 24)));
        C02460Cn c02460Cn4 = new C02460Cn(544416960, new C23951Lp(enumC23931Ln2, list, new C62283Cp(this, 25)));
        C02460Cn c02460Cn5 = new C02460Cn(544413960, new C23951Lp(enumC23931Ln2, list, new C62283Cp(this, 26), new C62283Cp(this, 27)));
        C02460Cn c02460Cn6 = new C02460Cn(544421695, new C23951Lp(enumC23931Ln, list, new C62193Cg(15), new C62283Cp(this, 28)));
        C02460Cn c02460Cn7 = new C02460Cn(544423579, new C23951Lp(enumC23931Ln, list, new C62193Cg(16), new C62283Cp(this, 7)));
        EnumC23931Ln enumC23931Ln3 = EnumC23931Ln.A07;
        List list2 = AbstractC23941Lo.A03;
        C02460Cn c02460Cn8 = new C02460Cn(544413868, new C23951Lp(enumC23931Ln3, list2, new C62193Cg(10), new C62283Cp(this, 8)));
        C02460Cn c02460Cn9 = new C02460Cn(544409900, new C23951Lp(enumC23931Ln3, list2, new C62193Cg(11), new C62283Cp(this, 9)));
        C02460Cn c02460Cn10 = new C02460Cn(544419979, new C23951Lp(enumC23931Ln3, list2, new C62193Cg(12), new C62283Cp(this, 10)));
        EnumC23931Ln enumC23931Ln4 = EnumC23931Ln.A05;
        List list3 = AbstractC23941Lo.A00;
        C02460Cn c02460Cn11 = new C02460Cn(5505081, new C23951Lp(enumC23931Ln4, list3, new C62283Cp(this, 11)));
        C02460Cn c02460Cn12 = new C02460Cn(958332929, new C23951Lp(enumC23931Ln3, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(2342165135322466346L) ? AbstractC23941Lo.A04 : list2, new C62283Cp(this, 12)));
        C02460Cn c02460Cn13 = new C02460Cn(5505032, new C23951Lp(enumC23931Ln3, list2, new C62283Cp(this, 13)));
        C02460Cn c02460Cn14 = new C02460Cn(5510864, new C23951Lp(enumC23931Ln3, list2, new C62283Cp(this, 14)));
        C02460Cn c02460Cn15 = new C02460Cn(937170214, new C23951Lp(enumC23931Ln3, list2, new C62283Cp(this, 15), new C62283Cp(this, 16)));
        C02460Cn c02460Cn16 = new C02460Cn(937167256, new C23951Lp(enumC23931Ln3, list2, new C62283Cp(this, 17), new C62283Cp(this, 18)));
        C02460Cn c02460Cn17 = new C02460Cn(5505105, new C23951Lp(enumC23931Ln4, list3, new C62283Cp(this, 19)));
        EnumC23931Ln enumC23931Ln5 = EnumC23931Ln.A06;
        java.util.Map A0M = AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, c02460Cn3, c02460Cn4, c02460Cn5, c02460Cn6, c02460Cn7, c02460Cn8, c02460Cn9, c02460Cn10, c02460Cn11, c02460Cn12, c02460Cn13, c02460Cn14, c02460Cn15, c02460Cn16, c02460Cn17, new C02460Cn(5520807, new C23951Lp(enumC23931Ln5, list2, new C62283Cp(this, 20))), new C02460Cn(5505076, new C23951Lp(enumC23931Ln5, list2, new C62283Cp(this, 21))), new C02460Cn(144192964, new C23951Lp(EnumC23931Ln.A04, list, new C62283Cp(this, 22), new C62283Cp(this, 23))));
        this.A03 = A0M;
        this.A05 = AbstractC65056Vlv.A1U(A0M.keySet());
    }

    public boolean A00(int i) {
        InterfaceC83024Bb interfaceC83024Bb = (InterfaceC83024Bb) this.A03.get(Integer.valueOf(i));
        return interfaceC83024Bb != null && ((Boolean) ((C23951Lp) interfaceC83024Bb).A02.invoke()).booleanValue();
    }
}
