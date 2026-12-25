package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* renamed from: X.2Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45692Wz {
    public UserKey A00;
    public final C13Y A01;
    public final FbUserSession A02;
    public final InterfaceC84854Kj A03;
    public final AnonymousClass230 A04;

    public C45692Wz(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A01 = new C57742wP(16522);
        this.A03 = (InterfaceC84854Kj) C57822wX.A01(114720);
        this.A04 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
        AbstractC21971Cx.A01(fbUserSession, 17593);
    }

    public final ImmutableList A00(ThreadSummary threadSummary) {
        User user;
        UserKey userKey = this.A00;
        if (userKey == null) {
            userKey = (UserKey) AbstractC58782yE.A02(18007).delegate.orNull();
            this.A00 = userKey;
            if (userKey == null) {
                return ImmutableList.of();
            }
        }
        ArrayList arrayList = new ArrayList();
        AbstractC27097DkO it = threadSummary.A17.iterator();
        if (it != null) {
            while (it.hasNext()) {
                ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                if (threadParticipant == null) {
                    C65054Vlt.A0k();
                } else {
                    UserKey userKey2 = threadParticipant.A05.A0F;
                    if (userKey2 == null || !userKey2.equals(userKey)) {
                        AnonymousClass230 anonymousClass230 = this.A04;
                        if (userKey2 != null && (user = (User) anonymousClass230.A00.get(userKey2)) != null && this.A03.Eby(this.A02, user.A0p)) {
                            arrayList.add(user);
                        }
                    }
                }
            }
            C2Y0 c2y0 = new C2Y0();
            if (arrayList.size() > 1) {
                Collections.sort(arrayList, c2y0);
            }
            return ImmutableList.copyOf((Collection) arrayList);
        }
        C65054Vlt.A19(it, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final String A01(ImmutableList immutableList) {
        Resources resources;
        int i;
        Object[] objArr;
        String A04;
        C65054Vlt.A17(immutableList, 1);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            User user = (User) A0I.next();
            C65054Vlt.A16(user);
            String str = user.A0b.firstName;
            if ((str != null && str.length() != 0) || ((A04 = user.A04()) != null && A04.length() != 0 && (str = user.A04()) != null)) {
                A11.add(str);
            }
        }
        int size = A11.size();
        if (size == 0) {
            return "";
        }
        if (size == 1) {
            resources = (Resources) this.A01.DrS();
            i = 2132018020;
            objArr = new Object[]{A11.get(0)};
        } else {
            if (size != 2) {
                int size2 = immutableList.size() - 2;
                return ((Resources) this.A01.DrS()).getQuantityString(2131886086, size2, AnonymousClass001.A1Y(A11.get(0), A11.get(1), size2));
            }
            resources = (Resources) this.A01.DrS();
            i = 2132018021;
            objArr = AbstractC213819z.A1b(A11);
        }
        return resources.getString(i, objArr);
    }

    public final boolean A02(ThreadSummary threadSummary) {
        InterfaceC84854Kj interfaceC84854Kj = this.A03;
        if (!interfaceC84854Kj.EW2()) {
            return false;
        }
        UserKey userKey = this.A00;
        if (userKey == null) {
            userKey = (UserKey) AbstractC58782yE.A02(18007).delegate.orNull();
            this.A00 = userKey;
        }
        if (userKey == null) {
            return false;
        }
        AbstractC27097DkO it = threadSummary.A17.iterator();
        if (it != null) {
            while (it.hasNext()) {
                ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                if (threadParticipant == null) {
                    C65054Vlt.A0k();
                } else {
                    UserKey userKey2 = threadParticipant.A05.A0F;
                    if (!userKey.equals(userKey2) && interfaceC84854Kj.Eby(this.A02, userKey2)) {
                        return true;
                    }
                }
            }
            return false;
        }
        C65054Vlt.A19(it, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
