package com.facebook.messaging.montage.composer.mention;

import X.C0B6;
import X.C13X;
import X.C13Y;
import X.C25611Wa;
import X.C41732Dl;
import X.C4KD;
import X.C54772qd;
import X.C54782qf;
import X.C54852qm;
import X.C55313RXl;
import X.C57762wR;
import X.C65054Vlt;
import X.C66488WVa;
import X.C85678dcF;
import X.C89064ee2;
import X.RunnableC65224Vp4;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbSwitch;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class MentionSuggestionView extends CustomLinearLayout {
    public static final C4KD A0A;
    public int A00;
    public View A01;
    public C85678dcF A02;
    public C55313RXl A03;
    public FbSwitch A04;
    public RunnableC65224Vp4 A05;
    public C13X A06;
    public C13X A07;
    public LithoView A08;
    public final C13Y A09;

    static {
        C54782qf c54782qf = new C54782qf();
        c54782qf.A01 = 0;
        A0A = c54782qf.AXj();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MentionSuggestionView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A09 = C57762wR.A00(65564);
        A00();
    }

    private final void A00() {
        this.A06 = C57762wR.A00(263057);
        this.A07 = C57762wR.A00(180405);
        A01(2132804481);
        this.A08 = (LithoView) C0B6.A01(this, 2131430201);
        this.A01 = C0B6.A01(this, 2131430198);
        this.A04 = (FbSwitch) C0B6.A01(this, 2131430195);
        RunnableC65224Vp4 runnableC65224Vp4 = new RunnableC65224Vp4(this);
        this.A05 = runnableC65224Vp4;
        runnableC65224Vp4.A05(new C89064ee2(this));
    }

    public static final void A02(FbUserSession fbUserSession, MentionSuggestionView mentionSuggestionView, ImmutableList immutableList) {
        LithoView lithoView = mentionSuggestionView.A08;
        if (lithoView != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            C54852qm A08 = C54772qd.A08(c25611Wa);
            A08.A2G(A0A);
            new C41732Dl(c25611Wa);
            C66488WVa c66488WVa = new C66488WVa();
            c66488WVa.A00 = fbUserSession;
            c66488WVa.A02 = immutableList;
            c66488WVa.A01 = mentionSuggestionView.A02;
            A08.A2E(c66488WVa);
            A08.A0Q();
            A08.A0W(96.0f);
            lithoView.A14(A08.A27());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MentionSuggestionView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A09 = C57762wR.A00(65564);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MentionSuggestionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A09 = C57762wR.A00(65564);
        A00();
    }
}
