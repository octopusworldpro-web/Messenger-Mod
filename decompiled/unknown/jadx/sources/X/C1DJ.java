package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1DJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1DJ {
    public static C1DJ A03;
    public final Context A00;
    public final C13X A01 = AbstractC58292xL.A00(new C3C3(this, 16));
    public final InterfaceC07450cF A02;

    public C1DJ(Context context, InterfaceC07450cF interfaceC07450cF) {
        this.A00 = context;
        this.A02 = interfaceC07450cF;
    }

    public static C1DJ A00() {
        C1DJ c1dj = A03;
        if (c1dj != null) {
            return c1dj;
        }
        throw AnonymousClass001.A0R("Call FixieReflectionConfig.init() first");
    }

    @NeverInline
    public InterfaceC03780Iq A01(String str) {
        return ((InterfaceC09020eu) this.A02.DrS()).AYK(AnonymousClass001.A0M(), str, 817901561);
    }
}
