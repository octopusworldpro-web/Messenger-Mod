package X;

import android.media.ImageReader;
import redex.C$StoreFenceHelper;

/* renamed from: X.dUo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85227dUo {
    public static C87728eGt A00(int i, int i2, int i3, int i4) {
        ImageReader newInstance = ImageReader.newInstance(i, i2, i3, i4);
        C87728eGt c87728eGt = new C87728eGt();
        c87728eGt.A01 = AnonymousClass001.A0W();
        c87728eGt.A02 = true;
        c87728eGt.A00 = newInstance;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87728eGt;
    }
}
