package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LNM {
    public static GroupMembersViewData A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        GroupMembersViewData groupMembersViewData = new GroupMembersViewData();
        groupMembersViewData.A00 = context;
        groupMembersViewData.A07 = fbUserSession;
        LBK lbk = new LBK();
        lbk.A00 = context;
        lbk.A01 = new C57762wR(context, 131104);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        groupMembersViewData.A0F = lbk;
        groupMembersViewData.A0C = C57762wR.A00(66229);
        groupMembersViewData.A0D = AbstractC21971Cx.A01(fbUserSession, 131444);
        groupMembersViewData.A0B = AbstractC23094Bac.A0A();
        groupMembersViewData.A08 = C57762wR.A00(116151);
        groupMembersViewData.A09 = KDB.A0K();
        groupMembersViewData.A0E = C57762wR.A00(49729);
        groupMembersViewData.A0A = C57762wR.A00(262603);
        MutableLiveData A0A = KD9.A0A();
        groupMembersViewData.A06 = A0A;
        LiveData switchMap = Transformations.switchMap(A0A, new C39822KEm(groupMembersViewData, 26));
        groupMembersViewData.A03 = switchMap;
        groupMembersViewData.A01 = Transformations.map(switchMap, new SPU(groupMembersViewData, 5));
        groupMembersViewData.A04 = KD9.A0A();
        groupMembersViewData.A0J = C0T0.A01(new C64005VNl(groupMembersViewData, threadKey, 5));
        groupMembersViewData.A0I = C5N9.A17(false);
        groupMembersViewData.A05 = KD9.A0A();
        groupMembersViewData.A0G = new C39845KFk(groupMembersViewData, 7);
        groupMembersViewData.A02 = Transformations.map(switchMap, new C39822KEm(groupMembersViewData, 25));
        java.util.Set synchronizedSet = Collections.synchronizedSet(AbstractC213519w.A12());
        C65054Vlt.A0r(synchronizedSet);
        groupMembersViewData.A0H = synchronizedSet;
        AbstractC23096Bae.A0A(groupMembersViewData.A0B).A00(A0A, threadKey);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return groupMembersViewData;
    }
}
