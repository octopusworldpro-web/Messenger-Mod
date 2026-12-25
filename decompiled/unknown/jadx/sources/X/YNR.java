package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YNR implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerArcCaptionController$requestPlaceholderResize$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C68851Xd3 A01;
    public final /* synthetic */ WwU A02;

    public YNR(Context context, C68851Xd3 c68851Xd3, WwU wwU) {
        this.A02 = wwU;
        this.A00 = context;
        this.A01 = c68851Xd3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WwU wwU;
        WwU wwU2 = this.A02;
        Context context = this.A00;
        C65054Vlt.A16(context);
        int i = wwU2.A02;
        Typeface typeface = wwU2.A04;
        boolean z = wwU2.A07;
        W7G w7g = new W7G(context, typeface, null, i, z);
        String str = wwU2.A06;
        w7g.A0H(str);
        InterfaceC71339Ygj A02 = W7G.A02(wwU2, w7g);
        if (A02 == null) {
            wwU = wwU2;
        } else {
            Bitmap bitmap = wwU2.A03;
            float f = wwU2.A00;
            float f2 = wwU2.A01;
            C65054Vlt.A13(bitmap);
            wwU = new WwU();
            wwU.A03 = bitmap;
            wwU.A00 = f;
            wwU.A01 = f2;
            wwU.A05 = A02;
            wwU.A06 = str;
            wwU.A02 = i;
            wwU.A04 = typeface;
            wwU.A07 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C68851Xd3 c68851Xd3 = this.A01;
        c68851Xd3.A04.post(new YNQ(c68851Xd3, wwU2, wwU));
    }
}
