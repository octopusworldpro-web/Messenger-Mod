package com.facebook.omnistore.mqtt;

import X.C4FZ;
import X.C65054Vlt;
import X.EnumC52582mH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes2.dex */
public final class OmnistoreMqttTopicsSetProvider implements C4FZ {
    public static final String OMNISTORE_SYNC_LOW_PRI_TOPIC = "/t_omnistore_sync_low_pri";
    public static final String OMNISTORE_SYNC_TOPIC = "/t_omnistore_sync";

    public static final boolean isOmnistoreTopic(String str) {
        C65054Vlt.A17(str, 0);
        return OMNISTORE_SYNC_TOPIC.equals(str) || OMNISTORE_SYNC_LOW_PRI_TOPIC.equals(str);
    }

    @Override // X.C4FZ
    public ImmutableMap get(FbUserSession fbUserSession) {
        SubscribeTopic subscribeTopic = new SubscribeTopic(OMNISTORE_SYNC_TOPIC, 1);
        EnumC52582mH enumC52582mH = EnumC52582mH.A02;
        return ImmutableMap.of((Object) subscribeTopic, (Object) enumC52582mH, (Object) new SubscribeTopic(OMNISTORE_SYNC_LOW_PRI_TOPIC, 1), (Object) enumC52582mH);
    }
}
