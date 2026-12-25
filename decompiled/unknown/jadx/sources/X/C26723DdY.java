package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.DdY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26723DdY implements InterfaceC64548VdY {
    public final FbUserSession A00;
    public final Context A06;
    public final C13Y A03 = C57742wP.A02(17714);
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A02 = C57762wR.A00(82156);
    public final C13Y A04 = C57762wR.A00(83010);
    public final C13Y A05 = C57742wP.A02(180468);
    public final EnumC87294Xw A07 = EnumC87294Xw.A0e;

    public C26723DdY(FbUserSession fbUserSession, Context context) {
        this.A06 = context;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64548VdY
    public EnumC87294Xw CK6() {
        return this.A07;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ Integer CK8() {
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int ClW(Context context, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return AbstractC58191Sl6.A00(context, this, interfaceC64500Vcl, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC64548VdY
    public CharSequence Clf(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        return this.A06.getString(2132038301);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int Clh() {
        return 1;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C137746vM c137746vM;
        boolean A07;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115195ne) {
            C115195ne c115195ne = (C115195ne) BfK;
            if (c115195ne.A0F && c115195ne.A03.length() >= 21 && (c137746vM = (C137746vM) c115195ne.CZl(C137736vL.A00)) != null && c137746vM.A00 && !interfaceC64471VcI.DD3().EVb() && ((DI9) AbstractC213519w.A0l(this.A04)).A00(this.A00, BfK)) {
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A03), 36320326514458473L)) {
                    C13Y c13y = this.A02;
                    C23780BoW c23780BoW = (C23780BoW) AbstractC213519w.A0l(c13y);
                    EnumC23781BoX enumC23781BoX = EnumC23781BoX.A08;
                    A07 = c23780BoW.A07(enumC23781BoX);
                    ((C23780BoW) AbstractC213519w.A0l(c13y)).A04(enumC23781BoX);
                } else {
                    FbSharedPreferences A0U = AbstractC213719y.A0U(this.A01);
                    C21391Aa c21391Aa = C2Iz.A0H;
                    C65054Vlt.A0s(c21391Aa);
                    A07 = !A0U.BJQ(c21391Aa, false);
                }
                if (A07) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ boolean EVY() {
        return false;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ void FN3(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64548VdY
    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC213619x.A1O(this.A03);
        FbUserSession fbUserSession = this.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320326514458473L)) {
            ((C23780BoW) AbstractC213519w.A0l(this.A02)).A03(EnumC23781BoX.A08);
        }
        ((UZ8) AbstractC213519w.A0l(this.A05)).A04(fbUserSession);
    }

    @Override // X.InterfaceC64548VdY
    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(brv);
        brv.GNJ(true);
    }
}
