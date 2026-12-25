package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Kn6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41071Kn6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C42780Lkg A02;
    public MigColorScheme A03;
    public List A04;

    private final C2LR A06(List list, int i) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        int i2 = i;
        while (it.hasNext()) {
            LY9 ly9 = (LY9) it.next();
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, C2LC.A0B()), null, null, valueOf, null);
            ArrayList A112 = AnonymousClass001.A11();
            int i3 = 0;
            for (Object obj : ly9.A01) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                int A00 = AnonymousClass001.A00(obj);
                List list2 = this.A04;
                i++;
                int A002 = AnonymousClass001.A00(list2.get(i2 % list2.size()));
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(c23j, i3 > 0 ? AbstractC23093Bab.A02(ly9.A00) : AbstractC166118Or.A09()), null, null, valueOf, null);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new CNI(AbstractC43162Ke.A0E(c23j, AbstractC23093Bab.A02(A00)), 0.0f, A002, 0));
                A112.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A113, false));
                i3 = i4;
                i2 = i;
            }
            A11.add(new C43342Ky(A0Q2, null, null, null, c2lq, c2lp, null, null, A112, false));
        }
        return new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        long A09 = C2LC.A09();
        C1Z2 A0Z = C5N9.A0Z(A09);
        long A0E = C2LC.A0E();
        C1Yw A0B = C23K.A0B(MigColorScheme.A07(AbstractC43162Ke.A0l(c23j, A0Z, C5N9.A0Z(A0E)), this.A03));
        ArrayList A11 = AnonymousClass001.A11();
        if (!this.A04.isEmpty()) {
            C2LP c2lp = C2LP.A02;
            C1Yw A07 = AbstractC46112Zk.A07(c23j);
            long A092 = AbstractC166118Or.A09();
            C1Yw A01 = C2LX.A01(AbstractC46112Zk.A0O(A07, C5N9.A0Z(A092), C5N9.A0Z(A09), C5N9.A0Z(A092), C5N9.A0Z(A0E)));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(A06(AbstractC42811LlD.A04, 0));
            A112.add(new C2LR(AbstractC46112Zk.A0Q(AbstractC23095Bad.A0S(c23j, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A112.add(A06(AbstractC42811LlD.A05, AbstractC42811LlD.A00));
            A11.add(new C2LR(A01, null, null, null, null, A0d, c2lp, null, null, A112, false));
        }
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A0B, null, null, null, A0d, null, null, null, A11, false);
    }
}
