package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.TZu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59955TZu extends AbstractC24801Rh {
    public static final List A05;
    public static final List A06;
    public EnumC60624Tq4 A00;
    public EnumC60600Tpg A01;
    public MigColorScheme A02;
    public List A03;
    public InterfaceC102348j4H A04;

    static {
        List asList = Arrays.asList("❤️", "😂", "😮", "😢", "🔥");
        A05 = asList;
        ArrayList A0w = AbstractC213719y.A0w(asList);
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A13(A0p);
            Integer num = C0PC.A00;
            U6C u6c = new U6C();
            u6c.A01 = A0p;
            u6c.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(u6c);
        }
        A06 = A0w;
    }

    public static final C2LR A06(Drawable drawable, C59955TZu c59955TZu, U6C u6c) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(C2LX.A02(C2LX.A07(AbstractC166108Oq.A0M(c23j, C2LC.A0O()), u6c.A01)), new C58601SsN(u6c, c59955TZu, 23));
        ArrayList A11 = AnonymousClass001.A11();
        if (drawable != null) {
            AbstractC23094Bac.A1F(drawable, AbstractC57878Sfx.A0V(c23j, 28.0f), A11);
        }
        return new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A0C = KDA.A0C();
        int i = 0;
        c2kw.A0B(1091280323, 0);
        try {
            List list = this.A03;
            EnumC60624Tq4 enumC60624Tq4 = this.A00;
            C02460Cn c02460Cn = (C02460Cn) C2KY.A00(c2kw, new C57936Sgu(this, 12), new Object[]{list, enumC60624Tq4});
            c2kw.A08();
            List list2 = (List) c02460Cn.first;
            List list3 = (List) c02460Cn.second;
            c2kw.A0B(1091280324, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C63998VNe(list3, A0C, 6), new Object[]{list3});
            if (list2.isEmpty() && list3.isEmpty()) {
                return null;
            }
            C1Yw A0g = AbstractC43162Ke.A0g(AbstractC46112Zk.A02(C1Yw.A02), AbstractC23096Bae.A0o(c2kw), AbstractC23096Bae.A0k());
            if (enumC60624Tq4 != EnumC60624Tq4.A02) {
                return AbstractC130976in.A01(c2kw, A0g, new C64134VSk(0, list3, A17, this, list2), AbstractC45133MnC.A05());
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A06;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list3) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                A11.add(A06((Drawable) A17.get(i), this, (U6C) obj));
                i = i2;
            }
            return new C2LR(A0g, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
