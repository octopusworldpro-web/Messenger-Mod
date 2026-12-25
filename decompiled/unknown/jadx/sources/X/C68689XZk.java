package X;

import android.content.Context;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.XZk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68689XZk {
    public Context A00;
    public InterfaceC12850nX A01;
    public C1CQ A02;
    public String A03;

    public static ImmutableList A00(XP6 xp6) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO it = xp6.A0E.iterator();
        while (it.hasNext()) {
            C1226665u A0a = ((WQM) it.next()).A0a();
            if (A0a != null) {
                C21671Bg c21671Bg = new C21671Bg();
                c21671Bg.A02(A0a.A0V());
                A0g.add((Object) new User(c21671Bg));
            }
        }
        return A0g.build();
    }

    public static boolean A01(C68689XZk c68689XZk, XP6 xp6) {
        String str = c68689XZk.A03;
        if (str == null || !A02(c68689XZk, xp6)) {
            return false;
        }
        AbstractC27097DkO it = xp6.A0E.iterator();
        while (it.hasNext()) {
            WQM wqm = (WQM) it.next();
            C1226665u A0a = wqm.A0a();
            if (A0a != null && str.equals(A0a.A0V())) {
                Enum cachedNullableEnum = wqm.getCachedNullableEnum(-1704809566, EnumC36486Ijo.A07);
                return cachedNullableEnum == EnumC36486Ijo.A04 || cachedNullableEnum == EnumC36486Ijo.A06;
            }
        }
        return false;
    }

    public static boolean A02(C68689XZk c68689XZk, XP6 xp6) {
        String str = c68689XZk.A03;
        if (str == null) {
            return false;
        }
        AbstractC27097DkO it = xp6.A0E.iterator();
        while (it.hasNext()) {
            C1226665u A0a = ((WQM) it.next()).A0a();
            if (A0a != null && str.equals(A0a.A0V())) {
                return true;
            }
        }
        return false;
    }

    public boolean A03(XP6 xp6) {
        User user = xp6.A0A;
        boolean z = false;
        if (user == null) {
            this.A01.Gd6(AnonymousClass001.A0f(this), "Requester was null on the view model");
        } else {
            String str = this.A03;
            if (str != null && str.equals(user.A18)) {
                z = true;
            }
        }
        if (!z) {
            return false;
        }
        AbstractC27097DkO it = xp6.A0E.iterator();
        while (it.hasNext()) {
            C34726Hse A0b = ((WQM) it.next()).A0b();
            if (A0b != null) {
                if ("R_PENDING_NUX".equals(A0b.getCachedNullableStringDef(1059235906, C4NA.A00(48), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()))) {
                    return true;
                }
            }
        }
        return false;
    }
}
