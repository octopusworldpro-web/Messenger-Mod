package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YNY implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCoveringWindow$hideAfterEnterAnimation$$inlined$doOnPreDraw$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ AbstractC68744Xb1 A02;

    public YNY(View view, AbstractC68744Xb1 abstractC68744Xb1, long j) {
        this.A01 = view;
        this.A02 = abstractC68744Xb1;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC68744Xb1 abstractC68744Xb1 = this.A02;
        abstractC68744Xb1.A02 = null;
        abstractC68744Xb1.A01.postDelayed(abstractC68744Xb1.A03, this.A00 + 300);
    }
}
