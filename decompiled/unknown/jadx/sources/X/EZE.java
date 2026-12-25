package X;

import java.util.Iterator;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes7.dex */
public abstract class EZE {
    public static final String A00(C97331hEM c97331hEM) {
        Object obj;
        Iterator it = c97331hEM.A0O.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            F7J f7j = (F7J) obj;
            String str = f7j.A02;
            if (str != null && !AbstractC27628Dw9.A1J(str) && !MediaStreamTrack.VIDEO_TRACK_KIND.equalsIgnoreCase(f7j.A01)) {
                break;
            }
        }
        F7J f7j2 = (F7J) obj;
        if (f7j2 != null) {
            return f7j2.A02;
        }
        return null;
    }
}
