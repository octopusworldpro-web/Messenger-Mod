package X;

import android.content.Context;

/* renamed from: X.Vrs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65393Vrs implements InterfaceC71318YgM {
    public static final Runnable A02 = RunnableC65812Vyl.A00;
    public final Context A00;
    public volatile java.util.Map A01 = AbstractC65813Vym.A00;

    public C65393Vrs(Context context) {
        this.A00 = context.getApplicationContext();
    }

    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return new C65559Vuc(A02, this.A01);
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        java.util.Map map2 = (java.util.Map) obj;
        if (map2 == null) {
            map2 = AbstractC65813Vym.A00;
        }
        return new C65593VvA(new Y91(this, map2), map2);
    }
}
