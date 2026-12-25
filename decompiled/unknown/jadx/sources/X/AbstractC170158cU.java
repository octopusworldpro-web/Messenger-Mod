package X;

import com.instagram.common.notifications.push.intf.PushChannelType;

/* renamed from: X.8cU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC170158cU {
    public static PushChannelType A00(EnumC30871hy enumC30871hy) {
        switch (enumC30871hy.ordinal()) {
            case 0:
                return PushChannelType.A02;
            case 1:
                return PushChannelType.A06;
            case 2:
                return PushChannelType.A04;
            case 3:
            case 4:
                return PushChannelType.A05;
            case 5:
            case 6:
                return PushChannelType.A03;
            default:
                return PushChannelType.A07;
        }
    }

    public static String A01(EnumC30871hy enumC30871hy) {
        int ordinal = enumC30871hy.ordinal();
        return (ordinal == 2 || ordinal == 3 || ordinal == 4) ? C7LX.A01 : (ordinal == 5 || ordinal == 6) ? C7LX.A00 : AbstractC213619x.A0W();
    }
}
