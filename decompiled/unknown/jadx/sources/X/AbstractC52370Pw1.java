package X;

/* renamed from: X.Pw1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52370Pw1 {
    public static final int A00(C6NV c6nv) {
        switch (c6nv) {
            case MQTT:
                return 4;
            case PUSHKIT:
            case DATA:
            case PULL:
                throw AnonymousClass002.A0I(c6nv, "Unsupported message source=");
            case GCM:
                return 2;
            case IRIS:
                return 3;
            case ADM:
                return 6;
            case NNA:
                return 7;
            case MQTT_PUSH:
                return 8;
            case FBNS:
                return 9;
            case MMS:
                return 10;
            case FBNS_LITE:
                return 11;
            case INTEGRATION_TEST:
                return 12;
            case SMS_DEFAULT_APP:
                return 13;
            case SMS_READONLY_MODE:
                return 14;
            case TINCAN:
                return 15;
            case ZP:
                return 16;
            case GRAPH_API:
                return 17;
            case UNSENT_MESSAGE_DELTA:
                return 18;
            case INTERNAL_TEST:
                return 19;
            case REQUEST_STREAM:
                return 23;
            case CHAT_D:
                return 21;
            case DGW:
                return 25;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
