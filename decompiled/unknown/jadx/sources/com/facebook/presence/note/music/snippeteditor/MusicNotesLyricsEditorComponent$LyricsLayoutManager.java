package com.facebook.presence.note.music.snippeteditor;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45135MnE;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC65066Vm9;
import X.AnonymousClass002;
import X.C393720c;
import X.C396121e;
import X.C54692qU;
import X.C65054Vlt;
import X.C68907Xe5;
import X.InterfaceC71249YfC;
import X.UOT;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class MusicNotesLyricsEditorComponent$LyricsLayoutManager extends LinearLayoutManager implements InterfaceC71249YfC {
    public int A00;
    public UOT A01;
    public C54692qU A02;
    public MigColorScheme A03;
    public List A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;

    private final void A00() {
        float f = ((AbstractC65066Vm9) this).A00 / 2.0f;
        int A0X = A0X();
        float f2 = Float.MAX_VALUE;
        View view = null;
        for (int i = 0; i < A0X; i++) {
            View A0t = A0t(i);
            if (A0t != null) {
                float A00 = AbstractC166108Oq.A00((A0t.getTop() + A0t.getBottom()) / 2.0f, f);
                if (A00 < f2) {
                    view = A0t;
                    f2 = A00;
                }
            }
        }
        if (view != null) {
            int A0P = AbstractC65066Vm9.A0P(view);
            C54692qU c54692qU = this.A02;
            if (A0P != AbstractC45135MnE.A03(c54692qU)) {
                int A03 = AbstractC45135MnE.A03(c54692qU);
                Integer valueOf = Integer.valueOf(A0P);
                c54692qU.A03(valueOf);
                if (A03 != -1) {
                    AbstractC57875Sfu.A0Q(this.A04, A03).A02(Integer.valueOf(this.A03.DL0()));
                    View A0s = A0s(A03);
                    if (A0s != null) {
                        ViewPropertyAnimator scaleY = A0s.animate().scaleX(1.0f).scaleY(1.0f);
                        scaleY.setDuration(150L);
                        scaleY.setInterpolator(new DecelerateInterpolator());
                        scaleY.start();
                    }
                }
                AbstractC57875Sfu.A0Q(this.A04, A0P).A02(Integer.valueOf(this.A03.CKr()));
                ViewPropertyAnimator scaleY2 = view.animate().scaleX(1.1f).scaleY(1.1f);
                scaleY2.setDuration(150L);
                scaleY2.setInterpolator(new DecelerateInterpolator());
                scaleY2.start();
                C68907Xe5.A03(view, 3);
                this.A05.invoke(valueOf);
            }
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0k(C393720c c393720c, C396121e c396121e, int i) {
        C65054Vlt.A14(c393720c);
        C65054Vlt.A0v(c396121e);
        int A0k = super.A0k(c393720c, c396121e, i);
        A00();
        return A0k;
    }

    @Override // X.AbstractC65066Vm9
    public void A15(int i) {
        AbstractC213619x.A1W(AnonymousClass002.A0v(i), this.A06);
        UOT uot = this.A01;
        if (i != 0) {
            uot.A00.removeCallbacks(uot.A01);
        } else {
            uot.A00(Unit.INSTANCE);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1X(C393720c c393720c, C396121e c396121e) {
        boolean A1N = AbstractC213719y.A1N(0, c393720c, c396121e);
        super.A1X(c393720c, c396121e);
        if (this.A07 || c396121e.A00() <= 0) {
            return;
        }
        this.A07 = A1N;
        View A0t = A0t(0);
        if (A0t != null) {
            GDK(this.A00, (((AbstractC65066Vm9) this).A00 / 2) - (A0t.getHeight() / 2));
            super.A1X(c393720c, c396121e);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1Z(C393720c c393720c, RecyclerView recyclerView) {
        List list;
        super.A1Z(c393720c, recyclerView);
        if (recyclerView == null || (list = recyclerView.A0S) == null) {
            return;
        }
        list.remove(this);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1b(C396121e c396121e) {
        super.A1b(c396121e);
        A00();
    }

    @Override // X.AbstractC65066Vm9
    public void A1d(RecyclerView recyclerView) {
        if (recyclerView != null) {
            recyclerView.A1K(this);
        }
    }

    @Override // X.InterfaceC71249YfC
    public void Ezf(View view) {
        C65054Vlt.A13(view);
        view.clearAnimation();
        AbstractC57877Sfw.A17(view);
        int A0P = AbstractC65066Vm9.A0P(view);
        List list = this.A04;
        if (A0P < list.size()) {
            AbstractC57875Sfu.A0Q(list, A0P).A02(Integer.valueOf(this.A03.DL0()));
        }
    }

    @Override // X.InterfaceC71249YfC
    public void Ezg(View view) {
    }
}
