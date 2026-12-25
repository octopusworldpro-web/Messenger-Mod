package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176918oA implements VZU {
    public int A00;
    public android.net.Uri A01;
    public C56662uH A02;
    public EnumC56682uJ A03;
    public MigColorScheme A04;
    public String A05;

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        if (!AbstractC166108Oq.A0h(vzu).equals(C176918oA.class)) {
            return false;
        }
        C176918oA c176918oA = (C176918oA) vzu;
        return C65054Vlt.areEqual(this.A01, c176918oA.A01) && C65054Vlt.areEqual(this.A02, c176918oA.A02) && this.A03 == c176918oA.A03 && C65054Vlt.areEqual(this.A04, c176918oA.A04) && C65054Vlt.areEqual(this.A05, c176918oA.A05) && this.A00 == c176918oA.A00;
    }
}
