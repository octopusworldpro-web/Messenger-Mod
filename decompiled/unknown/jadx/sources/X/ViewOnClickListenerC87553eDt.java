package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.eDt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87553eDt implements View.OnClickListener {
    public final /* synthetic */ C86156dkE A00;

    public ViewOnClickListenerC87553eDt(C86156dkE c86156dkE) {
        this.A00 = c86156dkE;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        C85099dSf c85099dSf;
        int A05 = C07F.A05(2079275544);
        C65054Vlt.A17(view, 0);
        C86156dkE c86156dkE = this.A00;
        if (view == c86156dkE.A02) {
            C86156dkE.A00(c86156dkE);
            C88246eQG c88246eQG = c86156dkE.A01.A00.A0A;
            C88638eWt c88638eWt = c88246eQG.A1N;
            c88638eWt.A0U.A01 = true;
            C87111e2L c87111e2L = c88246eQG.A1K;
            if (c87111e2L != null) {
                C85099dSf c85099dSf2 = c87111e2L.A0A;
                if (c85099dSf2 != null) {
                    c85099dSf2.A01();
                }
                C87111e2L.A00(c87111e2L.A01, c87111e2L);
                InterfaceC91787fRK A0c = c88638eWt.A0R.A0G.A0c();
                if (A0c != null && A0c.getView().getVisibility() == 0) {
                    C87111e2L c87111e2L2 = c88246eQG.A1K;
                    C65054Vlt.A16(c87111e2L2);
                    c87111e2L2.A03();
                }
            }
        } else {
            BetterTextView betterTextView = c86156dkE.A03;
            if (view == betterTextView) {
                betterTextView.setSelected(true);
                AbstractC65048Vlm.A1L(c86156dkE.A00, betterTextView, 2132345132);
                betterTextView.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                BetterTextView betterTextView2 = c86156dkE.A02;
                if (betterTextView2 != null) {
                    betterTextView2.setSelected(false);
                    AbstractC65048Vlm.A1L(c86156dkE.A00, betterTextView2, 2132344936);
                    betterTextView2.setShadowLayer(2.0f, 2.0f, 2.0f, 2132344886);
                }
                C88246eQG c88246eQG2 = c86156dkE.A01.A00.A0A;
                c88246eQG2.A1N.A0U.A01 = false;
                C87111e2L c87111e2L3 = c88246eQG2.A1K;
                if (c87111e2L3 != null && (c85099dSf = c87111e2L3.A0A) != null) {
                    FbUserSession fbUserSession = c87111e2L3.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    c85099dSf.A03.A05(fbUserSession);
                }
            }
        }
        C07F.A0B(454421257, A05);
    }
}
