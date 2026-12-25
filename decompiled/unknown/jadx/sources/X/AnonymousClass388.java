package X;

import com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineEventsMCFBridgejniDispatcher;

/* renamed from: X.388, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class AnonymousClass388 {
    public static Integer A00(AnonymousClass387 anonymousClass387) {
        int i;
        int MDCoreSyncEngineEventDataGetEventTypeNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetEventTypeNative(anonymousClass387);
        for (Integer num : C0PC.A00(6)) {
            switch (num.intValue()) {
                case 1:
                    i = 2;
                    break;
                case 2:
                    i = 3;
                    break;
                case 3:
                    i = 4;
                    break;
                case 4:
                    i = 5;
                    break;
                case 5:
                    i = 6;
                    break;
                default:
                    i = 1;
                    break;
            }
            if (i == MDCoreSyncEngineEventDataGetEventTypeNative) {
                return num;
            }
        }
        throw C0PJ.A05("Unknown MDCoreSyncEngineEventType value: ", MDCoreSyncEngineEventDataGetEventTypeNative);
    }
}
