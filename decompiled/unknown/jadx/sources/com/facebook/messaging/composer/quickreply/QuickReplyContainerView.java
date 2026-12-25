package com.facebook.messaging.composer.quickreply;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.C04Z;
import X.C0B6;
import X.C4NB;
import X.C50922jD;
import X.C50932jE;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes9.dex */
public final class QuickReplyContainerView extends CustomFrameLayout {
    public RecyclerView A00;
    public LithoView A01;
    public FbLinearLayout A02;
    public BetterTextView A03;
    public final MigColorScheme A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuickReplyContainerView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A04 = AbstractC213719y.A0O();
        A00();
    }

    private final void A00() {
        ViewGroup.LayoutParams layoutParams;
        A0a(2132804957);
        this.A02 = (FbLinearLayout) C0B6.A01(this, 2131431273);
        this.A00 = (RecyclerView) C0B6.A01(this, 2131427976);
        this.A03 = (BetterTextView) C0B6.A01(this, 2131428604);
        this.A01 = (LithoView) C0B6.A01(this, 2131427975);
        RecyclerView recyclerView = this.A00;
        if (recyclerView != null) {
            recyclerView.setVisibility(0);
        }
        RecyclerView recyclerView2 = this.A00;
        if (recyclerView2 != null && (layoutParams = recyclerView2.getLayoutParams()) != null) {
            layoutParams.height = -1;
        }
        AbstractC213819z.A0x(this, this.A04);
    }

    public final void A0b(ThreadKey threadKey, MigColorScheme migColorScheme) {
        if (migColorScheme == null) {
            migColorScheme = this.A04;
        }
        C0B6.A01(this, 2131429594).setVisibility(0);
        LithoView lithoView = (LithoView) C0B6.A01(this, 2131429593);
        String string = (threadKey == null || !threadKey.A1Q()) ? getContext().getString(2132036852) : "";
        View A01 = C0B6.A01(this, 2131429515);
        C50932jE A0Z = AbstractC23093Bab.A0Z(AbstractC23095Bad.A0H(C4NB.A07(this)), string, 0);
        A0Z.A2K();
        A0Z.A2b(migColorScheme);
        A0Z.A2D();
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0Z.A0E();
        }
        C50922jD c50922jD = A0Z.A01;
        C65054Vlt.A0r(c50922jD);
        lithoView.A13(c50922jD);
        A01.setVisibility(8);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuickReplyContainerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A04 = AbstractC213719y.A0O();
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuickReplyContainerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A04 = AbstractC213719y.A0O();
        A00();
    }
}
