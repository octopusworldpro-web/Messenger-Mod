package com.facebook.messaging.wellbeing.selfremediation.groupsremediation.plugins.groupblockeemessagesread;

import X.AbstractC23096Bae;
import X.C02460Cn;
import X.C13Y;
import X.C23468Bib;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC164078Fy;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes6.dex */
public final class GroupBlockeeMessagesReadLogging {
    public boolean A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final InterfaceC164078Fy A07;
    public final String A08;
    public final Map A09;
    public final Context A0A;

    public GroupBlockeeMessagesReadLogging(Context context, FbUserSession fbUserSession, InterfaceC164078Fy interfaceC164078Fy) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(interfaceC164078Fy, 2);
        this.A0A = context;
        this.A02 = fbUserSession;
        this.A07 = interfaceC164078Fy;
        this.A06 = new C57762wR(66130);
        this.A05 = new C57762wR(131661);
        this.A08 = ((FbUserSessionImpl) fbUserSession).A00;
        this.A03 = new C57762wR(16622);
        this.A04 = new C57742wP(16630);
        this.A09 = new LinkedHashMap();
    }

    public static final List A00(InterfaceC164078Fy interfaceC164078Fy, String str) {
        UserKey userKey;
        try {
            int[] iArr = {interfaceC164078Fy.Bya(), interfaceC164078Fy.CJK()};
            int i = iArr[0] ^ Integer.MIN_VALUE;
            for (char c = 1; c < 2; c = 2) {
                int i2 = iArr[c] ^ Integer.MIN_VALUE;
                if (i2 < i) {
                    i = i2;
                }
            }
            int i3 = i ^ Integer.MIN_VALUE;
            int[] iArr2 = {interfaceC164078Fy.Bya(), interfaceC164078Fy.CJK()};
            int i4 = iArr2[0];
            int i5 = iArr2[1];
            if (i5 > i4) {
                i4 = i5;
            }
            ImmutableList B4a = interfaceC164078Fy.B4a();
            if (i3 < 0 || i4 >= B4a.size()) {
                return null;
            }
            ImmutableList subList = B4a.subList(i3, i4 + 1);
            C65054Vlt.A0r(subList);
            ArrayList arrayList = new ArrayList();
            Iterator<E> it = subList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof C23468Bib) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                ParticipantInfo participantInfo = ((C23468Bib) obj).A03.A0U;
                AbstractC23096Bae.A1W((participantInfo == null || (userKey = participantInfo.A0F) == null) ? null : userKey.id, str, obj, arrayList2);
            }
            return arrayList2;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static final void A01(C23468Bib c23468Bib, GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging) {
        UserKey userKey;
        String str;
        ParticipantInfo participantInfo = c23468Bib.A03.A0U;
        if (participantInfo == null || (userKey = participantInfo.A0F) == null || (str = userKey.id) == null) {
            return;
        }
        C02460Cn A00 = C02460Cn.A00(str, String.valueOf(c23468Bib.CGl()));
        Map map = groupBlockeeMessagesReadLogging.A09;
        Number number = (Number) map.get(A00);
        map.put(A00, Long.valueOf(number != null ? 1 + number.longValue() : 1L));
    }
}
