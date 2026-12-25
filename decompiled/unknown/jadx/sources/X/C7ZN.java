package X;

import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.7ZN, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7ZN {
    public static final java.util.Set A00;
    public static final java.util.Set A01;
    public static final java.util.Set A02;

    static {
        C0BW c0bw = new C0BW(5);
        Collections.addAll(c0bw, "displayed", "requested_playing", "started_playing", "unpaused", "unmuted");
        A01 = Collections.unmodifiableSet(new HashSet(c0bw));
        C0BW c0bw2 = new C0BW(2);
        Collections.addAll(c0bw2, "requested_playing", "unmuted");
        A02 = Collections.unmodifiableSet(new HashSet(c0bw2));
        C0BW c0bw3 = new C0BW(1);
        Collections.addAll(c0bw3, "video_chaining_impression");
        A00 = Collections.unmodifiableSet(new HashSet(c0bw3));
    }
}
