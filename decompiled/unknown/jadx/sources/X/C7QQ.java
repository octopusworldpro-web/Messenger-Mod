package X;

import java.io.File;

/* renamed from: X.7QQ, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7QQ {
    public static final File A00(Integer num, String str) {
        C65054Vlt.A17(str, 0);
        int intValue = num.intValue();
        return new File(C0PJ.A0c(str, intValue != 1 ? intValue != 2 ? "/ExoPlayerCacheDir/videocache" : "/ExoPlayerCacheDir/videoprefetchcache" : "/ExoPlayerCacheDir/videocachemetadata"));
    }
}
