package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.0R6, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0R6 extends AbstractC05440Qu {
    public C0R6() {
        this.A00 = C0PC.A01;
        this.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC05440Qu
    public Boolean A02(Context context) {
        boolean z;
        try {
            C007804d.A00(context, null, null, AbstractC007504a.A05(new C007704c()));
            z = true;
        } catch (SecurityException unused) {
            z = false;
        }
        return Boolean.valueOf(!z);
    }
}
