package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.aJy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75003aJy {
    public static final C76356amV A00(Context context) {
        C76352amR c76352amR = new C76352amR();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C76356amV c76356amV = new C76356amV();
        c76356amV.A00 = context;
        c76356amV.A01 = c76352amR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76356amV;
    }
}
