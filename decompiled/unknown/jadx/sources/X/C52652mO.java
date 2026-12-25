package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.2mO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52652mO implements C4FZ {
    @Override // X.C4FZ
    public ImmutableMap get(FbUserSession fbUserSession) {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put(new SubscribeTopic("/video_rt_pipe_res", 0), EnumC52582mH.A02);
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
