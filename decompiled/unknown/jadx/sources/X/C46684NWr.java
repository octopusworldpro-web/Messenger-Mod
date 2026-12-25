package X;

import android.icu.text.ListFormatter;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NWr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46684NWr extends AbstractC24801Rh {
    public PR3 A00;
    public MigColorScheme A01;
    public Boolean A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;

    public static final C57402vi A06(InterfaceC65031VlT interfaceC65031VlT, C46684NWr c46684NWr) {
        MigColorScheme migColorScheme = c46684NWr.A01;
        return AbstractC23096Bae.A0Y(AbstractC48397O7u.A00(AbstractC23093Bab.A04(interfaceC65031VlT)), AnonymousClass234.A05, AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), C1Z2.A06(C2ZY.A07)), EnumC43222Km.A0K, migColorScheme);
    }

    public static final String A07(List list) {
        ListFormatter listFormatter = ListFormatter.getInstance();
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0g = KDA.A0g(AnonymousClass001.A0p(it));
            C65054Vlt.A0r(A0g);
            A0w.add(A0g);
        }
        String format = listFormatter.format(A0w);
        C65054Vlt.A0r(format);
        return format;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = AbstractC23096Bae.A0T(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), AbstractC23095Bad.A0g(), C2LC.A0K());
        MigColorScheme migColorScheme = this.A01;
        C1Yw A05 = MigColorScheme.A05(A0T, EnumC34091pM.A0I, migColorScheme);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        PR3 pr3 = this.A00;
        int i = 8;
        if (C65054Vlt.areEqual(pr3, C49421Ojq.A00)) {
            OZK.A05(A0Q, migColorScheme, new VR3(8), C2LC.A0f(8));
        } else if (pr3 instanceof C49419Ojo) {
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            C48675OKj c48675OKj = ((C49419Ojo) pr3).A00;
            if (c48675OKj == null) {
                A0Q2.A00(OZK.A00(migColorScheme, C2a9.A0H(c2kw, 2132026534), null, true));
                i = 0;
            }
            OZK.A05(A0Q2, migColorScheme, new PPJ(c2kw, this, 1), AbstractC23093Bab.A02(i));
            if (c48675OKj == null) {
                A0Q2.A00(OZK.A03(migColorScheme, C2a9.A0H(c2kw, 2132026552)));
            } else {
                A0Q2.A00(OZK.A00(migColorScheme, C2a9.A0H(c2kw, 2132026569), null, false));
                PPJ ppj = new PPJ(c2kw, this, 2);
                long A09 = AbstractC166118Or.A09();
                OZK.A05(A0Q2, migColorScheme, ppj, A09);
                A0Q2.A00(OZK.A03(migColorScheme, C2a9.A0H(c2kw, 2132026568)));
                A0Q2.A00(OZK.A00(migColorScheme, C2a9.A0H(c2kw, 2132026559), null, false));
                OZK.A05(A0Q2, migColorScheme, new C45155MnZ(c2kw, this, 2), A09);
                if (AbstractC213719y.A1X(c48675OKj.A03, true)) {
                    OZK.A05(A0Q2, migColorScheme, new PPJ(c2kw, this, 3), C2LC.A0E());
                }
            }
            A0Q.A00(new C43342Ky(A0M, null, null, null, null, null, null, null, A0Q2.A00, false));
        } else {
            if (!C65054Vlt.areEqual(pr3, C49420Ojp.A00)) {
                throw AbstractC213519w.A1A();
            }
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            OZK.A05(A0Q3, migColorScheme, new C44363Maj(c2kw, this, 2), C2LC.A0f(8));
            A0Q.A00(new C43342Ky(A0M, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(OZK.A03(migColorScheme, C2a9.A0H(c2kw, 2132026553)), A0Q3), false));
        }
        return new C43342Ky(A05, null, null, null, null, null, null, null, A0Q.A00, false);
    }
}
