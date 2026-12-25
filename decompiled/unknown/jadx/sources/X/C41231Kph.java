package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kph, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41231Kph extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT) {
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A0V(A02, C1Z2.A06(c2zy)), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132030952);
        MigColorScheme migColorScheme = this.A00;
        A11.add(new C25026CPo(null, null, new C43582Lz(null, null, new VRN(this, 4)), AbstractC43162Ke.A02(c23j), C9q9.A02, C8UT.A02, migColorScheme, A0H, null, C0PC.A00, Integer.MIN_VALUE, this.A06));
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }

    public static final C43342Ky A07(InterfaceC65031VlT interfaceC65031VlT, C41231Kph c41231Kph, boolean z) {
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23098Bag.A0a());
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0T = AbstractC43162Ke.A0T(A0V, C1Z2.A06(c2zy));
        if (z) {
            A0T = AbstractC43162Ke.A0S(A0T, C1Z2.A06(c2zy));
        }
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        A0Q.A00(c41231Kph.A08(c23j, C2a9.A0H(interfaceC65031VlT, 2132030956), c41231Kph.A03));
        String str = c41231Kph.A01;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            A0Q.A00(c41231Kph.A08(AbstractC23098Bag.A0N(c23j, c2zy), C2a9.A0H(interfaceC65031VlT, 2132030953), str));
        }
        return new C43342Ky(A0T, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c41231Kph.A08(AbstractC23098Bag.A0N(c23j, c2zy), C2a9.A0H(interfaceC65031VlT, 2132030954), c41231Kph.A02), A0Q), false);
    }

    private final C43342Ky A08(C1Yw c1Yw, String str, String str2) {
        C1Yw A02 = AbstractC43162Ke.A02(c1Yw);
        MigColorScheme migColorScheme = this.A00;
        C1Yw A0G = C23K.A0G(A02, migColorScheme.GAC(EnumC34091pM.A0D));
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0G2 = C2LC.A0G();
        C130946ik c130946ik2 = C130946ik.A01;
        C1Yw A0o = AbstractC43162Ke.A0o(C23K.A0L(A0G, new C130966im(A0G2)), C5N9.A0Z(A0G2), AbstractC23095Bad.A0m());
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C23I c23i2 = C23I.A09;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(C1Yw.A02, C2ZY.A07), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A05;
        C23J c23j = C1Yw.A02;
        if (!z) {
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC23098Bag.A0P(c2kw, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), new VRN(this, 5)));
            A11.add(A06(c2kw));
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        }
        C1Yw A07 = MigColorScheme.A07(AbstractC43162Ke.A08(c23j, 100.0f), this.A00);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(A07(c2kw, this, false));
        A112.add(new C43342Ky(AbstractC23099Bah.A0J(c23j, 200), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A112.add(A06(c2kw));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
    }
}
