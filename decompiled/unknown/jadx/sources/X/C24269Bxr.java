package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Bxr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24269Bxr extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C24269Bxr(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        switch (this.$t) {
            case 0:
                String str = this.A01;
                if (!"browser-settings://".equals(str)) {
                    boolean equals = "accounts-center://".equals(str);
                    C76689avF c76689avF = (C76689avF) this.A00;
                    U91 u91 = c76689avF.A0N;
                    if (!equals) {
                        u91.A02(c76689avF, str);
                        break;
                    } else {
                        u91.A00(c76689avF);
                        break;
                    }
                } else {
                    C76689avF c76689avF2 = (C76689avF) this.A00;
                    c76689avF2.A0N.A01(c76689avF2);
                    break;
                }
            case 1:
            case 2:
                C43127Lsz c43127Lsz = (C43127Lsz) this.A00;
                if (c43127Lsz != null) {
                    String str2 = this.A01;
                    FeedbackReportFragment feedbackReportFragment = c43127Lsz.A09;
                    if (feedbackReportFragment != null && str2.length() > 0) {
                        feedbackReportFragment.A2A(str2);
                        break;
                    }
                }
                break;
            default:
                ((Function1) this.A00).invoke(this.A01);
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        boolean z;
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                break;
            case 3:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                break;
            default:
                super.updateDrawState(textPaint);
                return;
        }
        textPaint.setUnderlineText(z);
    }
}
