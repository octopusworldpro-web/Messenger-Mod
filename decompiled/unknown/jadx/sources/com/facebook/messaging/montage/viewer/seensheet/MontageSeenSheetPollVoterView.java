package com.facebook.messaging.montage.viewer.seensheet;

import X.AbstractC51772PlO;
import X.C07F;
import X.C0B6;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.viewer.reaction.MontageReactionBadgeUserTileView;
import com.facebook.widget.text.BetterTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageSeenSheetPollVoterView extends LinearLayout {
    public GlyphView A00;
    public MontageUser A01;
    public MontageReactionBadgeUserTileView A02;
    public BetterTextView A03;
    public BetterTextView A04;
    public final C13Y A05;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageSeenSheetPollVoterView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(-90067210);
        super.onFinishInflate();
        this.A02 = (MontageReactionBadgeUserTileView) C0B6.A01(this, 2131432498);
        this.A03 = (BetterTextView) C0B6.A01(this, 2131430898);
        this.A04 = (BetterTextView) C0B6.A01(this, 2131431144);
        this.A00 = (GlyphView) C0B6.A01(this, 2131430822);
        C07F.A0C(-212346489, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageSeenSheetPollVoterView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageSeenSheetPollVoterView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A05 = C57762wR.A00(114820);
    }

    public /* synthetic */ MontageSeenSheetPollVoterView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
