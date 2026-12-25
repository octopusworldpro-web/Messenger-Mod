package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176798ny implements VZU {
    public android.net.Uri A00;
    public C56662uH A01;
    public MigColorScheme A02;

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        if (!AbstractC166108Oq.A0h(vzu).equals(C176798ny.class)) {
            return false;
        }
        C176798ny c176798ny = (C176798ny) vzu;
        return C65054Vlt.areEqual(this.A00, c176798ny.A00) && C65054Vlt.areEqual(this.A02, c176798ny.A02);
    }
}
