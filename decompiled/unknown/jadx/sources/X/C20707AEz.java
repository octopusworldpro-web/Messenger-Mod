package X;

import android.media.AudioAttributes;
import android.os.Build;

/* renamed from: X.AEz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20707AEz {
    public final AudioAttributes A00;

    public C20707AEz(AA1 aa1) {
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(aa1.A01);
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            AF0.A00(usage);
            if (i >= 32) {
                AF1.A01(usage);
                AF1.A00(usage);
            }
        }
        this.A00 = usage.build();
    }
}
