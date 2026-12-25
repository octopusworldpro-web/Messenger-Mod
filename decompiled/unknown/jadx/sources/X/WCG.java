package X;

import android.content.Context;
import android.os.PowerManager;

/* loaded from: classes13.dex */
public final class WCG extends XPA {
    public final PowerManager A00;
    public final /* synthetic */ LayoutInflaterFactory2C167168Tu A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WCG(Context context, LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        super(layoutInflaterFactory2C167168Tu);
        this.A01 = layoutInflaterFactory2C167168Tu;
        this.A00 = (PowerManager) context.getApplicationContext().getSystemService("power");
    }
}
