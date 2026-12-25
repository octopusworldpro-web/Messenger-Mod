package X;

import android.app.NotificationChannel;
import android.media.AudioAttributes;
import android.os.Build;
import java.util.Arrays;

/* renamed from: X.7Me, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC144657Me {
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0050, code lost:
    
        if (java.util.Arrays.equals(r2, r0) == true) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Integer A00(NotificationChannel notificationChannel) {
        int i = Build.VERSION.SDK_INT;
        if (notificationChannel == null) {
            return C0PC.A00;
        }
        if (notificationChannel.getSound() == null && !notificationChannel.shouldVibrate()) {
            return C0PC.A01;
        }
        AudioAttributes audioAttributes = notificationChannel.getAudioAttributes();
        if (audioAttributes == null || audioAttributes.getUsage() != BB9.A00.getUsage()) {
            if (notificationChannel.shouldVibrate() && (r2 = notificationChannel.getVibrationPattern()) != null) {
                long[] copyOf = Arrays.copyOf(BB9.A01, 3);
                C65054Vlt.A0r(copyOf);
            }
            return C0PC.A0C;
        }
        return (i < 30 || !notificationChannel.hasUserSetSound()) ? C0PC.A0Y : C0PC.A0N;
    }
}
