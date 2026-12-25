package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;

/* renamed from: X.DdV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26720DdV implements InterfaceC64548VdY {
    public final Context A00;

    public C26720DdV(Context context) {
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
        return this.A00.getString(2132018793);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int Clh() {
        return 1;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) BfK.CZl(C113215jk.A00);
        return aIGeneratedMetadata != null && aIGeneratedMetadata.A02 == null && (BfK instanceof C115145nZ) && C65054Vlt.A1L(AbstractC65056Vlv.A0k(aIGeneratedMetadata.A06));
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ boolean EVY() {
        return false;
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
