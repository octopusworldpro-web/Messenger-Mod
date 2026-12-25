package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewStub;
import android.widget.ProgressBar;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.ui.ctabutton.PrimaryCtaButtonView;
import com.facebook.widget.text.BetterButton;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.Waw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66624Waw extends AbstractC66779Web {
    public View A00;
    public ProgressBar A01;
    public BetterButton A02;
    public C194669hi A03;
    public C13X A04;
    public BetterTextView A05;

    public static void A00(AbstractC66624Waw abstractC66624Waw) {
        abstractC66624Waw.A04 = AbstractC166118Or.A0L();
        abstractC66624Waw.A03 = new C194669hi();
        abstractC66624Waw.A0a(2132803900);
        ViewStub viewStub = (ViewStub) C0B6.A01(abstractC66624Waw, 2131428131);
        viewStub.setLayoutResource(abstractC66624Waw instanceof PrimaryCtaButtonView ? 2132804925 : 2132804654);
        viewStub.inflate();
        abstractC66624Waw.A02 = (BetterButton) C0B6.A01(abstractC66624Waw, 2131428114);
        abstractC66624Waw.A01 = (ProgressBar) C0B6.A01(abstractC66624Waw, 2131431204);
        abstractC66624Waw.A00 = C0B6.A01(abstractC66624Waw, 2131428324);
        abstractC66624Waw.A05 = AbstractC65051Vlp.A0i(abstractC66624Waw, 2131428639);
        AbstractC213819z.A0x(abstractC66624Waw, (MigColorScheme) AbstractC51768PlK.A1B(abstractC66624Waw.A04));
        ProgressBar progressBar = abstractC66624Waw.A01;
        Resources resources = abstractC66624Waw.getResources();
        progressBar.setElevation(resources.getDimensionPixelOffset(2132410376));
        abstractC66624Waw.A00.setElevation(resources.getDimensionPixelOffset(2132410376));
        abstractC66624Waw.A05.setElevation(resources.getDimensionPixelOffset(2132410376));
    }

    public void A0b() {
        this.A02.setAlpha(1.0f);
        this.A01.setVisibility(8);
    }

    public void A0c(CharSequence charSequence) {
        CharSequence transformation;
        BetterButton betterButton = this.A02;
        if (charSequence == null) {
            transformation = null;
        } else {
            C194669hi c194669hi = this.A03;
            c194669hi.getClass();
            transformation = c194669hi.getTransformation(charSequence, this.A02);
        }
        betterButton.setText(transformation);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.A02.setEnabled(z);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(onClickListener);
        this.A02.setOnClickListener(onClickListener);
    }
}
