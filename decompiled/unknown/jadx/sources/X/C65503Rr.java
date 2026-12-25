package X;

import com.facebook.msys.mcd.MqttNetworkSessionPlugin;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.3Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65503Rr extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "MqttNetworkSessionPlugin$9";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MqttNetworkSessionPlugin A01;
    public final /* synthetic */ String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65503Rr(MqttNetworkSessionPlugin mqttNetworkSessionPlugin, String str, int i) {
        super("onMqttPubError");
        this.A02 = str;
        this.A00 = i;
        this.A01 = mqttNetworkSessionPlugin;
    }

    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 2001;
            case 2:
                return FilterIds.VIDEO_STEADY_IN;
            case 3:
                return 2003;
            case 4:
                return FilterIds.VIDEO_GRID_EXPAND;
            case 5:
                return FilterIds.VIDEO_GRID_ZOOM;
            case 6:
                return FilterIds.VIDEO_MIRROR_FRAMES;
            case 7:
                return FilterIds.VIDEO_SUPER_WOBBLE;
            case 8:
                return FilterIds.VIDEO_BLACKOUT;
            case 9:
                return FilterIds.VIDEO_BOUNCE;
            case 10:
                return FilterIds.VIDEO_FRAME_TILT;
            case 11:
                return FilterIds.VIDEO_ROULETTE;
            case 12:
                return FilterIds.VIDEO_SWERVE;
            case 13:
                return FilterIds.VIDEO_SWIPE_UP;
            case 14:
                return FilterIds.VIDEO_TILT;
            case 15:
                return FilterIds.VIDEO_WASHED_OUT;
            default:
                return 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x001b, code lost:
    
        r4 = X.C0PC.A03;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        Integer num;
        String str = this.A02;
        try {
            int parseInt = Integer.parseInt(str);
            Integer[] A00 = C0PC.A00(16);
            int length = A00.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                num = A00[i];
                if (A00(num) == parseInt) {
                    break;
                } else {
                    i++;
                }
            }
        } catch (NumberFormatException unused) {
            num = C0PC.A03;
        }
        Integer num2 = C0PC.A03;
        MqttNetworkSessionPlugin mqttNetworkSessionPlugin = this.A01;
        int i2 = this.A00;
        if (num == num2) {
            int ordinal = EnumC18430xO.A01(str).ordinal();
            switch (ordinal) {
                case 8:
                    num = C0PC.A1M;
                    break;
                case 9:
                case 11:
                    num = C0PC.A0C;
                    break;
                case 10:
                    num = C0PC.A00;
                    break;
                case 12:
                    num = C0PC.A0Y;
                    break;
                default:
                    switch (ordinal) {
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 30:
                        case 31:
                            break;
                        case 17:
                        case 18:
                        case 19:
                            num = C0PC.A01;
                            break;
                        case 27:
                            break;
                        case 28:
                        case 29:
                        case 32:
                            num = C0PC.A1G;
                            break;
                        default:
                            switch (ordinal) {
                                case 33:
                                case 34:
                                case 37:
                                case 40:
                                case 42:
                                case 43:
                                case 45:
                                case 46:
                                case 49:
                                case 50:
                                case 52:
                                case 55:
                                case 57:
                                case 59:
                                case 61:
                                    break;
                                case 35:
                                case 36:
                                    break;
                                case 38:
                                    num = C0PC.A02;
                                    break;
                                case 39:
                                case 41:
                                case 48:
                                    break;
                                case 44:
                                case 51:
                                case 60:
                                    break;
                                case 47:
                                case 53:
                                case 54:
                                    num = num2;
                                    break;
                                case 56:
                                    break;
                                case 58:
                                    break;
                                default:
                                    switch (ordinal) {
                                    }
                            }
                    }
            }
        }
        mqttNetworkSessionPlugin.onMqttPubError(i2, str, A00(num));
    }
}
