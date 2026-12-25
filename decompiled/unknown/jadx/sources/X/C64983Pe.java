package X;

import android.graphics.Bitmap;
import com.facebook.imagepipeline.format.gif.GifImageRust;
import java.nio.ByteBuffer;

/* renamed from: X.3Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64983Pe extends AbstractC51778PlW implements AnonymousClass506 {
    @Override // X.AnonymousClass506
    public InterfaceC57872Sfr AlV(C602833a c602833a, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, int i) {
        GifImageRust nativeCreateFromNativeMemory;
        C65054Vlt.A13(c603033d);
        C65054Vlt.A0w(c602833a);
        C34A A06 = c603033d.A06();
        C65054Vlt.A0r(A06);
        try {
            AbstractC63713Jk A00 = AbstractC118405v4.A00(c603033d);
            if (!A00.A01) {
                String str = A00.A00;
                AbstractC13370oa.A0A("RustGifImageDecoder", C0PJ.A0c("Image validation failed: ", str));
                throw AbstractC213519w.A0x(C0PJ.A0c("Invalid image: ", str));
            }
            C49632gm c49632gm = (C49632gm) A06.A08();
            ByteBuffer A04 = c49632gm.A04();
            if (A04 != null) {
                nativeCreateFromNativeMemory = GifImageRust.Companion.A01(c602833a, A04);
            } else {
                C110068lX4 c110068lX4 = GifImageRust.Companion;
                long A03 = c49632gm.A03();
                int A02 = c49632gm.A02();
                C110068lX4.A00(c110068lX4);
                if (A03 == 0) {
                    throw AnonymousClass001.A0N();
                }
                nativeCreateFromNativeMemory = GifImageRust.nativeCreateFromNativeMemory(A03, A02, c602833a.A00, c602833a.A0A);
                nativeCreateFromNativeMemory.decodeBitmapConfig = c602833a.A02;
            }
            String str2 = c603033d.A09;
            Bitmap.Config config = c602833a.A02;
            C65054Vlt.A0q(config);
            C3H1 A01 = A01(config, nativeCreateFromNativeMemory, c602833a, str2);
            A06.close();
            return A01;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A06, th);
                throw th2;
            }
        }
    }
}
