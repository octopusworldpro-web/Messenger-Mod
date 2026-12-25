package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.feature.emojipong.event.ShowGamesListEvent;

/* renamed from: X.Uzm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63411Uzm implements InterfaceC64548VdY {
    public Context A00;
    public InterfaceC92356fag A01;
    public boolean A02;
    public boolean A03;

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ EnumC87294Xw CK6() {
        return null;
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
        String string = this.A00.getResources().getString(this.A02 ? 2132023153 : 2132023155);
        C65054Vlt.A16(string);
        return string;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int Clh() {
        return 1;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        return true;
    }

    @Override // X.InterfaceC64548VdY
    public boolean EVY() {
        return this.A03;
    }

    @Override // X.InterfaceC64548VdY
    public void FN3(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        this.A01.AtP(new ShowGamesListEvent(null, null));
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ void FN4(InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64548VdY
    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(brv);
        brv.GNJ(true);
    }
}
