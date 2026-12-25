package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8oV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177118oV implements VZU {
    public int A00;
    public InterfaceC108139kzS A01;
    public MigColorScheme A02;

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        if (!AbstractC166108Oq.A0h(vzu).equals(C177118oV.class)) {
            return false;
        }
        C177118oV c177118oV = (C177118oV) vzu;
        return this.A00 == c177118oV.A00 && this.A01 == c177118oV.A01 && C65054Vlt.A1E() && C65054Vlt.areEqual(this.A02, c177118oV.A02);
    }
}
