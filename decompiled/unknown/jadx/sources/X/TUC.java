package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUC extends AbstractC24801Rh {
    public EnumC47832dB A00;
    public FbUserSession A01;
    public C1HM A02;
    public InterfaceC64319VZo A03;
    public InterfaceC64553Vdd A04;
    public MigColorScheme A05;
    public ImmutableList A06;
    public Integer A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        COY coy;
        C65054Vlt.A17(c2kw, 0);
        ImmutableList immutableList = this.A06;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            VYB vyb = (VYB) it.next();
            C23J c23j = C1Yw.A02;
            C65054Vlt.A16(vyb);
            MigColorScheme migColorScheme = this.A05;
            InterfaceC64553Vdd interfaceC64553Vdd = this.A04;
            String str = this.A08;
            C50800PNs c50800PNs = new C50800PNs(this, 28);
            C65054Vlt.A17(str, 0);
            C61079TxV c61079TxV = new C61079TxV();
            c61079TxV.A00 = str;
            c61079TxV.A01 = c50800PNs;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!this.A0A) {
                c61079TxV = null;
            }
            AbstractC23095Bad.A1P(c23j.A00(AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, C57941Sgz.A03(vyb, this, 48), 0.0f, 0.0f), new C50800PNs(this, 29), 0.0f, 0.0f)), UBD.A00(c2kw, c61079TxV, interfaceC64553Vdd, vyb, migColorScheme, this.A09), A0w);
        }
        Integer num = this.A07;
        String A0H = (num == null || num.intValue() <= 0) ? C2a9.A0H(c2kw, 2132024071) : C2a9.A0J(c2kw, num, 2132024057);
        if (this.A0C) {
            c1z2 = null;
            coy = new COY(this.A05, Integer.MAX_VALUE, A0H, C2a9.A0H(c2kw, 2132024074), new VN3(this, 4), null);
        } else {
            c1z2 = null;
            coy = new COY(this.A05, Integer.MAX_VALUE, A0H, null, AbstractC23093Bab.A10(21), null);
        }
        C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new VRK(this, 2));
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A0B) {
            A11.add(coy);
        }
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            AbstractC23096Bae.A1X(A11, it2);
        }
        return new C43342Ky(A04, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
    }
}
