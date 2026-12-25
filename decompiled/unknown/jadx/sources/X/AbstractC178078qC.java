package X;

/* renamed from: X.8qC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC178078qC {
    public static final EnumC21691Bi A00(EnumC177958q0 enumC177958q0) {
        if (enumC177958q0 != null) {
            int ordinal = enumC177958q0.ordinal();
            if (ordinal == 2) {
                return EnumC21691Bi.CANNOT_REQUEST;
            }
            if (ordinal == 1) {
                return EnumC21691Bi.ARE_FRIENDS;
            }
            if (ordinal == 4) {
                return EnumC21691Bi.INCOMING_REQUEST;
            }
            if (ordinal == 5) {
                return EnumC21691Bi.OUTGOING_REQUEST;
            }
            if (ordinal == 3) {
                return EnumC21691Bi.CAN_REQUEST;
            }
        }
        return EnumC21691Bi.UNKNOWN;
    }
}
