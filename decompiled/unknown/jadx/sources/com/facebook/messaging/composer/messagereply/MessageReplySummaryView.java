package com.facebook.messaging.composer.messagereply;

import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC47712cz;
import X.AbstractC50992jK;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.C0B6;
import X.C0CO;
import X.C0PS;
import X.C13X;
import X.C23827BpO;
import X.C23I;
import X.C2DS;
import X.C4NB;
import X.C4NS;
import X.C56628RyV;
import X.C65054Vlt;
import X.EnumC197129ls;
import X.KDA;
import X.KDD;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes11.dex */
public final class MessageReplySummaryView extends CustomLinearLayout implements CallerContextable {
    public static final CallerContext A09 = CallerContext.A07(MessageReplySummaryView.class, "sticker_thread_view");
    public int A00;
    public int A01;
    public ImageView A02;
    public TextView A03;
    public C13X A04;
    public C2DS A05;
    public C2DS A06;
    public C2DS A07;
    public MigColorScheme A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessageReplySummaryView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A08 = C4NS.A00();
        A00();
    }

    private final void A00() {
        this.A04 = KDA.A0C();
        Context context = getContext();
        this.A00 = context.getResources().getDimensionPixelSize(2132410379);
        this.A01 = context.getResources().getDimensionPixelSize(2132410513);
        A01(2132803860);
        setOrientation(0);
        setGravity(16);
        TextView A0P = AbstractC51768PlK.A0P(this, 2131430252);
        this.A03 = A0P;
        C23I c23i = C23I.A05;
        A0P.setTextSize(AbstractC23096Bae.A03(c23i));
        TextView textView = this.A03;
        if (textView == null) {
            C65054Vlt.A1C("titleText");
            throw C0PS.createAndThrow();
        }
        textView.setTypeface(AbstractC50992jK.A02(c23i).A00());
        C2DS A0o = AbstractC51770PlM.A0o(this, 2131430248);
        this.A07 = A0o;
        A0o.A02 = new C56628RyV(this, 0);
        ImageView imageView = (ImageView) C0B6.A01(this, 2131430244);
        this.A02 = imageView;
        imageView.setImageResource(2132607130);
        A02();
        this.A06 = AbstractC51770PlM.A0o(this, 2131430250);
        this.A05 = AbstractC51770PlM.A0o(this, 2131430249);
    }

    private final void A02() {
        MigColorScheme migColorScheme = this.A08;
        if (migColorScheme == null) {
            return;
        }
        ImageView imageView = this.A02;
        if (imageView == null) {
            C65054Vlt.A1C("cancelButton");
            throw C0PS.createAndThrow();
        }
        imageView.setColorFilter(migColorScheme.D1i());
        int A00 = C0CO.A00(C4NB.A07(this), EnumC197129ls.A04.sizeDp);
        ImageView imageView2 = this.A02;
        if (imageView2 == null) {
            C65054Vlt.A1C("cancelButton");
            throw C0PS.createAndThrow();
        }
        float f = A00 / 2;
        int D1u = migColorScheme.D1u();
        int DLm = migColorScheme.DLm();
        imageView2.setBackground(AbstractC47712cz.A01(f, D1u, DLm, DLm));
    }

    public static final void A03(FbUserSession fbUserSession, MessageReplySummaryView messageReplySummaryView, String str) {
        C2DS c2ds = messageReplySummaryView.A07;
        if (c2ds == null) {
            C65054Vlt.A1C("contentTextViewHolder");
            throw C0PS.createAndThrow();
        }
        TextView textView = (TextView) c2ds.A01();
        if (str == null) {
            if (textView != null) {
                textView.setVisibility(8);
            }
        } else if (textView != null) {
            textView.setText(((C23827BpO) AbstractC21971Cx.A06(fbUserSession, 82173)).A06(str, (int) (textView.getTextSize() + 0.5f)));
            C2DS c2ds2 = messageReplySummaryView.A07;
            if (c2ds2 == null) {
                C65054Vlt.A1C("contentTextViewHolder");
                throw C0PS.createAndThrow();
            }
            c2ds2.A04();
        }
    }

    public static final void A04(MessageReplySummaryView messageReplySummaryView) {
        MigColorScheme migColorScheme = messageReplySummaryView.A08;
        if (migColorScheme != null) {
            C2DS c2ds = messageReplySummaryView.A07;
            if (c2ds == null) {
                C65054Vlt.A1C("contentTextViewHolder");
                throw C0PS.createAndThrow();
            }
            if (c2ds.A05()) {
                KDD.A0z((TextView) AbstractC51768PlK.A0M(c2ds), migColorScheme);
            }
        }
    }

    public final void A05(ThreadViewColorScheme threadViewColorScheme) {
        C65054Vlt.A13(threadViewColorScheme);
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        if (C65054Vlt.areEqual(migColorScheme, this.A08)) {
            return;
        }
        this.A08 = migColorScheme;
        if (migColorScheme != null) {
            TextView textView = this.A03;
            if (textView == null) {
                C65054Vlt.A1C("titleText");
                throw C0PS.createAndThrow();
            }
            KDA.A0q(textView, migColorScheme);
            A04(this);
            A02();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessageReplySummaryView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A08 = C4NS.A00();
        A00();
    }
}
