package X;

import android.content.Context;
import com.google.mlkit.common.internal.MlKitComponentDiscoveryService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.3my, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73203my {
    public static C73203my A01;
    public static final Object A02 = AnonymousClass001.A0W();
    public C32191lS A00;

    public static C73203my A00() {
        C73203my c73203my;
        synchronized (A02) {
            AbstractC31711kD.A09(AnonymousClass002.A10(A01), "MlKitContext has not been initialized");
            c73203my = A01;
            AbstractC31711kD.A02(c73203my);
        }
        return c73203my;
    }

    public static void A01(Context context) {
        synchronized (A02) {
            Executor executor = AbstractC85684Pq.A00;
            AbstractC31711kD.A09(AnonymousClass002.A11(A01), "MlKitContext is already initialized");
            C73203my c73203my = new C73203my();
            A01 = c73203my;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = AbstractC31791kf.A00(MlKitComponentDiscoveryService.class, context).iterator();
            while (it.hasNext()) {
                A11.add(new C31861kn(AnonymousClass001.A0p(it)));
            }
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            A112.addAll(A11);
            A113.add(C32091lH.A00(Context.class, context, new Class[0]));
            A113.add(C32091lH.A00(C73203my.class, c73203my, new Class[0]));
            C32191lS c32191lS = new C32191lS(A112, A113, executor);
            c73203my.A00 = c32191lS;
            c32191lS.A06(true);
        }
    }

    public Object A02(Class cls) {
        AbstractC31711kD.A09(AnonymousClass001.A1U(A01, this), "MlKitContext has been deleted");
        C32191lS c32191lS = this.A00;
        AbstractC31711kD.A02(c32191lS);
        return c32191lS.A02(cls);
    }
}
