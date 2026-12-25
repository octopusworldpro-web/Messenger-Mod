package com.facebook.messaging.montage.viewer.reaction;

import X.AbstractC23094Bac;
import X.AbstractC51772PlO;
import X.AbstractC57876Sfv;
import X.C0B6;
import X.C13Y;
import X.C57762wR;
import X.C58317SnM;
import X.C58386Soh;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.tiles.UserTileView;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageViewerReactionsComposerView extends CustomFrameLayout {
    public FbUserSession A00;
    public C58386Soh A01;
    public final LinearLayout A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C58317SnM A07;
    public final MontageViewerReactionsComposerScrollView A08;
    public final UserTileView A09;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsComposerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // android.view.View
    public void scrollTo(int i, int i2) {
        this.A08.scrollTo(i, i2);
        super.scrollTo(i, i2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsComposerView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsComposerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A05 = C57762wR.A00(262214);
        this.A04 = AbstractC57876Sfv.A0Q();
        this.A06 = AbstractC57876Sfv.A0M();
        this.A03 = AbstractC23094Bac.A08();
        A0a(2132804571);
        setClipChildren(false);
        this.A09 = (UserTileView) C0B6.A01(this, 2131432497);
        this.A02 = (LinearLayout) C0B6.A01(this, 2131430475);
        this.A07 = new C58317SnM();
        this.A08 = (MontageViewerReactionsComposerScrollView) C0B6.A01(this, 2131431584);
    }

    public /* synthetic */ MontageViewerReactionsComposerView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
