package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.6NQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6NQ {
    public static final String[] A01 = {"profile_pic_square", "aloha_proxy_users_owned", "display_name", "is_ig_creator_account", "is_ig_business_account", "first_name", "last_name", "restriction_type", "requires_multiway", "is_blocked_by_viewer", "is_message_blocked_by_viewer", "capabilities", "capabilities2", "fb_unblocked_since_timestamp_seconds", "work_user_foreign_entity_info", "messaging_actor_type"};
    public final C0T4 A00 = new C0SE(null, new C32189GqW(1));

    @NeverInline
    public C6NQ() {
    }

    public final void A00(FbUserSession fbUserSession, ImmutableList immutableList) {
        C65054Vlt.A17(fbUserSession, 0);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            User user = (User) it.next();
            User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(user.A0p);
            if (A00 != null) {
                String[] strArr = A01;
                int i = 0;
                do {
                    String str = strArr[i];
                    if ((!"profile_pic_square".equals(str) || Objects.equal(user.A02(), A00.A02())) && ((!"aloha_proxy_users_owned".equals(str) || Objects.equal(user.A0y, A00.A0y)) && ((!"display_name".equals(str) || Objects.equal(A00.A0b.displayName, user.A0b.displayName)) && ((!"is_ig_creator_account".equals(str) || Objects.equal(Boolean.valueOf(A00.A29), Boolean.valueOf(user.A29))) && ((!"is_ig_business_account".equals(str) || Objects.equal(Boolean.valueOf(A00.A28), Boolean.valueOf(user.A28))) && ((!"first_name".equals(str) || Objects.equal(A00.A0b.firstName, user.A0b.firstName)) && ((!"last_name".equals(str) || Objects.equal(A00.A0b.lastName, user.A0b.lastName)) && ((!"requires_multiway".equals(str) || A00.A2P == user.A2P) && ((!"restriction_type".equals(str) || Objects.equal(A00.A0u, user.A0u)) && ((!"is_blocked_by_viewer".equals(str) || Objects.equal(Boolean.valueOf(A00.A1z), Boolean.valueOf(user.A1z))) && ((!"is_message_blocked_by_viewer".equals(str) || Objects.equal(Boolean.valueOf(A00.A2D), Boolean.valueOf(user.A2D))) && ((!"capabilities".equals(str) || Objects.equal(Long.valueOf(A00.A0O), Long.valueOf(user.A0O))) && ((!"capabilities2".equals(str) || Objects.equal(Long.valueOf(A00.A0P), Long.valueOf(user.A0P))) && (!"fb_unblocked_since_timestamp_seconds".equals(str) || A00.A0R == user.A0R)))))))))))))) {
                        if ("work_user_foreign_entity_info".equals(str)) {
                            WorkUserForeignEntityInfo workUserForeignEntityInfo = A00.A0r;
                            C1C5 c1c5 = workUserForeignEntityInfo != null ? workUserForeignEntityInfo.A00 : null;
                            WorkUserForeignEntityInfo workUserForeignEntityInfo2 = user.A0r;
                            if (!Objects.equal(c1c5, workUserForeignEntityInfo2 != null ? workUserForeignEntityInfo2.A00 : null)) {
                            }
                        }
                        if (!"messaging_actor_type".equals(str) || Objects.equal(A00.A0Y, user.A0Y)) {
                            i++;
                        }
                    }
                } while (i < 16);
            }
            builder.add((Object) user);
        }
        ImmutableList build = builder.build();
        if (build == null || build.isEmpty()) {
            return;
        }
        ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A02(build, A01);
        ArrayList arrayList = new ArrayList();
        AbstractC27097DkO it2 = build.iterator();
        C65054Vlt.A0r(it2);
        while (it2.hasNext()) {
            arrayList.add(((User) it2.next()).A0p);
        }
        Object value = this.A00.getValue();
        C65054Vlt.A0r(value);
        ((C6NS) value).A01(arrayList);
    }
}
