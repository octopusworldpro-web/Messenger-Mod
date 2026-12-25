package X;

import android.iawareperf.UniPerf;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Method;

/* renamed from: X.keL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107267keL {
    public static C27001b0 A02;
    public static C27031b3 A03;
    public static C27031b3 A04;
    public final UniPerf A00;
    public final Object A01;

    static {
        C27001b0 c27001b0 = new C27001b0("android.iawareperf.UniPerf");
        A02 = c27001b0;
        A03 = c27001b0.A02("getInstance", new Class[0]);
        A04 = A02.A02("uniPerfEvent", Integer.TYPE, String.class, int[].class);
    }

    public C107267keL() {
        if (A02.A03) {
            this.A00 = UniPerf.getInstance();
            return;
        }
        Object[] objArr = new Object[0];
        Method method = A03.A00;
        Object obj = null;
        if (method != null) {
            try {
                obj = method.invoke(null, objArr);
            } catch (Exception unused) {
            }
        }
        this.A01 = obj;
    }

    @NeverInline
    public static boolean A00() {
        return A02.A06(null);
    }

    public int A01(int i, int... iArr) {
        UniPerf uniPerf = this.A00;
        if (uniPerf != null) {
            return uniPerf.uniPerfEvent(i, "", iArr);
        }
        return A04.A00(new Object[]{Integer.valueOf(i), "", iArr}, this.A01);
    }
}
