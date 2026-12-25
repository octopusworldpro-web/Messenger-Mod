package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.34r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C606834r {
    public boolean A00;
    public boolean A01;
    public final C4L8 A02;
    public final C606634p A03;
    public final C605033z A04;

    public C606834r(C4L8 c4l8, C606634p c606634p, C605033z c605033z) {
        C65054Vlt.A17(c4l8, 0);
        this.A02 = c4l8;
        this.A03 = c606634p;
        if (c4l8 instanceof C606434n) {
            this.A00 = c605033z.A00;
            this.A01 = c605033z.A01;
        }
        this.A04 = c605033z;
    }

    public C34A A00(Bitmap.Config config, ColorSpace colorSpace, C603033d c603033d) {
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        boolean z = config != config2;
        try {
            InputStream A07 = c603033d.A07();
            A07.getClass();
            C606634p c606634p = this.A03;
            InputStream A072 = this.A00 ? null : c603033d.A07();
            int i = c603033d.A03;
            C65054Vlt.A17(config, 3);
            Bitmap A00 = C606634p.A00(C606634p.A01(config, c606634p, A072, i), colorSpace, c606634p, A07);
            if (A00 == null) {
                return null;
            }
            return C34A.A00(C34A.A05, this.A01 ? C75263qt.A00 : this.A02, A00);
        } catch (RuntimeException e) {
            if (z) {
                return A00(config2, colorSpace, c603033d);
            }
            throw e;
        }
    }

    public C34A A01(Bitmap.Config config, ColorSpace colorSpace, C603033d c603033d, int i) {
        boolean A0B = c603033d.A0B(i);
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        boolean z = config != config2;
        InputStream A07 = c603033d.A07();
        A07.getClass();
        try {
            C606634p c606634p = this.A03;
            InputStream A072 = this.A00 ? null : c603033d.A07();
            int i2 = c603033d.A03;
            int A05 = c603033d.A05();
            C65054Vlt.A17(config, 3);
            BitmapFactory.Options A01 = C606634p.A01(config, c606634p, A072, i2);
            if (A05 > i) {
                A07 = new C84013d9A(A07, i);
            }
            if (!A0B) {
                A07 = new C84012d99(A07, C606634p.A05);
            }
            try {
                Bitmap A00 = C606634p.A00(A01, colorSpace, c606634p, A07);
                if (A00 == null) {
                    return null;
                }
                return C34A.A00(C34A.A05, this.A01 ? C75263qt.A00 : this.A02, A00);
            } finally {
                try {
                    A07.close();
                } catch (IOException e) {
                    e.printStackTrace();
                }
            }
        } catch (RuntimeException e2) {
            if (z) {
                return A01(config2, colorSpace, c603033d, i);
            }
            throw e2;
        }
    }
}
