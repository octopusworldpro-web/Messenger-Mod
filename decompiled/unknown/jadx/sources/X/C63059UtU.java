package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;

/* renamed from: X.UtU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63059UtU implements InterfaceC64374Vah {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ EnumC90224eq A02;
    public final /* synthetic */ C59933TYy A03;
    public final /* synthetic */ VYW A04;
    public final /* synthetic */ C126746Xm A05;
    public final /* synthetic */ EnumC60770TsS A06;
    public final /* synthetic */ String A07;

    public C63059UtU(EnumC90224eq enumC90224eq, C59933TYy c59933TYy, VYW vyw, C126746Xm c126746Xm, EnumC60770TsS enumC60770TsS, String str, int i, int i2) {
        this.A05 = c126746Xm;
        this.A04 = vyw;
        this.A03 = c59933TYy;
        this.A06 = enumC60770TsS;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = enumC90224eq;
        this.A07 = str;
    }

    @Override // X.InterfaceC64374Vah
    public void Ezx() {
        String str;
        String str2;
        Integer num;
        EnumC616139x enumC616139x;
        C6Xl c6Xl;
        FbUserSession fbUserSession;
        C126746Xm c126746Xm = this.A05;
        if (c126746Xm != null && (str = c126746Xm.A02) != null && (((str2 = c126746Xm.A03) != null && Long.parseLong(str2) >= System.currentTimeMillis()) || ((num = c126746Xm.A00) != C0PC.A0C && num != null))) {
            VYW vyw = this.A04;
            if (vyw instanceof C126806Xu) {
                C62084Ub5 c62084Ub5 = this.A03.A07;
                EnumC60770TsS enumC60770TsS = this.A06;
                int i = this.A00;
                int i2 = this.A01;
                C126806Xu c126806Xu = (C126806Xu) vyw;
                boolean A1N = AbstractC213719y.A1N(0, str, enumC60770TsS);
                C65054Vlt.A0x(c126806Xu);
                c62084Ub5.A0O.invoke();
                InterfaceC64349VaI interfaceC64349VaI = enumC60770TsS == EnumC60770TsS.A02 ? c62084Ub5.A0L : c62084Ub5.A0M;
                Integer Dho = c126806Xu.A04.Dho();
                if (Dho != null) {
                    int intValue = Dho.intValue();
                    if (intValue == A1N || intValue == 3) {
                        enumC616139x = EnumC616139x.UNREAD_STORIES;
                    } else if (intValue == 2) {
                        enumC616139x = EnumC616139x.READ_RECEIPT_STORY;
                    }
                    C62084Ub5.A04(enumC616139x, null, c126806Xu.A00, EnumC47892dM.A17, c62084Ub5, c126806Xu, enumC60770TsS, c126806Xu.A09, i, i2, false);
                    c6Xl = (C6Xl) c62084Ub5.A0E.DrS();
                    fbUserSession = c62084Ub5.A04;
                    C65054Vlt.A17(fbUserSession, 0);
                    if (!AbstractC57876Sfv.A1a(c6Xl) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156379172899L)) {
                        UWP uwp = (UWP) AbstractC21971Cx.A05(fbUserSession, 180307);
                        uwp.A01();
                        uwp.A02(Collections.singletonList(c126806Xu.A03.id), new C64190VUp(17, enumC60770TsS, interfaceC64349VaI, c62084Ub5, c126806Xu));
                        return;
                    } else {
                        UZ3 A02 = new C182198xb().A02(c62084Ub5.A00, fbUserSession, EnumC195779jX.A0S);
                        A02.A05(str);
                        A02.A08 = new C60239TeY(c62084Ub5, c126806Xu, enumC60770TsS, interfaceC64349VaI);
                        A02.A03(c62084Ub5.A01);
                        return;
                    }
                }
                enumC616139x = null;
                C62084Ub5.A04(enumC616139x, null, c126806Xu.A00, EnumC47892dM.A17, c62084Ub5, c126806Xu, enumC60770TsS, c126806Xu.A09, i, i2, false);
                c6Xl = (C6Xl) c62084Ub5.A0E.DrS();
                fbUserSession = c62084Ub5.A04;
                C65054Vlt.A17(fbUserSession, 0);
                if (!AbstractC57876Sfv.A1a(c6Xl)) {
                }
                UZ3 A022 = new C182198xb().A02(c62084Ub5.A00, fbUserSession, EnumC195779jX.A0S);
                A022.A05(str);
                A022.A08 = new C60239TeY(c62084Ub5, c126806Xu, enumC60770TsS, interfaceC64349VaI);
                A022.A03(c62084Ub5.A01);
                return;
            }
        }
        C59933TYy c59933TYy = this.A03;
        c59933TYy.A07.A08(this.A02, this.A04, this.A06, this.A07, this.A00, this.A01, c59933TYy.A0C);
    }
}
