package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.google.common.collect.ImmutableMap;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.2mK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52612mK implements C4FZ {
    public static final HashSet A00 = new HashSet(AbstractC92367fax.A1u("/br_sr", "/rs_req"));
    public static final HashSet A01 = new HashSet(AbstractC92367fax.A1u("/sr_res", "/rs_resp"));

    @Override // X.C4FZ
    public ImmutableMap get(FbUserSession fbUserSession) {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        Iterator it = A01.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            builder.put(new SubscribeTopic((String) it.next(), 1), EnumC52582mH.A02);
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
