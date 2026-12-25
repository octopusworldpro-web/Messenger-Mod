package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oro, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49841Oro implements C8EF {
    public final FbUserSession A00;
    public final C13Y A01 = AbstractC23099Bah.A0B();
    public final ThreadKey A02;

    public C49841Oro(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = threadKey;
        this.A00 = fbUserSession;
    }

    @Override // X.C8EF
    public List FxZ(Context context, InterfaceC22888BSw interfaceC22888BSw, C134876q2 c134876q2, List list) {
        C201639wW c201639wW;
        ArrayList A13;
        C201639wW c201639wW2;
        int A06 = AbstractC166118Or.A06(context, c134876q2, 0);
        C65054Vlt.A0w(list);
        C13Y c13y = this.A01;
        C395921c c395921c = (C395921c) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A02;
        boolean A0r = c395921c.A0r(fbUserSession, threadKey.A0w());
        int i = 0;
        if (A0r) {
            List asList = Arrays.asList(AbstractC166118Or.A1b(c134876q2.A0L, c134876q2.A07, C02460Cn.A00(c134876q2.A0K, c134876q2.A06)));
            if (!(asList instanceof Collection) || !asList.isEmpty()) {
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    Object obj = A1B.first;
                    Object obj2 = A1B.second;
                    if (obj != null && obj2 != null && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            return AbstractC65056Vlv.A1C(list, i);
        }
        C201639wW c201639wW3 = (C201639wW) AbstractC65056Vlv.A0p(list, 1);
        if (c201639wW3 == null) {
            return list;
        }
        long j = threadKey.A02;
        C57822wX.A01(65628);
        if (!C182348xq.A00(fbUserSession, threadKey.A0z()) && ((C395921c) AbstractC213519w.A0l(c13y)).A0x(fbUserSession, threadKey)) {
            AbstractC213619x.A1O(c13y);
            if ((C395921c.A04() instanceof C46929Ndh) && !C395921c.A0C(fbUserSession)) {
                OKO A0P = new C93P().A0P(context, fbUserSession, EnumC47540Noh.A07);
                C2UR A01 = HeterogeneousMap.A01(c201639wW3.A01);
                A01.A02(OQ8.A01, OQ8.A00);
                C2Ri c2Ri = OJU.A02;
                AbstractC47879NuN abstractC47879NuN = A0P.A00;
                boolean z = A0P.A04;
                OJU oju = new OJU();
                oju.A00 = abstractC47879NuN;
                oju.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01.A02(c2Ri, oju);
                c201639wW = new C201639wW(A01.A00(), A0P.A01, Integer.MAX_VALUE, c201639wW3.A04, c201639wW3.A00);
                A13 = AnonymousClass001.A13(list);
                A13.set(1, c201639wW);
                AbstractC213619x.A1O(c13y);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778893159751L) && (c201639wW2 = (C201639wW) AbstractC65056Vlv.A0p(list, 0)) != null) {
                    AbstractC213619x.A1O(c13y);
                    A13.set(0, new C201639wW(c201639wW2.A01, MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879728846636095L), c201639wW2.A03, c201639wW2.A04, c201639wW2.A00));
                    return A13;
                }
            }
        }
        C43067LrU c43067LrU = (C43067LrU) C57822wX.A01(131145);
        MigColorScheme A0O = AbstractC213719y.A0O();
        CharSequence charSequence = c201639wW3.A02;
        C65054Vlt.A17(A0O, 1);
        C57762wR A00 = C57762wR.A00(65778);
        C57762wR A002 = C57762wR.A00(82682);
        String str = C1D5.A02(fbUserSession).mUserId;
        if (str != null) {
            String A0o = AbstractC213719y.A0o(context, charSequence, 2132040297);
            SpannableStringBuilder A08 = AbstractC23093Bab.A08(A0o);
            int length = charSequence.toString().length();
            int length2 = A0o.length();
            ViewOnClickListenerC49019Ocy viewOnClickListenerC49019Ocy = new ViewOnClickListenerC49019Ocy(A00, fbUserSession, str, 1, j);
            C43067LrU.A00(c43067LrU);
            A08.setSpan(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318977895643578L) ? ((C23862Bq3) C5NA.A0q(A002)).A02(context, viewOnClickListenerC49019Ocy, A0O) : new C24268Bxq(viewOnClickListenerC49019Ocy, A0O, A06), length, length2, 34);
            charSequence = A08;
        }
        C2UR A012 = HeterogeneousMap.A01(c201639wW3.A01);
        A012.A02(OQ8.A01, OQ8.A00);
        c201639wW = new C201639wW(A012.A00(), charSequence, c201639wW3.A03, c201639wW3.A04, c201639wW3.A00);
        A13 = AnonymousClass001.A13(list);
        A13.set(1, c201639wW);
        AbstractC213619x.A1O(c13y);
        return !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778893159751L) ? A13 : A13;
    }

    @Override // X.C8EF
    public String Fy6(Context context, Capabilities capabilities, C134876q2 c134876q2, String str) {
        int i;
        C5NA.A19(0, context, capabilities, str);
        AbstractC213619x.A1O(this.A01);
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A02;
        if (!C395921c.A0P(fbUserSession, threadKey.A0z())) {
            return str;
        }
        ODU odu = (ODU) AbstractC21971Cx.A05(fbUserSession, 98449);
        if (capabilities.A00(331) || odu.A00.contains(AbstractC166118Or.A0j(threadKey))) {
            i = 2132035056;
        } else {
            if (!(!capabilities.equals(Capabilities.A02))) {
                return AbstractC213719y.A0o(context, str, 2132021945);
            }
            i = 2132021944;
        }
        return context.getString(i);
    }
}
