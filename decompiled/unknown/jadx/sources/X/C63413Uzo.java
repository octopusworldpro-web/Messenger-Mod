package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Uzo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63413Uzo implements InterfaceC64548VdY {
    public final Context A00;

    public C63413Uzo(Context context) {
        this.A00 = context;
    }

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
        Context context;
        int i;
        C65054Vlt.A17(interfaceC64471VcI, 1);
        C137516uv c137516uv = (C137516uv) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C137516uv.A01);
        if (c137516uv == null) {
            return "";
        }
        int ordinal = c137516uv.A00.ordinal();
        if (ordinal == 1) {
            context = this.A00;
            i = 2132022749;
        } else {
            if (ordinal != 2) {
                return "";
            }
            context = this.A00;
            i = 2132022750;
        }
        return context.getString(i);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int Clh() {
        return 1;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C137516uv c137516uv = (C137516uv) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C137516uv.A01);
        return (c137516uv == null || c137516uv.A00 == EnumC137526uw.A02) ? false : true;
    }

    @Override // X.InterfaceC64548VdY
    public boolean EVY() {
        return true;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ void FN3(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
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
