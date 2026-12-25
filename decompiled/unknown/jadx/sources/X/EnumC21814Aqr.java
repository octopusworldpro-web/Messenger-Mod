package X;

/* renamed from: X.Aqr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public enum EnumC21814Aqr implements InterfaceC80612c6u {
    CALL_SERVICE_UNSPECIFIED(0),
    CALL_SERVICE_MESSENGER(1),
    CALL_SERVICE_IGDIRECT(2),
    CALL_SERVICE_WHATSAPP(3),
    CALL_SERVICE_HFP(4),
    CALL_SERVICE_HFP_MESSENGER(5),
    CALL_SERVICE_HFP_IGDIRECT(6),
    CALL_SERVICE_HFP_WHATSAPP(7),
    CALL_SERVICE_SPATIAL_AI(8),
    CALL_SERVICE_COPRESENCE(9),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC21814Aqr(int i) {
        this.value = i;
    }

    public static EnumC21814Aqr forNumber(int i) {
        switch (i) {
            case 0:
                return CALL_SERVICE_UNSPECIFIED;
            case 1:
                return CALL_SERVICE_MESSENGER;
            case 2:
                return CALL_SERVICE_IGDIRECT;
            case 3:
                return CALL_SERVICE_WHATSAPP;
            case 4:
                return CALL_SERVICE_HFP;
            case 5:
                return CALL_SERVICE_HFP_MESSENGER;
            case 6:
                return CALL_SERVICE_HFP_IGDIRECT;
            case 7:
                return CALL_SERVICE_HFP_WHATSAPP;
            case 8:
                return CALL_SERVICE_SPATIAL_AI;
            case 9:
                return CALL_SERVICE_COPRESENCE;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw AnonymousClass001.A0P(C5N8.A00(7));
    }
}
