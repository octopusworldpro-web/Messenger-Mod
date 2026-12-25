package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import java.util.ListIterator;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.RDi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54958RDi {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;

    public static final long A00(String str) {
        List list;
        if (str == null || str.length() == 0) {
            return 0L;
        }
        if ("image/gif".equals(str)) {
            return 3L;
        }
        List A05 = new C57872wd("/").A05(str, 0);
        if (!A05.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A05);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A05, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        if (A1b.length < 2) {
            return 0L;
        }
        String str2 = A1b[0];
        int hashCode = str2.hashCode();
        return hashCode != 93166550 ? hashCode != 100313435 ? (hashCode == 112202875 && str2.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) ? 4L : 0L : str2.equals("image") ? 2L : 0L : str2.equals(MediaStreamTrack.AUDIO_TRACK_KIND) ? 5L : 0L;
    }
}
