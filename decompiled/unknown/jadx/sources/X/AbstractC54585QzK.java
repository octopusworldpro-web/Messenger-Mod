package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.io.FileOutputStream;

/* renamed from: X.QzK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54585QzK {
    public static final android.net.Uri A00(FbUserSession fbUserSession, C34A c34a) {
        File A00 = ((C54479QxN) AbstractC21971Cx.A06(fbUserSession, 164210)).A00("cropped", ".jpg");
        FileOutputStream A19 = AbstractC51768PlK.A19(A00);
        AbstractC45133MnC.A09(c34a).compress(Bitmap.CompressFormat.JPEG, 30, A19);
        A19.close();
        c34a.close();
        return AbstractC51768PlK.A0H(A00);
    }
}
