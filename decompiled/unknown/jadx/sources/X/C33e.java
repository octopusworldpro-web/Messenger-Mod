package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Pair;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* renamed from: X.33e, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C33e {
    public static boolean A00;
    public static boolean A01;
    public static final C0T4 A02 = new C0SE(new C62193Cg(48));

    public static final int A00(Bitmap.Config config) {
        if (config != null) {
            switch (AbstractC50202hq.A00[config.ordinal()]) {
                case 1:
                case 6:
                case 7:
                    return 4;
                case 2:
                    return 1;
                case 3:
                case 4:
                    return 2;
                case 5:
                    return 8;
            }
        }
        throw AbstractC213519w.A0x("The provided Bitmap.Config is not supported");
    }

    public static final int A01(Bitmap.Config config, int i, int i2) {
        if (i <= 0) {
            throw C0PJ.A05("width must be > 0, width is: ", i);
        }
        if (i2 <= 0) {
            throw C0PJ.A05("height must be > 0, height is: ", i2);
        }
        int A002 = A00(config);
        int i3 = i * i2 * A002;
        if (i3 > 0) {
            return i3;
        }
        StringBuilder A0u = AnonymousClass001.A0u(i3, "size must be > 0: size: ");
        A0u.append(", width: ");
        A0u.append(i);
        A0u.append(", height: ");
        A0u.append(i2);
        throw AnonymousClass001.A0R(AbstractC213719y.A0t(", pixelSize: ", A0u, A002));
    }

    public static final Pair A02(android.net.Uri uri) {
        int i;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(uri.getPath(), options);
        int i2 = options.outWidth;
        if (i2 == -1 || (i = options.outHeight) == -1) {
            return null;
        }
        return new Pair(Integer.valueOf(i2), Integer.valueOf(i));
    }

    public static final Pair A03(InputStream inputStream) {
        int i;
        ByteBuffer A04 = A04();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        try {
            options.inTempStorage = A04.array();
            Pair pair = null;
            if (A00) {
                try {
                    BitmapFactory.decodeStream(inputStream, null, options);
                } catch (IllegalArgumentException unused) {
                }
            } else {
                BitmapFactory.decodeStream(inputStream, null, options);
            }
            int i2 = options.outWidth;
            if (i2 != -1 && (i = options.outHeight) != -1) {
                pair = new Pair(Integer.valueOf(i2), Integer.valueOf(i));
            }
            return pair;
        } finally {
            A05(A04);
        }
    }

    public static final ByteBuffer A04() {
        ByteBuffer byteBuffer = (ByteBuffer) (A01 ? C606134k.A02.get() : ((C0TC) A02.getValue()).A5W());
        if (byteBuffer != null) {
            return byteBuffer;
        }
        ByteBuffer allocate = ByteBuffer.allocate(C606134k.A00);
        C65054Vlt.A0r(allocate);
        return allocate;
    }

    public static final void A05(ByteBuffer byteBuffer) {
        if (A01) {
            return;
        }
        ((C0TC) A02.getValue()).G3C(byteBuffer);
    }
}
