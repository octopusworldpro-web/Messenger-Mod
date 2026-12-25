package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CIz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24855CIz extends AbstractC24801Rh {
    public int A00;
    public C1HM A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A05 = MigColorScheme.A05(A0Q, EnumC34091pM.A0I, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A04;
        if (str == null) {
            str = C2a9.A0H(c2kw, this.A00);
        }
        A11.add(new C25032CPu(AbstractC46112Zk.A0Q(A0M, null, null, AbstractC213619x.A0K(), null), migColorScheme, EnumC34381pr.A02, this.A03, str, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, false, false, false, this.A05));
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
    }
}
