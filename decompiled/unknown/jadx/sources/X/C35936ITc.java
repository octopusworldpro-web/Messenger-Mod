package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ITc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35936ITc extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Integer A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        C39851KFq A01 = new C39852KFs().A01(c2kw.A0E, this.A00);
        A01.A0L(C2a9.A0H(c2kw, 2132039383));
        List<C36852IqW> list = this.A02;
        if (list.isEmpty()) {
            int intValue = this.A01.intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    i = 2132039382;
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132039384;
                }
                A01.A0L(C2a9.A0H(c2kw, i));
            }
        } else {
            for (C36852IqW c36852IqW : list) {
                long hashCode = c36852IqW.A04.hashCode();
                String str = c36852IqW.A03;
                C65054Vlt.A17(str, 0);
                List A0O = AbstractC57732wO.A0O(new String[]{c36852IqW.A02, c36852IqW.A01});
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A0O.iterator();
                while (it.hasNext()) {
                    AbstractC166128Os.A1F(A11, it);
                }
                String A03 = C3B7.A03("\n", A11);
                C65054Vlt.A17(A03, 0);
                C39851KFq.A03(A01, new C56383Ru5(c36852IqW, this, 3), A03, str, hashCode, true, AnonymousClass001.A1U(c36852IqW.A00, EnumC36356Ihg.A02));
            }
        }
        return A01.A07();
    }
}
