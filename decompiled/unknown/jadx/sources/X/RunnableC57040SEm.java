package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.widget.loadingindicator.LoadingIndicatorView;
import redex.C$StoreFenceHelper;

/* renamed from: X.SEm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57040SEm implements Runnable {
    public static final String __redex_internal_original_name = "LoadingIndicatorView$1";
    public final /* synthetic */ SWG A00;
    public final /* synthetic */ LoadingIndicatorView A01;

    public RunnableC57040SEm(SWG swg, LoadingIndicatorView loadingIndicatorView) {
        this.A00 = swg;
        this.A01 = loadingIndicatorView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public void run() {
        LinearLayout.LayoutParams layoutParams;
        LoadingIndicatorView loadingIndicatorView = this.A01;
        SWG swg = this.A00;
        Integer num = loadingIndicatorView.A0C;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            if (loadingIndicatorView.A0A == null) {
                Integer num3 = loadingIndicatorView.A0B;
                View inflate = AbstractC51769PlL.A0C(loadingIndicatorView).inflate(num3 == num2 ? 2132804272 : 2132804274, (ViewGroup) null);
                loadingIndicatorView.addView(inflate, new FrameLayout.LayoutParams(-1, -1, 17));
                C54298QtL c54298QtL = new C54298QtL();
                c54298QtL.A00 = inflate;
                c54298QtL.A02 = (TextView) C0B6.A01(inflate, 2131429078);
                c54298QtL.A03 = (TextView) C0B6.A01(inflate, 2131431416);
                c54298QtL.A01 = (ImageView) C0B6.A01(inflate, 2131429070);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                loadingIndicatorView.A0A = c54298QtL;
                c54298QtL.A02.setGravity(num3 == num2 ? 0 : 17);
                loadingIndicatorView.A0A.A02.setTextColor(loadingIndicatorView.A00);
                loadingIndicatorView.A0A.A01.setImageResource(loadingIndicatorView.A02);
                ImageView imageView = loadingIndicatorView.A0A.A01;
                int i = loadingIndicatorView.A04;
                int i2 = loadingIndicatorView.A01;
                if (num3 == num2) {
                    C52597Q0t c52597Q0t = new C52597Q0t(i, i2);
                    c52597Q0t.A00 = -1;
                    layoutParams = c52597Q0t;
                } else {
                    layoutParams = new LinearLayout.LayoutParams(i, i2);
                }
                imageView.setLayoutParams(layoutParams);
                int i3 = loadingIndicatorView.A06;
                int i4 = loadingIndicatorView.A05;
                loadingIndicatorView.A06 = i3;
                loadingIndicatorView.A05 = i4;
                C54298QtL c54298QtL2 = loadingIndicatorView.A0A;
                if (c54298QtL2 != null) {
                    c54298QtL2.A00.setPadding(0, i3, 0, i4);
                }
            }
            loadingIndicatorView.A0A.A02.setText(loadingIndicatorView.A0D);
            loadingIndicatorView.A0A.A03.setText(loadingIndicatorView.A0E);
            ViewOnClickListenerC55388Rce.A00(loadingIndicatorView.A0A.A00, loadingIndicatorView, swg, 28);
            loadingIndicatorView.A0A.A03.setVisibility(0);
            LoadingIndicatorView.A01(loadingIndicatorView, C0PC.A01, false);
        }
    }
}
