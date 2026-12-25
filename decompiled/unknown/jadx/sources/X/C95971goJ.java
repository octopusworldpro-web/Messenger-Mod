package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.ByteArrayInputStream;
import java.io.FileOutputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.goJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95971goJ {
    public long A00;
    public String A01;

    public final void A00(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        String str = this.A01;
        if (str == null) {
            return;
        }
        long j = this.A00;
        if (j > 0) {
            int length = bArr.length;
            if (length > j) {
                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, length);
                if (decodeByteArray == null) {
                    throw AnonymousClass001.A0R("unable to decode jpeg");
                }
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(str);
                    try {
                        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                        decodeByteArray.compress(compressFormat, 90, fileOutputStream);
                        fileOutputStream.close();
                        int width = decodeByteArray.getWidth();
                        int height = decodeByteArray.getHeight();
                        if (j > 0) {
                            for (long A0M = AbstractC81185cHp.A0M(str); A0M > j; A0M = AbstractC81185cHp.A0M(str)) {
                                AnonymousClass001.A0F(str).delete();
                                width = (int) (width * 0.95f);
                                height = (int) (height * 0.95f);
                                C0P4.A00(decodeByteArray);
                                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(decodeByteArray, width, height, true);
                                C65054Vlt.A0r(createScaledBitmap);
                                fileOutputStream = new FileOutputStream(str);
                                createScaledBitmap.compress(compressFormat, 90, fileOutputStream);
                                fileOutputStream.close();
                                createScaledBitmap.recycle();
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        decodeByteArray.recycle();
                        boolean z = C87413e9v.A0w;
                        int A0c = new C87413e9v(new ByteArrayInputStream(bArr)).A0c("Orientation", 1);
                        C87413e9v c87413e9v = new C87413e9v(str);
                        c87413e9v.A0f("Orientation", String.valueOf(A0c));
                        c87413e9v.A0e();
                        return;
                    } finally {
                    }
                } catch (Throwable th) {
                    decodeByteArray.recycle();
                    throw th;
                }
            }
        }
        FileOutputStream fileOutputStream2 = new FileOutputStream(str);
        try {
            fileOutputStream2.write(bArr);
            fileOutputStream2.close();
        } finally {
        }
    }
}
