package X;

import android.view.View;
import android.widget.TextView;

/* renamed from: X.Src, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58556Src implements Runnable {
    public static final String __redex_internal_original_name = "AiStoryDisclosureTickerController$scheduleNext$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C58291Smu A01;
    public final /* synthetic */ String A02;

    public RunnableC58556Src(C58291Smu c58291Smu, String str, int i) {
        this.A01 = c58291Smu;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58291Smu c58291Smu = this.A01;
        c58291Smu.A01 = null;
        Integer num = c58291Smu.A04;
        Integer num2 = C0PC.A00;
        if (num == num2 && this.A00 == c58291Smu.A00 && this.A02.equals(c58291Smu.A05)) {
            if (c58291Smu.A03 == num2) {
                num2 = C0PC.A01;
            }
            if (!AbstractC213719y.A1a(c58291Smu.A0B)) {
                c58291Smu.A03 = num2;
                C58291Smu.A02(c58291Smu, num2);
                C58291Smu.A01(c58291Smu);
                return;
            }
            View view = c58291Smu.A03 == num2 ? c58291Smu.A08 : c58291Smu.A09;
            View view2 = num2 == num2 ? c58291Smu.A08 : c58291Smu.A09;
            int i = c58291Smu.A00;
            String str = c58291Smu.A05;
            float max = Math.max(view.getHeight(), Math.max(view2.getHeight(), 1));
            View view3 = c58291Smu.A08;
            view3.setEnabled(false);
            view3.setClickable(false);
            view3.setImportantForAccessibility(4);
            TextView textView = c58291Smu.A09;
            textView.setEnabled(false);
            textView.setClickable(false);
            textView.setImportantForAccessibility(4);
            view2.setVisibility(0);
            view2.setAlpha(0.0f);
            view2.setTranslationY(-max);
            VEU veu = new VEU(c58291Smu, num2, str, AbstractC27617Dvx.A0r(), i);
            view.animate().alpha(0.0f).translationY(max).setDuration(280L).withEndAction(veu).start();
            AbstractC57876Sfv.A0F(view2.animate()).translationY(0.0f).setDuration(280L).withEndAction(veu).start();
        }
    }
}
