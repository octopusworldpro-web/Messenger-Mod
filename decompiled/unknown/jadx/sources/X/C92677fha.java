package X;

import android.R;
import android.content.Context;
import android.text.TextUtils;
import android.widget.TextView;

/* renamed from: X.fha, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92677fha extends TextView {
    public C98069hWy A00;

    public C92677fha(Context context) {
        super(context);
        setTextColor(context.getColor(R.color.white));
        AbstractC166108Oq.A1F(this, context.getColor(R.color.darker_gray));
        setTextSize(11.0f);
        setEllipsize(TextUtils.TruncateAt.END);
        setMaxLines(1);
        this.A00 = new C98069hWy();
    }

    public final void A00(boolean z) {
        String A01;
        StringBuilder A12;
        String str;
        if (z) {
            C98069hWy c98069hWy = this.A00;
            long j = c98069hWy.A04;
            long j2 = c98069hWy.A03;
            long j3 = c98069hWy.A01;
            long j4 = c98069hWy.A07;
            long j5 = c98069hWy.A02;
            long j6 = c98069hWy.A08;
            long j7 = c98069hWy.A05;
            long j8 = c98069hWy.A06;
            A01 = C98069hWy.A01(C98069hWy.A00(c98069hWy));
            A12 = C5NA.A12("o=", j);
            A12.append(" f=");
            A12.append(j2);
            A12.append(" c=");
            A12.append(j3);
            A12.append(" s=");
            A12.append(j4);
            A12.append(" d=");
            A12.append(j5);
            A12.append(" v=");
            A12.append(j6);
            A12.append(" sc=");
            A12.append(j7);
            A12.append(" sn=");
            A12.append(j8);
            str = " (p90 dur)=";
        } else {
            setMaxLines(3);
            C98069hWy c98069hWy2 = this.A00;
            long j9 = c98069hWy2.A04;
            long j10 = c98069hWy2.A03;
            long j11 = c98069hWy2.A01;
            long j12 = c98069hWy2.A07;
            long j13 = c98069hWy2.A02;
            long j14 = c98069hWy2.A08;
            long j15 = c98069hWy2.A05;
            long j16 = c98069hWy2.A06;
            A01 = C98069hWy.A01(C98069hWy.A00(c98069hWy2));
            A12 = C5NA.A12("outlier=", j9);
            A12.append(" fail=");
            A12.append(j10);
            A12.append(" cancel=");
            A12.append(j11);
            A12.append(" success=");
            A12.append(j12);
            A12.append(" distinct=");
            A12.append(j13);
            A12.append(" view=");
            A12.append(j14);
            A12.append(" source cache=");
            A12.append(j15);
            A12.append(" source network=");
            A12.append(j16);
            str = " (90th %tile duration)=";
        }
        A12.append(str);
        A12.append(A01);
        setText(AnonymousClass001.A0k(C94814gQi.__redex_internal_original_name, A12));
    }
}
