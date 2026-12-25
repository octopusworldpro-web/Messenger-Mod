package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YL2 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCoveringWindow$PendingShowAction";
    public final Function0 A00;
    public final /* synthetic */ AbstractC68744Xb1 A01;

    public YL2(AbstractC68744Xb1 abstractC68744Xb1, Function0 function0) {
        this.A01 = abstractC68744Xb1;
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC68744Xb1 abstractC68744Xb1 = this.A01;
        if (abstractC68744Xb1.A04 == this) {
            abstractC68744Xb1.A04 = null;
            this.A00.invoke();
        }
    }
}
