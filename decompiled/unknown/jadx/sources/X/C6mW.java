package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.HashSet;

/* renamed from: X.6mW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6mW {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public C6mW(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = new C57742wP(17285);
    }

    public final C133006mY A00(C2TT c2tt) {
        int i;
        Collection collection = c2tt.A05;
        ImmutableList immutableList = null;
        Integer num = null;
        HashSet hashSet = new HashSet();
        boolean z = true;
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        ImmutableList A01 = ((C28a) DrS).A01(collection);
        if (!hashSet.contains("contactExactTypes")) {
            HashSet hashSet2 = new HashSet(hashSet);
            hashSet = hashSet2;
            hashSet2.add("contactExactTypes");
        }
        ImmutableList.Builder builder = new ImmutableList.Builder();
        if (c2tt.A07) {
            builder.add((Object) AbstractC213619x.A0R(((FbUserSessionImpl) this.A01).A00));
        }
        ImmutableList build = builder.build();
        if (build == null) {
            throw AbstractC213819z.A0R("contactIdsToExclude");
        }
        if (!hashSet.contains("contactIdsToExclude")) {
            HashSet hashSet3 = new HashSet(hashSet);
            hashSet = hashSet3;
            hashSet3.add("contactIdsToExclude");
        }
        boolean z2 = c2tt.A08;
        boolean z3 = c2tt.A09;
        Collection<UserKey> collection2 = c2tt.A06;
        if (collection2 != null) {
            z = false;
            if (collection2.isEmpty()) {
                immutableList = ImmutableList.of();
            } else {
                ImmutableList.Builder builder2 = ImmutableList.builder();
                for (UserKey userKey : collection2) {
                    EnumC21661Bf enumC21661Bf = userKey.type;
                    if (enumC21661Bf == EnumC21661Bf.FACEBOOK || enumC21661Bf == EnumC21661Bf.FACEBOOK_CONTACT) {
                        String str = userKey.id;
                        C65054Vlt.A0r(str);
                        builder2.add((Object) Long.valueOf(Long.parseLong(str)));
                    } else {
                        C15700sj.A0E("MsysQueryConverter", "Unsupported user type to include in OrcaContact query.");
                    }
                }
                immutableList = builder2.build();
            }
            if (immutableList == null) {
                throw AbstractC213819z.A0R("contactIdsToInclude");
            }
            if (!hashSet.contains("contactIdsToInclude")) {
                HashSet hashSet4 = new HashSet(hashSet);
                hashSet = hashSet4;
                hashSet4.add("contactIdsToInclude");
            }
        }
        boolean z4 = c2tt.A0A ? false : true;
        C2TW c2tw = C2TW.A06;
        C2TW c2tw2 = C2TW.A03;
        String name = ImmutableList.of((Object) c2tw, (Object) c2tw2).contains(c2tt.A01) ? c2tt.A01.name() : null;
        C2TW c2tw3 = c2tt.A01;
        if (c2tw3 != c2tw2) {
            if (c2tw3 == C2TW.A04) {
                num = 1;
            } else if (c2tw3 == C2TW.A08) {
                i = 3;
            } else if (c2tw3 == C2TW.A02) {
                i = 34;
            }
            return new C133006mY(A01, build, immutableList, null, num, null, "", name, hashSet, c2tt.A00, 0, z4, z3, z, z2, c2tt.A0B);
        }
        i = 21;
        num = Integer.valueOf(i);
        return new C133006mY(A01, build, immutableList, null, num, null, "", name, hashSet, c2tt.A00, 0, z4, z3, z, z2, c2tt.A0B);
    }
}
