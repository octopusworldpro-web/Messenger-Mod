package X;

import android.media.AudioAttributes;

/* loaded from: classes5.dex */
public abstract class BB9 {
    public static final AudioAttributes A00;
    public static final long[] A01;

    static {
        AudioAttributes build = new AudioAttributes.Builder().setUsage(6).setContentType(4).build();
        C65054Vlt.A0r(build);
        A00 = build;
        A01 = new long[]{0, 800, 1838};
    }
}
