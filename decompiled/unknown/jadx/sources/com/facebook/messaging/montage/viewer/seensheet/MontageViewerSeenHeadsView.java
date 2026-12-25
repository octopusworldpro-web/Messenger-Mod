package com.facebook.messaging.montage.viewer.seensheet;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C0B6;
import X.C13Y;
import X.C57742wP;
import X.C58466Sq5;
import X.C58855Sx4;
import X.C65054Vlt;
import X.UJ9;
import X.ViewOnClickListenerC62209UfS;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.recyclerview.BetterLinearLayoutManager;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MontageViewerSeenHeadsView extends CustomLinearLayout {
    public C58466Sq5 A00;
    public final RecyclerView A01;
    public final C13Y A02;
    public final C58855Sx4 A03;
    public final View.OnClickListener A04;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerSeenHeadsView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public static final List A00(ImmutableList immutableList) {
        if (immutableList == null) {
            List list = Collections.EMPTY_LIST;
            C65054Vlt.A0s(list);
            return list;
        }
        ArrayList A12 = AnonymousClass001.A12(immutableList.size());
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            A12.add(((MontageUser) A0I.next()).A01);
        }
        return A12;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        setOnClickListener(z ? this.A04 : null);
        setClickable(z);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerSeenHeadsView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerSeenHeadsView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A02 = C57742wP.A02(180282);
        A01(2132804581);
        UJ9 uj9 = (UJ9) AbstractC213519w.A0l(this.A02);
        C58855Sx4 c58855Sx4 = new C58855Sx4();
        c58855Sx4.A01 = uj9;
        c58855Sx4.A02 = AnonymousClass001.A11();
        c58855Sx4.A03 = AnonymousClass001.A14();
        c58855Sx4.A04 = AnonymousClass001.A14();
        c58855Sx4.A00 = 4;
        c58855Sx4.A0D(true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c58855Sx4;
        RecyclerView recyclerView = (RecyclerView) C0B6.A01(this, 2131431663);
        this.A01 = recyclerView;
        recyclerView.A1C(c58855Sx4);
        recyclerView.A1J(new BetterLinearLayoutManager(context, 0));
        ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS = new ViewOnClickListenerC62209UfS(this, 52);
        this.A04 = viewOnClickListenerC62209UfS;
        setOnClickListener(viewOnClickListenerC62209UfS);
    }

    public /* synthetic */ MontageViewerSeenHeadsView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
