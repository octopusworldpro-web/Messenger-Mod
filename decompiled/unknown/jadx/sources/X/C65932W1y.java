package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.W1y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65932W1y extends AbstractC52454PxW {
    public final int $t = 0;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65932W1y(Context context, View.OnClickListener onClickListener, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, Integer num, String str, String str2) {
        super(context, str, str2);
        this.A02 = context;
        this.A00 = onClickListener;
        this.A01 = migColorScheme;
        this.A03 = interfaceC108139kzS;
        super.A02 = num.intValue() != 0 ? "Button" : "Link";
    }

    @Override // X.AbstractC52454PxW
    public void A00(TextPaint textPaint) {
        String A0K;
        InterfaceC108139kzS A01;
        if (this.$t != 0) {
            MigColorScheme.A0A(textPaint, (InterfaceC108139kzS) this.A03, (MigColorScheme) this.A01);
            textPaint.setUnderlineText(false);
            textPaint.setTypeface(EnumC50882j9.A02.A00());
            return;
        }
        textPaint.setColor(textPaint.linkColor);
        textPaint.setUnderlineText(false);
        C65115Vmz A0A = ((C65115Vmz) this.A03).A0A();
        if (A0A == null || (A0K = A0A.A0K()) == null || A0K.length() == 0 || (A01 = AbstractC82002cVe.A01(A0K)) == null) {
            return;
        }
        MigColorScheme.A0A(textPaint, A01, (MigColorScheme) this.A01);
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        if (this.$t != 0) {
            C65054Vlt.A13(view);
            ((View.OnClickListener) this.A00).onClick(view);
            return;
        }
        C65115Vmz c65115Vmz = (C65115Vmz) this.A03;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(c65115Vmz);
        C8P1 c8p1 = (C8P1) this.A00;
        c65126VnC.A08(c8p1);
        AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65126VnC.A06(), interfaceC80464c4N);
    }

    @Override // X.AbstractC52454PxW, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        Typeface typeface;
        if (this.$t != 0) {
            C65054Vlt.A17(textPaint, 0);
            textPaint.linkColor = ((MigColorScheme) this.A01).GAC((InterfaceC108139kzS) this.A03);
            super.updateDrawState(textPaint);
            textPaint.setUnderlineText(false);
            typeface = EnumC50882j9.A02.A00();
        } else {
            C65054Vlt.A13(textPaint);
            typeface = textPaint.getTypeface();
            super.updateDrawState(textPaint);
        }
        textPaint.setTypeface(typeface);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65932W1y(Context context, C25611Wa c25611Wa, MigColorScheme migColorScheme, C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, String str) {
        super(context, str, null);
        this.A03 = c65115Vmz;
        this.A02 = interfaceC80464c4N;
        this.A00 = c8p1;
        this.A01 = migColorScheme;
        super.A02 = c25611Wa.A0B.getString(2132017869);
    }
}
