package X;

import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.QwF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54413QwF {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public R9V A04;
    public InterfaceC71450Yig A05;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SettableFuture A00(String str, List list) {
        String[] strArr;
        String str2;
        if (Build.VERSION.SDK_INT >= 33 && this.A00.getApplicationInfo().targetSdkVersion >= 33) {
            String A00 = C5N8.A00(44);
            if (str == null || !str.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                str2 = "android.permission.READ_MEDIA_VIDEO";
                if (str == null || !(str.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) || str.startsWith("image"))) {
                    strArr = new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO", A00};
                } else {
                    strArr = new String[2];
                    strArr[0] = "android.permission.READ_MEDIA_IMAGES";
                }
            } else {
                strArr = new String[]{A00};
            }
            SettableFuture A0h = C5N9.A0h();
            if (!((C93194kX) this.A03.DrS()).A08(strArr)) {
                AbstractC51768PlK.A1V(A0h, true);
                return A0h;
            }
            C80H c80h = new C80H();
            c80h.A00(this.A00.getResources().getString(2132029756));
            c80h.A00 = 2;
            c80h.A04 = false;
            this.A05.AfG(new RequestPermissionsConfig(c80h), new C53476QdY(0, list, this, A0h), strArr);
            return A0h;
        }
        strArr = new String[2];
        strArr[0] = "android.permission.READ_EXTERNAL_STORAGE";
        str2 = "android.permission.WRITE_EXTERNAL_STORAGE";
        strArr[1] = str2;
        SettableFuture A0h2 = C5N9.A0h();
        if (!((C93194kX) this.A03.DrS()).A08(strArr)) {
        }
    }
}
