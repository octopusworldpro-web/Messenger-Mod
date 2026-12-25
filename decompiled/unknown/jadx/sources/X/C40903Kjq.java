package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kjq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40903Kjq extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public LYM A02;
    public MigColorScheme A03;
    public C193879gM A04;
    public C1840293b A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ImmutableList of;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(941726363, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, FilterIds.CREMA);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Object value = A0F.getValue();
            C92466fcq c92466fcq = new C92466fcq(A0F, 86);
            List<EnumC41805L5l> A0P = AbstractC57732wO.A0P(EnumC41805L5l.values());
            if (A0P.size() >= 2) {
                C2LP c2lp = C2LP.A07;
                long A0e = C2LC.A0e(28.0f);
                C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A09(c23j, A0e));
                C2ZY c2zy = C2ZY.A03;
                C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A0V(A02, C1Z2.A06(c2zy)), AbstractC23098Bag.A0c());
                ArrayList A112 = AnonymousClass001.A11();
                for (EnumC41805L5l enumC41805L5l : A0P) {
                    boolean A1U = AnonymousClass001.A1U(enumC41805L5l, value);
                    C2LP c2lp2 = C2LP.A02;
                    C1Yw A0O = AbstractC23098Bag.A0O(AbstractC43162Ke.A09(c23j, A0e), c2zy);
                    int DLm = A1U ? this.A03.DLm() : 0;
                    C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0Q(AbstractC23095Bad.A0V(C23K.A02(AbstractC47712cz.A00(KD9.A00(16.0f, c2kw.A0E.A0B), DLm, this.A03.DLm(), DLm), A0O), c2kw, enumC41805L5l.contentDescription), null, AbstractC166108Oq.A0i(), null, null), new C58123Sjy(c92466fcq, enumC41805L5l, 22));
                    ArrayList A113 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme = this.A03;
                    AbstractC23097Baf.A12(this.A01.A0F(enumC41805L5l.icon, A1U ? migColorScheme.D1i() : migColorScheme.DKq()), AbstractC43162Ke.A09(AbstractC23095Bad.A0V(c23j, c2kw, enumC41805L5l.contentDescription), A0e), A113);
                    A112.add(new C2LR(A0T, null, null, null, null, null, c2lp2, null, null, A113, false));
                }
                A11.add(new C2LR(A0M, null, null, null, null, null, c2lp, null, null, A112, false));
            }
            FbUserSession fbUserSession = this.A00;
            if (((EnumC41805L5l) A0F.getValue()).ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            C42601LgS c42601LgS = new C42601LgS();
            MigColorScheme migColorScheme2 = this.A03;
            C43650M8v c43650M8v = new C43650M8v(this, 4);
            C194409hG c194409hG = this.A04.A00;
            if (c194409hG == null || (of = c194409hG.A00) == null) {
                of = ImmutableList.of();
            }
            C65054Vlt.A17(fbUserSession, 0);
            ImmutableList A01 = c42601LgS.A01(fbUserSession, of, ImmutableList.of(), null, false);
            boolean A1R = C5NA.A1R(AbstractC23093Bab.A06(c2kw).getConfiguration().orientation, 2);
            C1Yw A00 = AbstractC43162Ke.A00(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null));
            C92365fav c92365fav = C92365fav.A00;
            A11.add(new C41179Kor(null, fbUserSession, null, A00, null, null, c43650M8v, null, null, new ReactionsSet(c92365fav, c92365fav), null, null, migColorScheme2, null, null, null, null, null, null, A01, null, null, null, 0, A1R, true, false, false, false, false, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
