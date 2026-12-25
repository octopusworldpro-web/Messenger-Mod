package com.facebook.messaging.threads.intents;

import X.AbstractC166098Op;
import X.AbstractC21971Cx;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.C0DA;
import X.C36726IoA;
import X.C37389J0y;
import X.C4NA;
import X.C4NB;
import X.EnumC36390IiE;
import android.content.Intent;
import android.net.Uri;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class PendingGeneralRoomThreadIntentHandler {
    public static Intent A00(Intent intent, FbUserSession fbUserSession) {
        ThreadKey A0N;
        Uri data = intent.getData();
        if (data == null) {
            throw AnonymousClass001.A0Q();
        }
        String queryParameter = data.getQueryParameter(AbstractC166098Op.A00(14));
        String queryParameter2 = data.getQueryParameter("group_name");
        String queryParameter3 = data.getQueryParameter("group_pic_uri");
        if (queryParameter == null || queryParameter.length() == 0 || queryParameter2 == null || queryParameter2.length() == 0) {
            return null;
        }
        intent.putExtra("pending_group_general_thread", new GroupThreadAssociatedFbGroup(EnumC36390IiE.A02, queryParameter2, queryParameter3, 0, 0, Long.parseLong(queryParameter), false));
        C37389J0y c37389J0y = (C37389J0y) AbstractC21971Cx.A06(fbUserSession, 116054);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) new ParticipantInfo(c37389J0y.A02));
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        Map map = c37389J0y.A03;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (true) {
            if (!A1A.hasNext()) {
                c37389J0y.A01.DrS();
                A0N = ThreadKey.A0N(C0DA.A00());
                C36726IoA c36726IoA = new C36726IoA();
                c36726IoA.A00 = A0N;
                c36726IoA.A01 = A00;
                c36726IoA.A02 = "pending_room_thread";
                c36726IoA.A03 = queryParameter;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(A0N, c36726IoA);
                break;
            }
            C36726IoA c36726IoA2 = (C36726IoA) A1A.next();
            if (A00.equals(c36726IoA2.A01) && queryParameter.equals(c36726IoA2.A03)) {
                A0N = c36726IoA2.A00;
                break;
            }
        }
        Intent A08 = C4NB.A08();
        A08.putExtra(C4NA.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), C4NA.A00(411));
        A08.putExtra(C4NA.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), A0N);
        return A08;
    }
}
