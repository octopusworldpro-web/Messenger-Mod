package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.dUB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85190dUB {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Handler A04;
    public C86456dpr A05;
    public C87116e2S A06;
    public C86428dpP A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public Function3 A0F;
    public Runnable A0G;

    public final void A00() {
        C87116e2S c87116e2S;
        if (this.A0G != null && (c87116e2S = this.A06) != null) {
            c87116e2S.A0D = false;
            c87116e2S.A02 = 0L;
            C87116e2S.A00(c87116e2S, "Load timeout cancelled", null);
        }
        Runnable runnable = this.A0G;
        if (runnable != null) {
            this.A04.removeCallbacks(runnable);
        }
        this.A0G = null;
    }

    public final void A01() {
        A00();
        C87116e2S c87116e2S = this.A06;
        if (c87116e2S != null) {
            long j = this.A03;
            c87116e2S.A0D = true;
            c87116e2S.A02 = j;
            C87116e2S.A00(c87116e2S, "Load timeout started", C0PJ.A0N(j, "ms"));
        }
        RunnableC89847erQ runnableC89847erQ = new RunnableC89847erQ(this);
        this.A0G = runnableC89847erQ;
        this.A04.postDelayed(runnableC89847erQ, this.A03);
    }

    public final void A02(C86689du6 c86689du6, boolean z) {
        View view;
        C86689du6 c86689du62 = c86689du6;
        C86456dpr c86456dpr = this.A05;
        EnumC84124dB5 enumC84124dB5 = c86456dpr.A00;
        EnumC84124dB5 enumC84124dB52 = EnumC84124dB5.A04;
        if (enumC84124dB5 != enumC84124dB52) {
            c86456dpr.A00(enumC84124dB52);
            if (c86689du6 == null) {
                HashSet A15 = AnonymousClass001.A15();
                Function1 function1 = this.A0E;
                c86689du62 = new C86689du6(AbstractC96434gwA.A00((String) AbstractC57876Sfv.A0v(function1, this.A01)), null, null, null, null, (String) AbstractC57876Sfv.A0v(function1, this.A00), null, null, (String) this.A0B.invoke(), null, null, null, (String) AbstractC57876Sfv.A0v(function1, this.A02), null, null, A15);
            }
            ViewOnClickListenerC87597eEb A01 = z ? ViewOnClickListenerC87597eEb.A01(this, 80) : null;
            ViewOnClickListenerC87597eEb A012 = ViewOnClickListenerC87597eEb.A01(this, 79);
            Function3 function3 = this.A0F;
            if (function3 == null || (view = (View) function3.invoke(c86689du62, A01, A012)) == null) {
                this.A0C.invoke();
                return;
            }
            ViewGroup viewGroup = (ViewGroup) this.A0A.invoke();
            if (viewGroup != null) {
                AbstractC65049Vln.A1G(view, viewGroup);
            }
            C85105dSl c85105dSl = (C85105dSl) this.A08.invoke();
            if (c85105dSl != null) {
                c85105dSl.A01.A0F(EnumC84267dE0.A0m, AbstractC81186cHq.A0q());
            }
        }
    }
}
