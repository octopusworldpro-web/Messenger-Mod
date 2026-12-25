package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserIdentifier;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8zQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183138zQ {
    public final C58992yb A01 = AbstractC58672y0.A01(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    public final C13Y A00 = new C57742wP(17922);

    public AbstractC62543Dq A00(FbUserSession fbUserSession, ThreadKey threadKey, User user, Function1 function1, boolean z) {
        AbstractC62543Dq c53623Qhl;
        BBz bBz;
        ListenableFuture c53623Qhl2;
        if (threadKey.A07 != EnumC44612Qh.A0E || threadKey.A06 != EnumC44622Qi.A03 || this.A01.orNull() == null || !AbstractC166128Os.A1L()) {
            function1.invoke(EnumC53795Qke.A04);
            return new C53623Qhl(AnonymousClass001.A0R("Owner Muse add is unavailable for this thread"));
        }
        RNJ rnj = (RNJ) AbstractC21971Cx.A06(fbUserSession, 164116);
        String str = user.A18;
        C65054Vlt.A0r(str);
        C51970Pou c51970Pou = new C51970Pou(this, 0);
        synchronized (rnj) {
            C22406B6m c22406B6m = new C22406B6m();
            c22406B6m.A00 = threadKey;
            c22406B6m.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            HashMap hashMap = rnj.A00;
            java.util.Set<C22406B6m> keySet = hashMap.keySet();
            C65054Vlt.A0r(keySet);
            if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                for (C22406B6m c22406B6m2 : keySet) {
                    if (C65054Vlt.areEqual(c22406B6m2.A00, threadKey) && !str.equals(c22406B6m2.A01)) {
                        function1.invoke(EnumC53795Qke.A03);
                        c53623Qhl = new C53623Qhl(AnonymousClass001.A0R("Another Muse add is in progress for this chat"));
                        break;
                    }
                }
            }
            BBz bBz2 = (BBz) hashMap.get(c22406B6m);
            if (bBz2 == null) {
                bBz = new BBz();
                hashMap.put(c22406B6m, bBz);
            } else {
                bBz = bBz2;
            }
            SettableFuture A0h = C5N9.A0h();
            if (bBz2 != null) {
                function1 = null;
            }
            C54118QqG c54118QqG = new C54118QqG();
            c54118QqG.A00 = A0h;
            c54118QqG.A01 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            bBz.A01.add(c54118QqG);
            c53623Qhl = c54118QqG.A00;
            SH2 sh2 = new SH2(c54118QqG, c22406B6m, bBz, rnj);
            C1F2 c1f2 = C1F2.A01;
            c53623Qhl.addListener(sh2, c1f2);
            if (bBz2 == null) {
                try {
                    if (z) {
                        c53623Qhl2 = C28141d1.A01;
                    } else {
                        C55314RXm c55314RXm = (C55314RXm) AbstractC21971Cx.A07(fbUserSession, 1, 164271);
                        UserIdentifier userIdentifier = user.A0n;
                        C65054Vlt.A0r(userIdentifier);
                        c53623Qhl2 = C1GT.A09(c55314RXm.A0N(threadKey, Collections.singletonList(userIdentifier), null), (ScheduledExecutorService) this.A00.DrS(), 30L);
                    }
                } catch (Exception e) {
                    c53623Qhl2 = new C53623Qhl(e);
                }
                C65054Vlt.A16(c53623Qhl2);
                bBz.A00 = c53623Qhl2;
                C1GT.A0I(new C56795S4u(c22406B6m, bBz, rnj, c51970Pou, z), c53623Qhl2, c1f2);
            }
        }
        return c53623Qhl;
    }
}
