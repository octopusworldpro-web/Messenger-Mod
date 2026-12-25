package X;

import android.os.Handler;
import androidx.lifecycle.MutableLiveData;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MTQ implements Runnable {
    public static final String __redex_internal_original_name = "GroupMembersViewData$removePendingMKMigrationMember$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ GroupMembersViewData A01;
    public final /* synthetic */ String A02;

    public MTQ(Handler handler, GroupMembersViewData groupMembersViewData, String str) {
        this.A01 = groupMembersViewData;
        this.A02 = str;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        GroupMembersViewData groupMembersViewData = this.A01;
        java.util.Set set = groupMembersViewData.A0H;
        String str = this.A02;
        if (set.add(str)) {
            MutableLiveData mutableLiveData = groupMembersViewData.A05;
            List list = (List) mutableLiveData.getValue();
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (C65054Vlt.areEqual(((LJU) obj).A00, str)) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                LJU lju = (LJU) obj;
                if (lju != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        AbstractC23096Bae.A1W(((LJU) obj2).A00, str, obj2, A11);
                    }
                    AbstractC23096Bae.A0A(groupMembersViewData.A0B).A00(mutableLiveData, A11);
                    String A0s = AbstractC166118Or.A0s(groupMembersViewData.A03());
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("thread_id", A0s);
                    A0M.A06("user_id", str);
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(C40472Kcp.class, "RemovePendingMKMigrationMemberMutation", null, null, "fbandroid", C44285MYt.A00, -1738463210, 0, 3546215613L, 3546215613L, false));
                    try {
                        PVK pvk = (PVK) AbstractC21971Cx.A07(groupMembersViewData.A07, 1, 114717);
                        Handler handler = this.A00;
                        pvk.Auf(new C77012b6E(handler, groupMembersViewData, lju, str, 2), new C107409kl1(handler, groupMembersViewData, lju, str, 1), A0K, C1F2.A01);
                        return;
                    } catch (Exception e) {
                        C15700sj.A0H("GroupMembersViewData", "Failed to execute remove pending member mutation", e);
                        set.remove(str);
                        List A112 = KDC.A11(mutableLiveData);
                        if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                            Iterator it2 = A112.iterator();
                            while (it2.hasNext()) {
                                if (C65054Vlt.areEqual(((LJU) it2.next()).A00, lju.A00)) {
                                    return;
                                }
                            }
                        }
                        AbstractC23096Bae.A0A(groupMembersViewData.A0B).A00(mutableLiveData, AbstractC65056Vlv.A10(lju, A112));
                        return;
                    }
                }
            }
            set.remove(str);
        }
    }
}
