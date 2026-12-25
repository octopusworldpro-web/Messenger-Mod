package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Auv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22038Auv {
    public static String A00(List list) {
        int indexOf;
        Iterator it = list.iterator();
        boolean z = false;
        String str = null;
        while (it.hasNext()) {
            String str2 = ((AE0) it.next()).A03.A08.A0b;
            String str3 = null;
            if (str2 != null && (indexOf = str2.indexOf(47)) != -1) {
                str3 = str2.substring(0, indexOf);
            }
            if (MediaStreamTrack.VIDEO_TRACK_KIND.equals(str3)) {
                return "video/mp4";
            }
            if (AbstractC200739uY.A07(str2)) {
                z = true;
            } else if (AbstractC200739uY.A08(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else {
                    String A00 = AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                    if (Objects.equals(str2, A00)) {
                        str = A00;
                    }
                }
            }
        }
        return z ? "audio/mp4" : str == null ? "application/mp4" : str;
    }
}
