package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* renamed from: X.7uA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158037uA {
    public static final ThreadSummary A00(ThreadKey threadKey, Capabilities capabilities, C131976kS c131976kS) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c131976kS.A04);
        while (A0I.hasNext()) {
            C6q5 c6q5 = (C6q5) A0I.next();
            C2Tf c2Tf = new C2Tf();
            C2TM c2tm = new C2TM();
            c2tm.A05 = new UserKey(EnumC21661Bf.FACEBOOK, c6q5.A0B);
            c2tm.A08 = c6q5.A0C;
            c2Tf.A00(c2tm.A05());
            builder.add((Object) new ThreadParticipant(c2Tf));
        }
        C2UJ c2uj = new C2UJ();
        c2uj.A0f = threadKey;
        c2uj.A0E(builder.build());
        c2uj.A11 = EnumC21941Cr.A0K;
        c2uj.A0z = capabilities;
        return new ThreadSummary(c2uj);
    }
}
