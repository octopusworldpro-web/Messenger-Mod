package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SK1 implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public SK1(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj2;
        this.A02 = obj4;
        this.A04 = str;
        this.A01 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        String A0o;
        switch (this.$t) {
            case 0:
                if (!AnonymousClass002.A14((AtomicBoolean) this.A00)) {
                    throw new CancellationException(this.A04);
                }
                try {
                    return ((Function1) this.A02).invoke((C74383a9O) this.A01);
                } finally {
                    C76342amE.A00((C76342amE) this.A03);
                }
            case 1:
                LeM leM = (LeM) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ImmutableList immutableList = (ImmutableList) this.A03;
                ImmutableCollection immutableCollection = (ImmutableCollection) this.A01;
                String str = this.A04;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (str != null) {
                    C110180lYs c110180lYs = new C110180lYs();
                    c110180lYs.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) c110180lYs);
                }
                int size = immutableList.size();
                for (int i = 0; i < size; i++) {
                    User user = (User) AbstractC213619x.A0V(immutableList, i);
                    builder.add((Object) leM.A00(fbUserSession, EnumC53965Qna.A0F, user, null, C55280RUz.A01(user, immutableCollection), true));
                }
                return AbstractC61853Ay.A00(builder);
            default:
                C54334Qu7 c54334Qu7 = (C54334Qu7) this.A03;
                J2O j2o = (J2O) AbstractC213519w.A0l(c54334Qu7.A04);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C2TO c2to = (C2TO) AbstractC213519w.A0l(c54334Qu7.A03);
                ImmutableCollection immutableCollection2 = (ImmutableCollection) this.A02;
                C2TT A01 = c2to.A01("invited_users");
                A01.A06 = UserKey.A03(immutableCollection2);
                ImmutableList A00 = j2o.A00(fbUserSession2, A01);
                C54860R9d c54860R9d = (C54860R9d) AbstractC213519w.A0l(c54334Qu7.A02);
                EnumC34561qJ enumC34561qJ = EnumC34561qJ.A0F;
                C5Ts c5Ts = new C5Ts();
                AbstractC213619x.A1O(c54860R9d.A00);
                C26H A012 = C5Ts.A01(fbUserSession2, C2T3.A00, c5Ts, enumC34561qJ, A00);
                ImmutableList immutableList2 = A012.A00;
                C65054Vlt.A0q(immutableList2);
                ImmutableList immutableList3 = A012.A01;
                C65054Vlt.A0q(immutableList3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str2 = this.A04;
                EnumC53950QnL enumC53950QnL = (EnumC53950QnL) this.A01;
                if (immutableList2.isEmpty() || immutableList3.isEmpty() || immutableList2.size() != immutableList3.size()) {
                    return ImmutableList.of();
                }
                ImmutableList.Builder builder2 = ImmutableList.builder();
                Application A002 = AbstractC06760Xh.A00();
                C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession2, 1, 81929);
                if (((FbUserSessionImpl) fbUserSession2).A00.equals(str2)) {
                    A0o = A002.getString(2132038437);
                } else {
                    User A003 = ((AnonymousClass230) AbstractC51770PlM.A0z(A02)).A00(C5N9.A0d(str2));
                    A0o = A003 != null ? AbstractC213719y.A0o(A002, A003.A0b.firstName, 2132038436) : null;
                }
                int size2 = immutableList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    User user2 = (User) AbstractC213619x.A0V(immutableList2, i2);
                    ThreadKey A03 = ((C118565vN) AbstractC213519w.A0l(c54334Qu7.A05)).A03(C5NB.A0E(user2));
                    if (A03 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String str3 = ((RankingLoggingItem) immutableList3.get(i2)).A06;
                    EnumC51954Poe enumC51954Poe = EnumC51954Poe.A0s;
                    EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A0T;
                    C56314Rsl c56314Rsl = new C56314Rsl();
                    c56314Rsl.A06 = user2;
                    c56314Rsl.A02 = A03;
                    c56314Rsl.A07 = str3;
                    c56314Rsl.A08 = A0o;
                    c56314Rsl.A09 = "invited_users";
                    c56314Rsl.A03 = null;
                    c56314Rsl.A01 = enumC53950QnL;
                    c56314Rsl.A00 = 0.0f;
                    c56314Rsl.A05 = enumC51954Poe;
                    c56314Rsl.A04 = enumC53880Qm6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder2.add((Object) c56314Rsl);
                }
                return AbstractC61853Ay.A00(builder2);
        }
    }
}
