package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;

/* renamed from: X.kkd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107385kkd implements InterfaceC108111kyQ {
    public final /* synthetic */ C104432ji7 A00;

    public C107385kkd(C104432ji7 c104432ji7) {
        this.A00 = c104432ji7;
    }

    @Override // X.InterfaceC108111kyQ
    public final void FMi(String str) {
        C104432ji7 c104432ji7 = this.A00;
        if (((C3Z4) c104432ji7).A01) {
            C09T.A01(OdexSchemeArtXdex.STATE_PGO_NEEDED, -266781061);
        }
        boolean startsWith = str.startsWith(">>>>> Dispatching to ");
        if (startsWith) {
            C09T.A02(OdexSchemeArtXdex.STATE_PGO_NEEDED, str.substring(21), 764232983);
        }
        ((C3Z4) c104432ji7).A01 = startsWith;
    }
}
