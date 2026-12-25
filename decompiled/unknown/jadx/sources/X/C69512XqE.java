package X;

import android.os.Handler;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XqE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69512XqE implements InterfaceC71261YfO {
    public Handler A00;
    public FrameLayout A01;
    public C016808p A02;
    public FbUserSession A03;
    public W5Y A04;
    public C4J6 A05;
    public InterfaceC83864Eo A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (X.AbstractC213719y.A1a(r7.A07) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C69512XqE c69512XqE) {
        C016808p c016808p;
        AbstractC06590Wk abstractC06590Wk;
        boolean z = c69512XqE.A0A && c69512XqE.A05.GaF(c69512XqE.A03);
        if (z == c69512XqE.A08 || (c016808p = c69512XqE.A02) == null || (abstractC06590Wk = c016808p.A00.A03) == null) {
            return;
        }
        if (z) {
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            FrameLayout frameLayout = c69512XqE.A01;
            A09.A0S(c69512XqE.A05.AkV(), "chat_heads_zero_rating_status_bar", frameLayout.getId());
            A09.A02(true, true);
            frameLayout.setVisibility(0);
        } else {
            Fragment A0a = abstractC06590Wk.A0a("chat_heads_zero_rating_status_bar");
            if (A0a != null) {
                AbstractC65050Vlo.A1G(A0a, abstractC06590Wk);
            }
            c69512XqE.A01.setVisibility(8);
        }
        c69512XqE.A08 = z;
    }

    @Override // X.InterfaceC71261YfO
    public void ExA() {
        if (this.A0B) {
            C016808p c016808p = this.A02;
            if (c016808p != null) {
                AbstractC06590Wk.A0I(c016808p.A00.A03, 5);
            }
            this.A0B = false;
        }
        if (this.A0C) {
            C016808p c016808p2 = this.A02;
            if (c016808p2 != null) {
                c016808p2.A00.A03.A0s();
            }
            this.A0C = false;
        }
        if (this.A09) {
            this.A05.G5g();
            this.A09 = false;
        }
    }

    @Override // X.InterfaceC71261YfO
    public void ExB() {
        if (this.A02 == null) {
            C016808p c016808p = new C016808p(new C65315Vqb(this.A01));
            c016808p.A01();
            AbstractC06590Wk abstractC06590Wk = c016808p.A00.A03;
            abstractC06590Wk.A0m();
            abstractC06590Wk.A0k();
            this.A02 = c016808p;
        }
        if (!this.A09) {
            this.A05.A8Y(this.A06);
            this.A09 = true;
        }
        A00(this);
        if (!this.A0C) {
            C016808p c016808p2 = this.A02;
            if (c016808p2 != null) {
                c016808p2.A00.A03.A0r();
            }
            this.A0C = true;
        }
        if (this.A0B) {
            return;
        }
        C016808p c016808p3 = this.A02;
        if (c016808p3 != null) {
            c016808p3.A00.A03.A0q();
        }
        this.A0B = true;
    }
}
