package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.AddAdminsToGroupParams;
import com.facebook.messaging.service.model.RemoveAdminsFromGroupParams;
import com.facebook.messaging.service.model.RemoveMemberParams;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserKey;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.81M, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C81M {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r7.A1E() != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008b, code lost:
    
        if (r7.A1E() != false) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Bundle A00(FbUserSession fbUserSession, ThreadKey threadKey, UserKey userKey, String str) {
        ?? r2;
        RemoveMemberParams removeMemberParams;
        String str2;
        RemoveMemberParams removeMemberParams2;
        Bundle A06 = AnonymousClass001.A06();
        int hashCode = str.hashCode();
        if (hashCode == 1161540277) {
            if (str.equals("remove_member")) {
                UserFbidIdentifier userFbidIdentifier = new UserFbidIdentifier(userKey.id);
                boolean equals = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A02).equals(userKey);
                ImmutableList of = ImmutableList.of((Object) userFbidIdentifier);
                if (equals) {
                    r2 = 0;
                    RemoveMemberParams removeMemberParams3 = new RemoveMemberParams();
                    removeMemberParams3.A00 = threadKey;
                    removeMemberParams3.A03 = true;
                    removeMemberParams = removeMemberParams3;
                } else {
                    r2 = 0;
                    RemoveMemberParams removeMemberParams4 = new RemoveMemberParams();
                    removeMemberParams4.A00 = threadKey;
                    removeMemberParams4.A03 = false;
                    removeMemberParams = removeMemberParams4;
                }
                removeMemberParams.A02 = ImmutableList.copyOf((Collection) of);
                removeMemberParams.A01 = null;
                removeMemberParams.A04 = r2;
                C$StoreFenceHelper.DUMMY_VOLATILE = r2;
                str2 = "removeMemberParams";
                removeMemberParams2 = removeMemberParams;
                A06.putParcelable(str2, removeMemberParams2);
                return A06;
            }
            throw AbstractC213719y.A0a("Unable to process Operation Type: ", str, " for AdminDialogFragment.");
        }
        if (hashCode == 1358248696) {
            if (str.equals("add_admins_to_group")) {
                ImmutableList of2 = ImmutableList.of((Object) userKey);
                AddAdminsToGroupParams addAdminsToGroupParams = new AddAdminsToGroupParams();
                boolean z = threadKey.A1T();
                Preconditions.checkArgument(z);
                Preconditions.checkArgument(!of2.isEmpty());
                AbstractC27097DkO it = of2.iterator();
                while (it.hasNext()) {
                    Preconditions.checkArgument(AnonymousClass001.A1U(((UserKey) it.next()).type, EnumC21661Bf.FACEBOOK));
                }
                addAdminsToGroupParams.A01 = of2;
                addAdminsToGroupParams.A00 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str2 = "addAdminsToGroupParams";
                removeMemberParams2 = addAdminsToGroupParams;
                A06.putParcelable(str2, removeMemberParams2);
                return A06;
            }
            throw AbstractC213719y.A0a("Unable to process Operation Type: ", str, " for AdminDialogFragment.");
        }
        if (hashCode == 1888614090 && str.equals(C4NA.A00(430))) {
            ImmutableList of3 = ImmutableList.of((Object) userKey);
            RemoveAdminsFromGroupParams removeAdminsFromGroupParams = new RemoveAdminsFromGroupParams();
            boolean z2 = threadKey.A1T();
            Preconditions.checkArgument(z2);
            Preconditions.checkArgument(!of3.isEmpty());
            AbstractC27097DkO it2 = of3.iterator();
            while (it2.hasNext()) {
                Preconditions.checkArgument(AnonymousClass001.A1U(((UserKey) it2.next()).type, EnumC21661Bf.FACEBOOK));
            }
            removeAdminsFromGroupParams.A01 = of3;
            removeAdminsFromGroupParams.A00 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            str2 = "removeAdminsFromGroupParams";
            removeMemberParams2 = removeAdminsFromGroupParams;
            A06.putParcelable(str2, removeMemberParams2);
            return A06;
        }
        throw AbstractC213719y.A0a("Unable to process Operation Type: ", str, " for AdminDialogFragment.");
    }
}
