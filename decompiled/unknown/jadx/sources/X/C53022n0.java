package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;

/* renamed from: X.2n0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53022n0 implements C4FZ {
    @Override // X.C4FZ
    public ImmutableMap get(FbUserSession fbUserSession) {
        HashMap hashMap = new HashMap();
        Object orNull = AbstractC58782yE.A02(18110).orNull();
        if (orNull == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!((Boolean) orNull).booleanValue()) {
            hashMap.put(new SubscribeTopic(AbstractC02350Ca.A00(98), 0), EnumC52582mH.A02);
        }
        SubscribeTopic subscribeTopic = new SubscribeTopic(AbstractC02350Ca.A00(62), 0);
        EnumC52582mH enumC52582mH = EnumC52582mH.A02;
        hashMap.put(subscribeTopic, enumC52582mH);
        hashMap.put(new SubscribeTopic(AbstractC02350Ca.A00(72), 0), enumC52582mH);
        hashMap.put(new SubscribeTopic(AbstractC02350Ca.A00(63), 0), enumC52582mH);
        return ImmutableMap.copyOf((java.util.Map) hashMap);
    }
}
