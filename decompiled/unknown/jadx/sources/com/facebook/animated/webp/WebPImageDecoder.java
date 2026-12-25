package com.facebook.animated.webp;

import X.AbstractC51778PlW;
import X.AnonymousClass002;
import X.AnonymousClass506;
import X.BGC;
import X.C0I8;
import X.C0OG;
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
public final class WebPImageDecoder extends AbstractC51778PlW implements AnonymousClass506 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebPImageDecoder(BGC bgc, boolean z, boolean z2, boolean z3) {
        super(bgc, z2, z, z3);
        C65054Vlt.A17(bgc, 0);
    }

    @Override // X.AnonymousClass506
    public InterfaceC57872Sfr AlV(C602833a c602833a, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, int i) {
        WebPImage nativeCreateFromNativeMemory;
        C65054Vlt.A13(c603033d);
        C65054Vlt.A0w(c602833a);
        C34A A06 = c603033d.A06();
        C65054Vlt.A0r(A06);
        try {
            C49632gm c49632gm = (C49632gm) A06.A08();
            ByteBuffer A04 = c49632gm.A04();
            if (A04 != null) {
                nativeCreateFromNativeMemory = WebPImage.createFromByteBuffer(A04, c602833a);
            } else {
                long A03 = c49632gm.A03();
                int A02 = c49632gm.A02();
                C0OG.A00();
                C0I8.A02(Boolean.valueOf(AnonymousClass002.A0v((A03 > 0L ? 1 : (A03 == 0L ? 0 : -1)))));
                nativeCreateFromNativeMemory = WebPImage.nativeCreateFromNativeMemory(A03, A02);
                nativeCreateFromNativeMemory.mDecodeBitmapConfig = c602833a.A02;
            }
            String str = c603033d.A09;
            Bitmap.Config config = c602833a.A02;
            C65054Vlt.A0q(config);
            C3H1 A01 = A01(config, nativeCreateFromNativeMemory, c602833a, str);
            A06.close();
            return A01;
        } finally {
        }
    }
}
