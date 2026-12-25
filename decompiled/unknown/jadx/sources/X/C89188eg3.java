package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.facebook.common.callercontext.CallerContext;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eg3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89188eg3 implements InterfaceC91572fNT {
    public static final C4DN A01 = C88265eQa.A00;
    public final Function1 A00 = new C45191MoA(this, 32);

    @Override // X.InterfaceC91572fNT
    public C34A Ef1(Context context, android.net.Uri uri) {
        String path = uri.getPath();
        if (path == null) {
            throw AnonymousClass001.A0Q();
        }
        Bitmap decodeFile = BitmapFactory.decodeFile(path, new BitmapFactory.Options());
        if (decodeFile != null) {
            C34A A00 = C34A.A00(C34A.A05, A01, decodeFile);
            C65054Vlt.A18(A00, "null cannot be cast to non-null type com.facebook.common.references.CloseableReference<android.graphics.Bitmap>");
            return A00;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(path, options);
        File A0F = AnonymousClass001.A0F(path);
        boolean exists = A0F.exists();
        String path2 = uri.getPath();
        boolean canRead = A0F.canRead();
        boolean canWrite = A0F.canWrite();
        long length = A0F.length();
        int i = options.outWidth;
        int i2 = options.outHeight;
        StringBuilder A0k = AbstractC213619x.A0k("Bitmap decoding failure isFileExists: ", exists);
        A0k.append(" path is: ");
        A0k.append(path2);
        AbstractC81186cHq.A1N(A0k, length, canRead, canWrite);
        A0k.append(" file uri is: ");
        A0k.append(uri);
        A0k.append(" width: ");
        A0k.append(i);
        throw AnonymousClass001.A0R(AbstractC213719y.A0t(" height: ", A0k, i2));
    }

    @Override // X.InterfaceC91572fNT
    public C34A Ef2(Context context, android.net.Uri uri, CallerContext callerContext) {
        return Ef1(context, uri);
    }
}
