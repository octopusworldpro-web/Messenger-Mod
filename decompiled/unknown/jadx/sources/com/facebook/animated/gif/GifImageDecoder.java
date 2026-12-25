package com.facebook.animated.gif;

import X.AbstractC118405v4;
import X.AbstractC13370oa;
import X.AbstractC213519w;
import X.AbstractC51778PlW;
import X.AbstractC63713Jk;
import X.AbstractC65057Vlw;
import X.AnonymousClass506;
import X.BGC;
import X.C0I8;
import X.C0PJ;
import X.C34A;
import X.C3H1;
import X.C49632gm;
import X.C602833a;
import X.C603033d;
import X.C65054Vlt;
import X.InterfaceC57872Sfr;
import X.InterfaceC83144Bo;
import android.graphics.Bitmap;
import java.nio.ByteBuffer;

/* loaded from: classes2.dex */
public final class GifImageDecoder extends AbstractC51778PlW implements AnonymousClass506 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GifImageDecoder(BGC bgc, boolean z, boolean z2, boolean z3) {
        super(bgc, z2, z, z3);
        C65054Vlt.A17(bgc, 0);
    }

    @Override // X.AnonymousClass506
    public InterfaceC57872Sfr AlV(C602833a c602833a, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, int i) {
        GifImage nativeCreateFromNativeMemory;
        C65054Vlt.A17(c603033d, 0);
        C65054Vlt.A17(c602833a, 3);
        C34A A06 = c603033d.A06();
        C65054Vlt.A0r(A06);
        try {
            AbstractC63713Jk A00 = AbstractC118405v4.A00(c603033d);
            if (!A00.A01) {
                String str = A00.A00;
                AbstractC13370oa.A0A("GifImageDecoder", C0PJ.A0c("Image validation failed: ", str));
                throw AbstractC213519w.A0x(C0PJ.A0c("Invalid image: ", str));
            }
            C49632gm c49632gm = (C49632gm) A06.A08();
            ByteBuffer A04 = c49632gm.A04();
            if (A04 != null) {
                nativeCreateFromNativeMemory = GifImage.createFromByteBuffer(A04, c602833a);
            } else {
                long A03 = c49632gm.A03();
                int A02 = c49632gm.A02();
                GifImage.ensure();
                C0I8.A02(Boolean.valueOf(A03 != 0));
                nativeCreateFromNativeMemory = GifImage.nativeCreateFromNativeMemory(A03, A02, c602833a.A00, c602833a.A0A);
                nativeCreateFromNativeMemory.mDecodeBitmapConfig = c602833a.A02;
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
