package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class A4W extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final MigColorScheme A02;
    public final InterfaceC92356fag A03;
    public final InterfaceC91481fLg A04;
    public final C42397LaN A05;
    public final InterfaceC64498Vcj A06;
    public final InterfaceC57532Sa7 A07;
    public final Long A08;
    public final C1HM A09;

    public A4W(FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, C42397LaN c42397LaN, InterfaceC64498Vcj interfaceC64498Vcj, InterfaceC57532Sa7 interfaceC57532Sa7, Long l) {
        this.A00 = fbUserSession;
        this.A09 = c1hm;
        this.A07 = interfaceC57532Sa7;
        this.A02 = migColorScheme;
        this.A03 = interfaceC92356fag;
        this.A04 = interfaceC91481fLg;
        this.A01 = c1Yw;
        this.A06 = interfaceC64498Vcj;
        this.A08 = l;
        this.A05 = c42397LaN;
    }

    public static final String A06(InterfaceC65031VlT interfaceC65031VlT, InterfaceC57532Sa7 interfaceC57532Sa7) {
        int i;
        int i2;
        Object[] objArr;
        int i3;
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132023979);
        String str = interfaceC57532Sa7.CVE().A0C;
        if (str == null) {
            C65054Vlt.A19(str, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        Context context = interfaceC65031VlT.BXp().A0B;
        C65054Vlt.A17(context, 1);
        String A04 = C54672qS.A04((C54672qS) C59682zx.A00(context, 17792), interfaceC57532Sa7.Dhy(), false);
        if (!(interfaceC57532Sa7 instanceof C115225nh)) {
            if (!(interfaceC57532Sa7 instanceof C115205nf)) {
                if (interfaceC57532Sa7 instanceof C115155na) {
                    i = 2132023980;
                    i3 = 2132024003;
                }
                return A0H;
            }
            i = 2132023980;
            i3 = 2132024007;
            objArr = new Object[]{C2a9.A0H(interfaceC65031VlT, i3), str, A04};
            return C2a9.A0K(interfaceC65031VlT, objArr, i);
        }
        C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
        C135976sA c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
        Integer valueOf = c135976sA != null ? Integer.valueOf(c135976sA.A00) : null;
        String str2 = c115225nh.A0F;
        if (valueOf != null) {
            int intValue = valueOf.intValue();
            if (intValue == 2000 || intValue == 2004 || intValue == 2009) {
                i = 2132023981;
                i2 = 2132041945;
            } else if (intValue == 3000) {
                i = 2132023981;
                i2 = 2132041944;
            }
            objArr = new Object[]{C2a9.A0H(interfaceC65031VlT, i2), str2, str, A04};
            return C2a9.A0K(interfaceC65031VlT, objArr, i);
        }
        return A0H;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR c57762wR = new C57762wR(49876);
        EnumC34541qG enumC34541qG = EnumC34541qG.A1C;
        c2kw.A0B(-343710999, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new KDY(4), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(-343710998, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23866Bq9(94));
            c2kw.A08();
            c2kw.A0B(-343710997, 0);
            AbstractC46222Zx.A00(c2kw, new C39788KDb(1, A00, A01, this), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            if (A01.getValue() != EnumC193339f8.A05) {
                c57762wR.DrS();
                C65054Vlt.A17(this.A00, 0);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342152801233264L)) {
                    return AbstractC166128Os.A0K(AbstractC43162Ke.A0D(C1Yw.A02, C2a9.A0B(c2kw, 2132410389)), false);
                }
            }
            C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A07;
            String A06 = A06(c2kw, interfaceC57532Sa7);
            FbUserSession fbUserSession = this.A00;
            EnumC90404fE enumC90404fE = EnumC90404fE.A04;
            return new C55832sm(new A57(new KEW(this, 6), fbUserSession, enumC34541qG, enumC90404fE, C2LX.A07(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null), A06(c2kw, interfaceC57532Sa7)).A00(this.A01), this.A02, A06), null, c02460CnArr);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
