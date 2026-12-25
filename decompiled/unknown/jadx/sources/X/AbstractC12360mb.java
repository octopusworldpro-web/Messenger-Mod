package X;

import android.content.Context;
import android.os.Parcel;
import com.facebook.common.build.BuildConstants;
import java.io.File;

/* renamed from: X.0mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC12360mb {
    public static byte[] A00(Context context, File file, String str) {
        Parcel obtain = Parcel.obtain();
        try {
            if (BuildConstants.A01() == 0 || BuildConstants.A01() == 1) {
                if (file == null) {
                    file = AnonymousClass002.A0G(context);
                }
                File canonicalFile = file.getCanonicalFile();
                obtain.writeString(canonicalFile.getPath());
                obtain.writeLong(canonicalFile.lastModified());
                obtain.writeInt(AbstractC13520oq.A00(context));
            }
            obtain.writeLong(BuildConstants.A01());
            obtain.writeString(str);
            return obtain.marshall();
        } finally {
            obtain.recycle();
        }
    }
}
