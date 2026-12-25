package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CHd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24807CHd extends AbstractC24801Rh {
    public InterfaceC27365DrH A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A01), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme.A0E(this.A01, A0b, false);
        C26596DbP.A02(A0b, this, A11, 48);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A06, null);
        Integer num = this.A02;
        String A0H = C2a9.A0H(c2kw, num != null ? num.intValue() : 2132035793);
        String str = this.A04;
        if (str == null) {
            str = C2a9.A0H(c2kw, 2132035792);
        }
        String str2 = this.A03;
        if (str2 == null) {
            str2 = C2a9.A0H(c2kw, 2132035791);
        }
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 75), null, str2, null), A00, str, null, A0H, null, false, true), null, this.A01, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
