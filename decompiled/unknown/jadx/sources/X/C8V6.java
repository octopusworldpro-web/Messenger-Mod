package X;

import android.content.Context;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.8V6, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8V6 {
    public static InterfaceC80486c4k A00;
    public static Integer A01 = C0PC.A00;
    public static volatile C74563aCR A02;
    public static volatile C76267aka A03;

    public static C76267aka A00(Context context) {
        C76267aka c76267aka;
        final Context applicationContext = context.getApplicationContext();
        C76267aka c76267aka2 = A03;
        if (c76267aka2 != null) {
            return c76267aka2;
        }
        synchronized (C76267aka.class) {
            c76267aka = A03;
            if (c76267aka == null) {
                InterfaceC80485c4j interfaceC80485c4j = new InterfaceC80485c4j() { // from class: X.b34
                    @Override // X.InterfaceC80485c4j
                    public final File BLX() {
                        return AnonymousClass001.A0E(applicationContext.getCacheDir(), "lottie_network_cache");
                    }
                };
                c76267aka = new C76267aka();
                c76267aka.A00 = interfaceC80485c4j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A03 = c76267aka;
            }
        }
        return c76267aka;
    }
}
