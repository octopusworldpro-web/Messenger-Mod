package X;

import com.facebook.soloader.NativeLibrary;
import com.facebook.soloader.SoLoader;
import java.util.Collections;
import java.util.List;

/* renamed from: X.7K8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7K8 extends NativeLibrary {
    public static List A00;

    static {
        Runnable[] runnableArr = {new Runnable() { // from class: X.7K9
            public static final String __redex_internal_original_name = "FFMpegLib$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                List list = C7K8.A00;
                SoLoader.loadLibrary("fb_ffmpeg_jni_2_8_20");
            }
        }};
        C0BW c0bw = new C0BW(1);
        Collections.addAll(c0bw, runnableArr);
        A00 = c0bw;
    }

    public C7K8() {
        super(A00);
    }
}
