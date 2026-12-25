package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OIT {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ boolean A03;

    public OIT(Context context, AbstractC06590Wk abstractC06590Wk, Function0 function0, boolean z) {
        this.A02 = function0;
        this.A01 = abstractC06590Wk;
        this.A00 = context;
        this.A03 = z;
    }

    public void A00() {
        C96084q1.A01("RtcRedirectHelper", "End call survey: dismissed", new Object[0]);
        Function0 function0 = this.A02;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
