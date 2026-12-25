package X;

import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.view.Surface;

/* renamed from: X.dXM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85383dXM {
    public static C87235e5B A00(MediaFormat mediaFormat, Handler handler, AbstractC84360dFZ abstractC84360dFZ, EnumC84180dC6 enumC84180dC6, String str) {
        C86694duF c86694duF = AbstractC85507dZN.A00;
        int i = 0;
        do {
            try {
                C87235e5B A01 = c86694duF.A01(enumC84180dC6, str);
                if (abstractC84360dFZ != null) {
                    try {
                        A01.A01.setCallback(new C82090cXB(abstractC84360dFZ, A01), handler);
                    } catch (Exception e) {
                        e = e;
                        c86694duF.A03(A01);
                        i++;
                    }
                }
                A01.A01.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
                return A01;
            } catch (Exception e2) {
                e = e2;
            }
        } while (i < 3);
        throw e;
    }
}
