package X;

import com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import java.util.HashMap;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.e5W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87244e5W {
    /* JADX WARN: Code restructure failed: missing block: B:36:0x004f, code lost:
    
        if (r7 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0075, code lost:
    
        if ("inline".equals(r6) != false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(Boolean bool, String str, String str2, C200779ud[] c200779udArr, long j, long j2, long j3, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        if (bool != null) {
            z3 = bool.booleanValue();
        } else {
            if (str != null) {
                z3 = true;
            }
            z3 = false;
        }
        boolean A03 = A03(str2, j3, z3);
        if (A03) {
            j = j2;
        }
        int i = 0;
        for (int length = c200779udArr.length - 1; length >= 0; length--) {
            C200779ud c200779ud = c200779udArr[length];
            int i2 = (!z2 || C200769uc.A00(c200779ud).A02 <= 0 || c200779ud.A05 <= C200769uc.A00(c200779ud).A02) ? c200779ud.A05 : C200769uc.A00(c200779ud).A02;
            if (j <= 0 || i2 <= j) {
                if (z) {
                    C200769uc A00 = C200769uc.A00(c200779ud);
                    if (A03) {
                        if (A00.A0G) {
                        }
                        z4 = C200769uc.A00(c200779ud).A0I;
                    } else {
                        if (A00.A0H) {
                        }
                        z4 = C200769uc.A00(c200779ud).A0J;
                    }
                }
                if (!z4) {
                    i = Math.max(i, c200779udArr[length].A05);
                }
            }
        }
        return i;
    }

    public static C160517yr A01(InterfaceC163948Fj interfaceC163948Fj, InterfaceC91898fTD interfaceC91898fTD, C1608680k c1608680k, C1607980c c1607980c, AbrContextAwareConfiguration abrContextAwareConfiguration, String str, int i, long j) {
        int A00;
        int i2 = i;
        if (interfaceC163948Fj == null) {
            interfaceC163948Fj = interfaceC91898fTD.getBandwidthEstimate(c1607980c, c1608680k);
            interfaceC163948Fj.getClass();
        }
        if (i2 != -1 && (i <= 0 || i2 >= 100)) {
            i2 = 80;
        }
        if (abrContextAwareConfiguration.abrSetting.enableAndroidAPIBitrate && abrContextAwareConfiguration.getConnectivityManager() != null && (A00 = AbstractC85279dVf.A00(abrContextAwareConfiguration.getConnectivityManager())) != -1 && (interfaceC163948Fj instanceof VideoBandwidthEstimate) && interfaceC91898fTD.getAvailableSamples() <= abrContextAwareConfiguration.abrSetting.androidBandwidthFallbackNumberOfSamples) {
            ((VideoBandwidthEstimate) interfaceC163948Fj).bandwidthBps = A00 * 1000;
        }
        return new C160517yr(interfaceC163948Fj.getClientBweComponents(), interfaceC163948Fj.getTasosBweEstimateComponents(), i2, interfaceC163948Fj.getEstimatedBitrate(j, -1, str), interfaceC163948Fj.getEstimatedBitrate(j, i2, str));
    }

    public static boolean A02(C200779ud c200779ud) {
        String str = c200779ud.A0X;
        return str != null && str.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND);
    }

    public static boolean A03(String str, long j, boolean z) {
        long longValue;
        if (z || str == null) {
            return z;
        }
        if (j <= 0) {
            return z;
        }
        synchronized (C82B.class) {
            HashMap hashMap = C82B.A01;
            longValue = hashMap.containsKey(str) ? ((Long) hashMap.get(str)).longValue() : 0L;
        }
        if (longValue >= j) {
            return true;
        }
        return z;
    }
}
