package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ExecutorService;

/* loaded from: classes15.dex */
public final class d63 extends CustomFrameLayout implements CallerContextable {
    public static final String __redex_internal_original_name = "RecentEmojiView";
    public RecyclerView A00;
    public FbUserSession A01;
    public C44802Rw A02;
    public C81860cTJ A03;
    public BlueServiceOperationFactory A04;
    public C72158YwS A05;
    public C76070agH A06;
    public C75878ac3 A07;
    public FbTextView A08;
    public C193879gM A09;
    public ExecutorService A0A;
    public boolean A0B;
    public MigColorScheme A0C;

    public static final void A00(d63 d63Var, ImmutableList immutableList) {
        if (d63Var.A05 == null) {
            C65054Vlt.A16(d63Var.A06);
            C72158YwS A00 = C76070agH.A00(d63Var.getContext(), d63Var.A01, d63Var.A03);
            d63Var.A05 = A00;
            A00.A08 = d63Var.A07;
            RecyclerView recyclerView = d63Var.A00;
            C65054Vlt.A16(recyclerView);
            recyclerView.A1C(d63Var.A05);
        }
        C72158YwS c72158YwS = d63Var.A05;
        C65054Vlt.A16(c72158YwS);
        C65054Vlt.A17(immutableList, 0);
        c72158YwS.A0C = immutableList;
        c72158YwS.A07();
        C72158YwS c72158YwS2 = d63Var.A05;
        C65054Vlt.A16(c72158YwS2);
        c72158YwS2.A0J(d63Var.A0C);
        if (immutableList.isEmpty()) {
            RecyclerView recyclerView2 = d63Var.A00;
            C65054Vlt.A16(recyclerView2);
            recyclerView2.setVisibility(8);
            FbTextView fbTextView = d63Var.A08;
            if (fbTextView == null) {
                C65054Vlt.A1C("emptyTextView");
                throw C0PS.createAndThrow();
            }
            fbTextView.setVisibility(0);
            return;
        }
        FbTextView fbTextView2 = d63Var.A08;
        if (fbTextView2 == null) {
            C65054Vlt.A1C("emptyTextView");
            throw C0PS.createAndThrow();
        }
        fbTextView2.setVisibility(8);
        RecyclerView recyclerView3 = d63Var.A00;
        C65054Vlt.A16(recyclerView3);
        recyclerView3.setVisibility(0);
    }

    public final void A0b(MigColorScheme migColorScheme) {
        int i;
        if (C65054Vlt.areEqual(this.A0C, migColorScheme)) {
            return;
        }
        this.A0C = migColorScheme;
        FbTextView fbTextView = this.A08;
        if (migColorScheme != null) {
            if (fbTextView == null) {
                C65054Vlt.A1C("emptyTextView");
                throw C0PS.createAndThrow();
            }
            i = migColorScheme.DL0();
        } else {
            if (fbTextView == null) {
                C65054Vlt.A1C("emptyTextView");
                throw C0PS.createAndThrow();
            }
            i = Integer.MIN_VALUE;
        }
        fbTextView.setTextColor(i);
        C72158YwS c72158YwS = this.A05;
        if (c72158YwS != null) {
            c72158YwS.A0J(migColorScheme);
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(561603592);
        super.onDetachedFromWindow();
        C44802Rw c44802Rw = this.A02;
        if (c44802Rw != null) {
            c44802Rw.A00(true);
            this.A02 = null;
        }
        C07F.A0C(-287521124, A06);
    }
}
