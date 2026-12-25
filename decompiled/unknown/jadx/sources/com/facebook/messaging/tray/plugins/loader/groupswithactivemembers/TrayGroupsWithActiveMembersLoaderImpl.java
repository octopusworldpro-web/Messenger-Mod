package com.facebook.messaging.tray.plugins.loader.groupswithactivemembers;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C106755Tp;
import X.C109215cS;
import X.C13Y;
import X.C1GT;
import X.C21671Bg;
import X.C2R3;
import X.C2R4;
import X.C2Ri;
import X.C2UR;
import X.C405325q;
import X.C45022Tc;
import X.C57742wP;
import X.C57762wR;
import X.C62233Ck;
import X.C63793Js;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC21661Bf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.tray.model.metadata.groupswithactivemembers.TrayListItemGroupsWithActiveMembersMetadata;
import com.facebook.messaging.tray.model.metadata.ranklogging.TrayListItemRankLoggingMetadata;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class TrayGroupsWithActiveMembersLoaderImpl {
    public C405325q A00;
    public List A01;
    public Function0 A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C0T4 A09;
    public volatile boolean A0A;

    public TrayGroupsWithActiveMembersLoaderImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A06 = new C57762wR(50417);
        this.A09 = new C0SE(new C62233Ck(this, 100));
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17506);
        this.A08 = new C57742wP(17899);
        this.A05 = new C57742wP(17289);
        this.A01 = C92368fay.A00;
    }

    public static final ArrayList A00(C109215cS c109215cS) {
        C21671Bg c21671Bg;
        EnumC21661Bf enumC21661Bf;
        String str;
        ImmutableList immutableList = c109215cS.A00;
        ImmutableList immutableList2 = c109215cS.A01;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            GroupPresenceInfo groupPresenceInfo = (GroupPresenceInfo) next;
            User user = (User) AbstractC65056Vlv.A0k(groupPresenceInfo.A01);
            if (user == null) {
                ImmutableList immutableList3 = groupPresenceInfo.A00.A17;
                C65054Vlt.A0r(immutableList3);
                ThreadParticipant threadParticipant = (ThreadParticipant) AbstractC65056Vlv.A0k(immutableList3);
                if (threadParticipant != null) {
                    UserKey userKey = threadParticipant.A05.A0F;
                    c21671Bg = new C21671Bg();
                    enumC21661Bf = userKey.type;
                    str = userKey.id;
                } else {
                    c21671Bg = new C21671Bg();
                    enumC21661Bf = EnumC21661Bf.FACEBOOK;
                    str = "0";
                }
                c21671Bg.A00(enumC21661Bf, str);
                user = new User(c21671Bg);
            }
            C2UR A00 = HeterogeneousMap.A00();
            C2Ri c2Ri = TrayListItemGroupsWithActiveMembersMetadata.A01;
            TrayListItemGroupsWithActiveMembersMetadata trayListItemGroupsWithActiveMembersMetadata = new TrayListItemGroupsWithActiveMembersMetadata();
            trayListItemGroupsWithActiveMembersMetadata.A00 = groupPresenceInfo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A02(c2Ri, trayListItemGroupsWithActiveMembersMetadata);
            if (i < immutableList2.size()) {
                A00.A02(TrayListItemRankLoggingMetadata.A01, new TrayListItemRankLoggingMetadata((RankingLoggingItem) AbstractC213619x.A0V(immutableList2, i)));
            }
            C2R3 c2r3 = new C2R3();
            c2r3.A01 = user;
            c2r3.A00 = groupPresenceInfo.A00.A0f;
            c2r3.A01(A00.A00());
            A0w.add(new C2R4(c2r3));
            i = i2;
        }
        return A0w;
    }

    @NeverInline
    public static final void A01(TrayGroupsWithActiveMembersLoaderImpl trayGroupsWithActiveMembersLoaderImpl, boolean z) {
        Object value = trayGroupsWithActiveMembersLoaderImpl.A09.getValue();
        C65054Vlt.A0r(value);
        C45022Tc A00 = ((C106755Tp) value).A00(trayGroupsWithActiveMembersLoaderImpl.A04, z);
        C63793Js c63793Js = new C63793Js(trayGroupsWithActiveMembersLoaderImpl, 5);
        Object DrS = trayGroupsWithActiveMembersLoaderImpl.A08.DrS();
        C65054Vlt.A0r(DrS);
        C1GT.A0I(c63793Js, A00, (Executor) DrS);
    }
}
