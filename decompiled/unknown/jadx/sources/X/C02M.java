package X;

import android.content.Context;
import kotlin.Deprecated;

/* renamed from: X.02M, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02M {
    @Deprecated(message = "Please use the variant provided in VoltronRuntimeModule. This is temporary so\n        FacebookApplication can reference it!")
    public final synchronized C02L A00(Context context, C02Q c02q, AbstractC08190dT abstractC08190dT) {
        C02L c02l;
        C65054Vlt.A17(abstractC08190dT, 1);
        C65054Vlt.A17(c02q, 2);
        c02l = C02L.A04;
        if (c02l == null) {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            c02l = new C02L(context, c02q, abstractC08190dT);
            C02L.A04 = c02l;
        } else if (c02l.A02 != abstractC08190dT) {
            throw AnonymousClass001.A0Y("Different VoltronModuleLoaders detected!");
        }
        return c02l;
    }
}
