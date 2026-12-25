package X;

import android.graphics.BitmapFactory;
import android.os.Environment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;

/* renamed from: X.SJt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC57176SJt implements Callable {
    public final FbUserSession A00;
    public final MediaResource A01;
    public final /* synthetic */ C37199IwZ A02;

    public CallableC57176SJt(FbUserSession fbUserSession, C37199IwZ c37199IwZ, MediaResource mediaResource) {
        this.A02 = c37199IwZ;
        this.A00 = fbUserSession;
        this.A01 = mediaResource;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a9, code lost:
    
        if (r1.outHeight > 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0075, code lost:
    
        if (X.AbstractC65047Vll.A00(com.oculus.settings.SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER).equals(r1) != false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0086  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        android.net.Uri uri;
        EnumC53739Qjk enumC53739Qjk;
        EnumC53739Qjk enumC53739Qjk2;
        C54384QvU A02;
        File file;
        C37199IwZ c37199IwZ = this.A02;
        MediaResource mediaResource = this.A01;
        try {
            C52152PsB c52152PsB = (C52152PsB) c37199IwZ.A00.DrS();
            uri = mediaResource.A0H;
            A02 = c52152PsB.A02(uri, C0PC.A00);
            try {
                file = A02.A00;
            } catch (IOException unused) {
            } catch (Throwable th) {
                A02.A00();
                throw th;
            }
        } catch (IOException unused2) {
        }
        if (!file.exists() || file.length() <= 0) {
            File file2 = A02.A00;
            if (file2.exists() && file2.length() <= 0) {
                enumC53739Qjk = EnumC53739Qjk.A02;
            }
            A02.A00();
            String absolutePath = C10190hA.A00().getAbsolutePath();
            uri = mediaResource.A0H;
            String path = uri.getPath();
            if (path == null) {
                throw AnonymousClass001.A0Q();
            }
            C65054Vlt.A16(absolutePath);
            boolean startsWith = path.startsWith(absolutePath);
            String externalStorageState = Environment.getExternalStorageState();
            boolean z = "mounted".equals(externalStorageState);
            enumC53739Qjk = (!startsWith || z) ? EnumC53739Qjk.A04 : EnumC53739Qjk.A03;
            enumC53739Qjk2 = EnumC53739Qjk.A05;
            if (enumC53739Qjk == enumC53739Qjk2) {
                return enumC53739Qjk;
            }
            if (mediaResource.A0R == EnumC135206qh.A0F && (mediaResource.A04 <= 0 || mediaResource.A00 <= 0)) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                try {
                    BitmapFactory.decodeFile(uri.getPath(), options);
                    if (options.outWidth > 0) {
                    }
                } catch (IllegalArgumentException e) {
                    if (!"Width (0) and height (0) cannot be <= 0".equals(e.getMessage())) {
                        throw e;
                    }
                }
                return EnumC53739Qjk.A02;
            }
            return enumC53739Qjk2;
        }
        enumC53739Qjk = EnumC53739Qjk.A05;
        A02.A00();
        enumC53739Qjk2 = EnumC53739Qjk.A05;
        if (enumC53739Qjk == enumC53739Qjk2) {
        }
    }
}
