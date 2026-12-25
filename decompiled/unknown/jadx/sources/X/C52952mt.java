package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.2mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52952mt implements C4FZ {
    @Override // X.C4FZ
    public ImmutableMap get(FbUserSession fbUserSession) {
        return ImmutableMap.of((Object) new SubscribeTopic("/t_region_hint", 0), (Object) EnumC52582mH.A02);
    }
}
