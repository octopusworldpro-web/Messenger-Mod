package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.230, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass230 {
    public final ConcurrentMap A00;
    public final AnonymousClass231 A01;
    public final AnonymousClass232 A02;

    public AnonymousClass230(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = (AnonymousClass231) C57822wX.A01(262161);
        this.A02 = (AnonymousClass232) AbstractC21971Cx.A06(fbUserSession, 17210);
        this.A00 = new ConcurrentHashMap();
    }

    public User A00(UserKey userKey) {
        if (userKey == null) {
            return null;
        }
        return (User) this.A00.get(userKey);
    }

    public ImmutableList A01(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            User A00 = A00((UserKey) it.next());
            if (A00 != null) {
                builder.add((Object) A00);
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public synchronized void A02(ImmutableList immutableList, String[] strArr) {
        C1Bn c1Bn;
        String str;
        String str2;
        C65054Vlt.A17(immutableList, 0);
        if (!immutableList.isEmpty()) {
            ImmutableSet A0A = ImmutableSet.A0A(strArr);
            C65054Vlt.A0r(A0A);
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO it = immutableList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                User user = (User) it.next();
                User A00 = A00(user.A0p);
                if (A00 != null) {
                    C21671Bg c21671Bg = new C21671Bg();
                    c21671Bg.A01(A00);
                    if (A0A.contains("profile_pic_square")) {
                        c21671Bg.A0i = user.A02();
                    }
                    if (A0A.contains("aloha_proxy_users_owned")) {
                        c21671Bg.A0n = user.A0y;
                    }
                    if (A0A.contains("name")) {
                        c21671Bg.A0S = user.A0b;
                    }
                    if (A0A.contains("display_name")) {
                        c21671Bg.A0v = user.A0b.displayName;
                    }
                    if (A0A.contains("is_ig_creator_account")) {
                        c21671Bg.A27 = user.A29;
                    }
                    if (A0A.contains("is_ig_business_account")) {
                        c21671Bg.A26 = user.A28;
                    }
                    if (A0A.contains("first_name") && (str2 = user.A0b.firstName) != null) {
                        c21671Bg.A0w = str2;
                    }
                    if (A0A.contains("last_name") && (str = user.A0b.lastName) != null) {
                        c21671Bg.A0y = str;
                    }
                    if (A0A.contains("restriction_type") && (c1Bn = user.A0u) != null) {
                        c21671Bg.A0k = c1Bn;
                    }
                    if (A0A.contains("requires_multiway")) {
                        c21671Bg.A2S = user.A2P;
                    }
                    if (A0A.contains("is_blocked_by_viewer")) {
                        c21671Bg.A1s = user.A1z;
                    }
                    if (A0A.contains("is_message_blocked_by_viewer")) {
                        c21671Bg.A2C = user.A2D;
                    }
                    if (A0A.contains("capabilities")) {
                        c21671Bg.A0E = user.A0O;
                    }
                    if (A0A.contains("capabilities2")) {
                        c21671Bg.A0F = user.A0P;
                    }
                    if (A0A.contains("work_user_foreign_entity_info")) {
                        c21671Bg.A0g = user.A0r;
                    }
                    if (A0A.contains("work_user_info")) {
                        c21671Bg.A0h = user.A0s;
                    }
                    if (A0A.contains("is_work_user")) {
                        c21671Bg.A1f = user.A1o;
                    }
                    if (A0A.contains("fb_unblocked_since_timestamp_seconds")) {
                        c21671Bg.A0I = user.A0R;
                    }
                    if (A0A.contains("messaging_actor_type")) {
                        EnumC21711Bk enumC21711Bk = user.A0Y;
                        enumC21711Bk.getClass();
                        c21671Bg.A0P = enumC21711Bk;
                    }
                    user = new User(c21671Bg);
                }
                builder.add((Object) user);
            }
            ImmutableList build = builder.build();
            C65054Vlt.A0r(build);
            A04(build, true);
        }
    }

    public synchronized void A03(Collection collection) {
        C65054Vlt.A17(collection, 0);
        A04(collection, false);
    }

    public synchronized void A04(Collection collection, boolean z) {
        EnumC21711Bk enumC21711Bk;
        C1Bn c1Bn;
        C65054Vlt.A17(collection, 0);
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            User user = (User) it.next();
            ConcurrentMap concurrentMap = this.A00;
            UserKey userKey = user.A0p;
            User user2 = (User) concurrentMap.get(userKey);
            if (z || user2 == null || user2.A00 < user.A00) {
                C1Bn c1Bn2 = null;
                if (user2 != null) {
                    EnumC21711Bk enumC21711Bk2 = user.A0Y;
                    EnumC21711Bk enumC21711Bk3 = EnumC21711Bk.A0D;
                    if (enumC21711Bk2 != enumC21711Bk3 || (enumC21711Bk = user2.A0Y) == enumC21711Bk3) {
                        enumC21711Bk = null;
                    } else {
                        C15700sj.A0M("UserCache", "Trying to override %s Messaging Actor Type with UNSET type", enumC21711Bk);
                    }
                    C1Bn c1Bn3 = user.A0u;
                    C1Bn c1Bn4 = C1Bn.A05;
                    if (c1Bn3 == c1Bn4 && (c1Bn = user2.A0u) != c1Bn4) {
                        C15700sj.A0G("UserCache", "Trying to override RestrictionType with null value");
                        c1Bn2 = c1Bn;
                    }
                    if (enumC21711Bk != null || c1Bn2 != null) {
                        C21671Bg c21671Bg = new C21671Bg();
                        c21671Bg.A01(user);
                        if (enumC21711Bk != null) {
                            c21671Bg.A0P = enumC21711Bk;
                        }
                        if (c1Bn2 != null) {
                            c21671Bg.A0k = c1Bn2;
                        }
                        user = new User(c21671Bg);
                    }
                }
                concurrentMap.put(userKey, user);
                arrayList.add(user);
            }
        }
        AnonymousClass232 anonymousClass232 = this.A02;
        if (AbstractC65056Vlv.A1P(arrayList)) {
            synchronized (anonymousClass232) {
                anonymousClass232.A02.poll();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ArrayList arrayList2 = (ArrayList) anonymousClass232.A01.get(((User) it2.next()).A0p);
                    if (arrayList2 != null && !arrayList2.isEmpty()) {
                        Iterator A10 = AbstractC213519w.A10(arrayList2);
                        if (A10.hasNext()) {
                            C65054Vlt.A0r(A10.next());
                            throw AnonymousClass001.A0V("isCancelled");
                        }
                    }
                }
                Iterator it3 = anonymousClass232.A00.iterator();
                if (it3.hasNext()) {
                    it3.next();
                    throw AnonymousClass001.A0V("isCancelled");
                }
                anonymousClass232.A03.poll();
            }
        }
    }
}
