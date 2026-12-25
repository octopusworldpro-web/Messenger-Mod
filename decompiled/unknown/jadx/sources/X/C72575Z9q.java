package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Z9q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72575Z9q extends AbstractC24801Rh {
    public C1Yw A00;
    public C76631atj A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        Object invoke;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1369060749, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A11(80), C1SD.A00);
            c2kw.A08();
            int A00 = AnonymousClass001.A00(A01.getValue());
            List list = this.A02;
            int A02 = AbstractC57876Sfv.A02(list.size(), 1, 0);
            if (A00 < 0) {
                A00 = 0;
            } else if (A00 > A02) {
                A00 = A02;
            }
            c2kw.A0B(-1369060748, 0);
            C76631atj c76631atj = this.A01;
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C58104Sje(c2kw, this, 5), new Object[]{Integer.valueOf(C76631atj.A01(c76631atj))});
            c2kw.A0B(-1369060747, 0);
            MigColorScheme migColorScheme = c76631atj.A05;
            GradientDrawable A023 = AbstractC23099Bah.A02(c2kw, new C58104Sje(c2kw, this, 4), new Object[]{migColorScheme});
            C1Z2 A0f = AbstractC23095Bad.A0f();
            C1Yw c1Yw = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            C1Yw A024 = C23K.A02(A022, AbstractC43162Ke.A0X(c23j, AbstractC23096Bae.A0m(3)));
            ArrayList A112 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                String str = (String) ((C02460Cn) obj2).first;
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0C = AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null), C2LC.A0B());
                if (i == A00) {
                    A0C = C23K.A02(A023, A0C);
                }
                C1Yw A0R = AbstractC23097Baf.A0R(C2LX.A07(C2LX.A09(C23K.A0S(C23K.A0T(A0C, new C57890SgA(A01, i, 6)), C0PJ.A0V("a2ui_tab_", i)), C5N8.A00(24)), str), new C64108VRk(i, A00, 1));
                ArrayList A113 = AnonymousClass001.A11();
                C50822j3 A002 = AbstractC76709avk.A00(c23j, i == A00 ? EnumC43312Kv.A0B : EnumC43312Kv.A0D, i == A00 ? C23I.A05 : C23I.A04, migColorScheme, str);
                if (A002 != null) {
                    A113.add(A002);
                }
                A112.add(new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A113, false));
                i = i2;
            }
            A11.add(new C2LR(A024, null, null, null, null, null, null, null, null, A112, false));
            C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0p(list, A00);
            if (c02460Cn != null && (obj = c02460Cn.second) != null && (invoke = this.A03.invoke(obj)) != null) {
                A11.add(invoke);
            }
            return new C43342Ky(c1Yw, A0f, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
