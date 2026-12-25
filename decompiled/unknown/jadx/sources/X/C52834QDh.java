package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.QDh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52834QDh extends AbstractC71932YrE implements InterfaceC57397SUq, InterfaceC57398SUr, InterfaceC57335SSd {
    public C52834QDh() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC57397SUq
    public /* bridge */ /* synthetic */ InterfaceC57398SUr GWu(EnumC53856Qld enumC53856Qld) {
        A01(enumC53856Qld, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        return this;
    }

    @Override // X.InterfaceC57398SUr
    public /* bridge */ /* synthetic */ InterfaceC57335SSd GXD(int i) {
        A04("value", Integer.valueOf(i));
        return this;
    }
}
