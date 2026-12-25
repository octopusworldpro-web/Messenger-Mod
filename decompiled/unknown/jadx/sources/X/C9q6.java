package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9q6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9q6 extends AbstractC49574OmW {
    public int A00;
    public long A01;
    public long A02;
    public EnumC34091pM A03;
    public C39071zV A04;
    public MigColorScheme A05;

    @Override // X.AbstractC49574OmW
    public boolean A00(AbstractC49574OmW abstractC49574OmW) {
        if (!(abstractC49574OmW instanceof C9q6)) {
            return false;
        }
        C9q6 c9q6 = (C9q6) abstractC49574OmW;
        return C65054Vlt.areEqual(this.A04, c9q6.A04) && C65054Vlt.areEqual(this.A05, c9q6.A05) && this.A03 == c9q6.A03 && this.A00 == c9q6.A00 && this.A01 == c9q6.A01 && this.A02 == c9q6.A02;
    }
}
