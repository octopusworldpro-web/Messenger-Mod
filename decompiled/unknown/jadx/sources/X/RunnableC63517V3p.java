package X;

import android.content.Context;

/* renamed from: X.V3p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63517V3p implements Runnable {
    public static final String __redex_internal_original_name = "AppIconSettingFragment$benefitsListener$1$onActiveBenefitsUpdated$1";
    public final /* synthetic */ C60267Tf5 A00;

    public RunnableC63517V3p(C60267Tf5 c60267Tf5) {
        this.A00 = c60267Tf5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C60267Tf5 c60267Tf5 = this.A00;
        c60267Tf5.A1x();
        if (!c60267Tf5.A03) {
            c60267Tf5.A03 = true;
            return;
        }
        Context context = c60267Tf5.getContext();
        if (context == null || KDC.A0M(c60267Tf5, c60267Tf5.A06) == null) {
            return;
        }
        AbstractC42779Lka.A00(context);
    }
}
