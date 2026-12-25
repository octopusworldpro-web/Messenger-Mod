package X;

import android.R;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LZ8 {
    public Context A00;
    public LZ7 A01;
    public C42319LWt A02;

    @NeverInline
    public /* synthetic */ LZ8(Context context) {
        LZ7 lz7 = new LZ7();
        lz7.A00 = R.string.ok;
        lz7.A01 = null;
        lz7.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = context;
        this.A01 = lz7;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
