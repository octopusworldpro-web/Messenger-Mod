package X;

/* renamed from: X.Dwv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC27674Dwv implements Runnable {
    public static final String __redex_internal_original_name = "MessengerTouchResponsivenessLogger$cachedIsDialtone$2$1";
    public final /* synthetic */ C130456ho A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ C58792yF A02;

    public RunnableC27674Dwv(C130456ho c130456ho, String str, C58792yF c58792yF) {
        this.A00 = c130456ho;
        this.A01 = str;
        this.A02 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C130456ho c130456ho = this.A00;
        c130456ho.A02 = false;
        C02460Cn c02460Cn = c130456ho.A01;
        Object obj = c02460Cn != null ? c02460Cn.first : null;
        String str = this.A01;
        if (C65054Vlt.areEqual(obj, str)) {
            c130456ho.A01 = C02460Cn.A00(str, this.A02.element);
        }
    }
}
