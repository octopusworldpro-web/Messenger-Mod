package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.6s8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135956s8 {
    public static final C135956s8 A00 = new C135956s8();

    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A00(ThreadKey threadKey, InterfaceC135076qU interfaceC135076qU) {
        String str;
        if (!threadKey.A1k()) {
            Integer E98 = interfaceC135076qU.E98(0);
            if (E98 == null) {
                return null;
            }
            int intValue = E98.intValue();
            if (intValue != 4000) {
                if (intValue != 4001) {
                    if (intValue != 4002) {
                        if (intValue != 4003) {
                            if (intValue == 4004) {
                                return C0PC.A0Y;
                            }
                            if (intValue == 4005) {
                                return C0PC.A0j;
                            }
                            if (intValue != 4006) {
                                if (intValue != 4007) {
                                    if (intValue != 4008) {
                                        if (intValue != 4009) {
                                            return null;
                                        }
                                        return C0PC.A1M;
                                    }
                                    return C0PC.A1G;
                                }
                                return C0PC.A15;
                            }
                            return C0PC.A0u;
                        }
                        return C0PC.A0N;
                    }
                    return C0PC.A0C;
                }
                return C0PC.A01;
            }
            return C0PC.A00;
        }
        String Bgm = interfaceC135076qU.Bgm(0);
        if (Bgm == null) {
            return null;
        }
        switch (Bgm.hashCode()) {
            case -1958128989:
                if (!Bgm.equals(AbstractC166098Op.A00(FilterIds.VIDEO_INFINITE_ZOOM))) {
                    return null;
                }
                return C0PC.A0u;
            case -1939092664:
                if (!Bgm.equals(AbstractC166098Op.A00(FilterIds.VIDEO_HANDHELD_FLASH))) {
                    return null;
                }
                return C0PC.A15;
            case -1827028445:
                if (!Bgm.equals("xma_rtc_missed_audio")) {
                    return null;
                }
                return C0PC.A0C;
            case -1807992120:
                if (!Bgm.equals("xma_rtc_missed_video")) {
                    return null;
                }
                return C0PC.A0N;
            case -1053134080:
                if (!Bgm.equals("xma_rtc_ended_audio")) {
                    return null;
                }
                return C0PC.A00;
            case -1034097755:
                str = "xma_rtc_ended_video";
                if (!Bgm.equals(str)) {
                    return null;
                }
                return C0PC.A01;
            case 173153089:
                if (!Bgm.equals("xma_rtc_ongoing_audio")) {
                    return null;
                }
                return C0PC.A1G;
            case 192189414:
                if (!Bgm.equals("xma_rtc_ongoing_video")) {
                    return null;
                }
                return C0PC.A1M;
            case 1529600005:
                if (!Bgm.equals("xma_rtc_audio")) {
                    return null;
                }
                return C0PC.A00;
            case 1548636330:
                str = "xma_rtc_video";
                if (!Bgm.equals(str)) {
                }
                return C0PC.A01;
            default:
                return null;
        }
    }
}
