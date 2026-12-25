package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.meta.metaai.shared.consentnux.data.MAINuxPrivacyConfig;
import java.util.AbstractCollection;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NWs extends AbstractC24801Rh {
    public PTU A00;
    public MAINuxPrivacyConfig A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public InterfaceC27615Dvv A08;

    public static final C2LR A06(int i) {
        return new C2LR(AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23097Baf.A0k(i)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public static void A07(InterfaceC65031VlT interfaceC65031VlT, EnumC47741Nrx enumC47741Nrx, AbstractCollection abstractCollection) {
        abstractCollection.add(A06((int) AbstractC48951OaY.A04(interfaceC65031VlT, enumC47741Nrx)));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1502395082, 0);
        try {
            InterfaceC27615Dvv interfaceC27615Dvv = this.A08;
            c2kw.A0B(-1791476476, 0);
            try {
                boolean A1T = AnonymousClass001.A1T(AbstractC52592mI.A00(c2kw, new C57923Sgh(interfaceC27615Dvv, 35), new C23879BqN((C4I3) null, interfaceC27615Dvv, 74), new Object[]{interfaceC27615Dvv}));
                c2kw.A08();
                c2kw.A0B(1502395083, 0);
                Drawable A01 = OXO.A01(c2kw, new C45309MqD(c2kw, this, 7), new Object[]{EnumC47543Nok.A0F});
                int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1y, null);
                c2kw.A0B(1502395084, 0);
                MAINuxPrivacyConfig mAINuxPrivacyConfig = this.A01;
                CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C58177Skr(A06, 8, c2kw, this), new Object[]{mAINuxPrivacyConfig.A01, this.A00, c2kw.A0E.A0B, Integer.valueOf(A06)});
                c2kw.A08();
                InterfaceC51736Pko A02 = OYg.A02(c2kw);
                c2kw.A0B(1502395085, 0);
                int A04 = KDC.A04(c2kw, new C58089SjP(c2kw, 9), new Object[]{Unit.INSTANCE});
                C23J c23j = C1Yw.A02;
                C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC166128Os.A0P(A04));
                ArrayList A11 = AnonymousClass001.A11();
                A07(c2kw, EnumC47741Nrx.A2Z, A11);
                if (A01 != null) {
                    AbstractC45134MnD.A19(A01, ImageView.ScaleType.CENTER_CROP, AbstractC43162Ke.A0M(AbstractC46112Zk.A05(AbstractC46112Zk.A06(AbstractC43162Ke.A0F(c23j, AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A2J)))), AbstractC23095Bad.A0f()), A11);
                }
                String str = this.A03;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0a;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                C1T4 c1t4 = C1T4.CENTER;
                EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2b;
                C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx));
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                A11.add(new NW8(null, null, A0V, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A07(c2kw, EnumC47741Nrx.A2a, A11);
                C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23097Baf.A0j(A02.GdN(EnumC47741Nrx.A1P)));
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0J(c23j, AbstractC23098Bag.A0b()));
                ArrayList A113 = AnonymousClass001.A11();
                String str2 = this.A02;
                A113.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A09, EnumC47739Nrv.A0A, c47357Nlk, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A112.add(new C43342Ky(A05, null, null, null, null, null, null, null, A113, false));
                A11.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A112, false));
                A07(c2kw, EnumC47741Nrx.A2X, A11);
                if (charSequence != null) {
                    C1Yw A062 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A0o(c23j, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx), AbstractC23095Bad.A0f()), KD9.A0w(this, 20), 0.0f, 0.0f), KD9.A0w(this, 21), 0.0f, 0.0f);
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A1m, C47358Nll.A00(C2LC.A0f(4)), charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    A11.add(new C43342Ky(A062, null, null, null, null, null, null, null, A114, false));
                }
                A07(c2kw, EnumC47741Nrx.A2Y, A11);
                C1Yw A0I2 = AbstractC43162Ke.A0I(c23j, AbstractC23095Bad.A0f());
                ArrayList A115 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(c2kw, 2132030240);
                Integer num = C0PC.A01;
                A115.add(new C46665NVy(null, null, null, null, null, null, null, null, A0H, num, C0PC.A0Y, num, 4, 4, this.A04, A1T, AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A1I)));
                if (!mAINuxPrivacyConfig.A07) {
                    A115.add(A06(8));
                    A115.add(new C46665NVy(null, null, null, null, null, null, null, null, C2a9.A0H(c2kw, 2132030238), num, C0PC.A0N, num, 4, 4, this.A07, A1T, false));
                }
                A11.add(new C43342Ky(A0I2, null, null, null, null, null, null, null, A115, false));
                A07(c2kw, EnumC47741Nrx.A2W, A11);
                return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
