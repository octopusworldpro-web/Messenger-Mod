package X;

import android.graphics.drawable.Drawable;
import com.meta.metaai.imagine.video.ui.LoadingComponentWithProgress$render$2;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NOU extends AbstractC24801Rh {
    public CharSequence A00;
    public Long A01;
    public Long A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(771056137, 0);
        try {
            Unit unit = Unit.INSTANCE;
            int A04 = KDC.A04(c2kw, new C57921Sgf(c2kw, 66), new Object[]{unit});
            c2kw.A0B(771056138, 0);
            C58064Sj0 c58064Sj0 = new C58064Sj0(this, 84);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c58064Sj0, objArr);
            c2kw.A0B(771056139, 0);
            AbstractC46222Zx.A00(c2kw, new C64003VNj(A0K, this, 51), new Object[]{this.A01, C5NA.A0n(AbstractC45136MnF.A0h(A0K))});
            c2kw.A08();
            c2kw.A0B(771056140, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C71848Ypf(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), objArr);
            c2kw.A0B(771056141, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1678);
            c2kw.A0B(771056142, 0);
            Long A0n = C5NA.A0n(AbstractC45136MnF.A0h(A0K));
            Long l = this.A02;
            AbstractC52622mL.A00(c2kw, new LoadingComponentWithProgress$render$2(A0K, A0K2, A0N, this, null), new Object[]{A0n, l});
            c2kw.A08();
            c2kw.A0B(771056143, 0);
            NYJ nyj = (NYJ) C2KY.A00(c2kw, new C45218Moc(A04, 62), new Object[]{Integer.valueOf(A04)});
            c2kw.A08();
            c2kw.A0B(771056144, 0);
            Drawable A00 = OXO.A00(c2kw, new VNH(c2kw, 21), new Object[]{unit});
            Object value = A0N.getValue();
            C23J c23j = C1Yw.A02;
            C1Yw A0O = value != null ? AbstractC23096Bae.A0O(C23K.A02(A00, c23j), C2LC.A0K()) : AbstractC48951OaY.A0H(c2kw, c23j, EnumC47742Nry.A3M, null);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0P2 = AbstractC23095Bad.A0P(c23j, 100.0f);
            ArrayList A0o = AbstractC166128Os.A0o(nyj);
            float A01 = l == null ? 0.0f : AbstractC213519w.A01(A0K2.getValue());
            C1Yw A002 = C23K.A0C(AbstractC46112Zk.A07(c23j), l != null ? 1.0f : 0.0f).A00(A0O);
            CharSequence charSequence = (CharSequence) A0N.getValue();
            long A0f = C2LC.A0f(68);
            NOT not = new NOT();
            not.A00 = A01;
            not.A03 = charSequence;
            not.A01 = A0f;
            not.A02 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0o.add(not);
            A11.add(new C2LR(A0P2, null, null, null, null, c2lq, c2lp, null, null, A0o, false));
            CharSequence charSequence2 = this.A00;
            if (charSequence2 != null) {
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0D;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
                long A0G = C2LC.A0G();
                A11.add(new NW8(null, null, AbstractC23096Bae.A0P(c23j, C5N9.A0Z(A0G), A0G), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, charSequence2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            return new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
