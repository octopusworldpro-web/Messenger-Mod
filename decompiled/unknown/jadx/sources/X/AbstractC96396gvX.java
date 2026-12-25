package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.gvX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96396gvX {
    public static final C98766hqo A00(Context context) {
        float f = AbstractC166118Or.A0D(context).fontScale;
        float A00 = AbstractC213719y.A00(context);
        InterfaceC101327ilE A01 = XZV.A00.A01(f);
        InterfaceC101327ilE interfaceC101327ilE = A01;
        if (A01 == null) {
            C98772hqu c98772hqu = new C98772hqu();
            c98772hqu.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101327ilE = c98772hqu;
        }
        C98766hqo c98766hqo = new C98766hqo();
        c98766hqo.A00 = A00;
        c98766hqo.A01 = f;
        c98766hqo.A02 = interfaceC101327ilE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98766hqo;
    }
}
