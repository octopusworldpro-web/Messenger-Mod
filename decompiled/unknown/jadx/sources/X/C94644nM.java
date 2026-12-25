package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94644nM implements InterfaceC163288Cj {
    public final C13Y A00 = new C57762wR(49279);

    @Override // X.InterfaceC163288Cj
    public boolean GaJ(Context context, FbUserSession fbUserSession, ThreadKey threadKey, List list) {
        Object DrS = this.A00.DrS();
        Object obj = DrS;
        if (DrS != null) {
            if (threadKey.A07 != EnumC44612Qh.A0E) {
                return false;
            }
            C2UJ c2uj = new C2UJ();
            c2uj.A0f = threadKey;
            c2uj.A11 = EnumC21941Cr.A0K;
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C6q5 c6q5 = (C6q5) it.next();
                C2Tf c2Tf = new C2Tf();
                Parcelable.Creator creator = ParticipantInfo.CREATOR;
                C1Bn A03 = c6q5.A03();
                C65054Vlt.A0r(A03);
                C2TM c2tm = new C2TM();
                c2tm.A06 = A03;
                c2tm.A05 = new UserKey(EnumC21661Bf.FACEBOOK, c6q5.A0B);
                c2tm.A08 = c6q5.A0C;
                c2Tf.A00(c2tm.A05());
                builder.add((Object) new ThreadParticipant(c2Tf));
            }
            ImmutableList build = builder.build();
            obj = build;
            if (build != null) {
                c2uj.A17 = build;
                return C134276ou.A01(context, fbUserSession, new ThreadSummary(c2uj), 5);
            }
        }
        C65054Vlt.A19(obj, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
