package com.facebook.messaging.montage.viewer.seensheet;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC51772PlO;
import X.AbstractC57876Sfv;
import X.C07F;
import X.C0B6;
import X.C0PJ;
import X.C13Y;
import X.C171168eP;
import X.C56772uU;
import X.C57762wR;
import X.C58343Snu;
import X.C58689Stw;
import X.C62390UiP;
import X.C65054Vlt;
import X.EnumC399522u;
import X.UX6;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableString;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.viewer.footer.AnimatedReactionBar;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.viewer.reaction.MontageReactionBadgeUserTileView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageSeenSheetViewerItemView extends LinearLayout {
    public Drawable A00;
    public MontageUser A01;
    public MontageReactionBadgeUserTileView A02;
    public C58689Stw A03;
    public MigColorScheme A04;
    public BetterTextView A05;
    public CharSequence A06;
    public boolean A07;
    public int[] A08;
    public AnimatedReactionBar A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageSeenSheetViewerItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public static final void A00(FbUserSession fbUserSession, MontageUser montageUser, MontageSeenSheetViewerItemView montageSeenSheetViewerItemView, Collection collection, boolean z) {
        C56772uU A05;
        String str;
        Resources resources;
        String string;
        boolean z2 = montageUser.A06;
        String A03 = z2 ? montageUser.A05 : ((C58343Snu) AbstractC213519w.A0l(montageSeenSheetViewerItemView.A0C)).A03(fbUserSession, montageUser);
        if (A03 == null || A03.length() == 0) {
            BetterTextView betterTextView = montageSeenSheetViewerItemView.A05;
            if (betterTextView != null) {
                betterTextView.setText(montageSeenSheetViewerItemView.getResources().getString(2132031221));
            }
        } else if (z2) {
            String str2 = montageUser.A04;
            if (str2 == null || str2.length() == 0) {
                resources = montageSeenSheetViewerItemView.getResources();
                string = resources.getString(2132022713);
                C65054Vlt.A16(string);
            } else {
                String str3 = montageUser.A05;
                resources = montageSeenSheetViewerItemView.getResources();
                string = C0PJ.A0q(str3, " · ", resources.getString(2132022713));
            }
            if (str2 == null) {
                str2 = "";
            }
            String A0q = C0PJ.A0q(str2, "\n", string);
            SpannableString A07 = AbstractC23093Bab.A07(A0q);
            int length = str2.length() + 1;
            int length2 = A0q.length();
            MigColorScheme migColorScheme = montageSeenSheetViewerItemView.A04;
            if (migColorScheme != null) {
                A07.setSpan(new ForegroundColorSpan(migColorScheme.DL0()), length, length2, 33);
            }
            A07.setSpan(new AbsoluteSizeSpan(resources.getDimensionPixelSize(2132410397)), length, length2, 33);
            A07.setSpan(new StyleSpan(0), length, length2, 33);
            BetterTextView betterTextView2 = montageSeenSheetViewerItemView.A05;
            if (betterTextView2 != null) {
                betterTextView2.setText(A07);
            }
        } else {
            BetterTextView betterTextView3 = montageSeenSheetViewerItemView.A05;
            if (betterTextView3 != null) {
                betterTextView3.setText(A03);
            }
        }
        MontageReactionBadgeUserTileView montageReactionBadgeUserTileView = montageSeenSheetViewerItemView.A02;
        if (montageReactionBadgeUserTileView != null) {
            if (!z2 || (str = montageUser.A03) == null || str.length() == 0) {
                UserKey userKey = montageUser.A01;
                A05 = z ? C56772uU.A05(userKey, EnumC399522u.A01) : C56772uU.A03(userKey);
            } else {
                Uri parse = Uri.parse(str);
                A05 = z ? C56772uU.A01(parse, EnumC399522u.A01) : C56772uU.A00(parse);
            }
            montageReactionBadgeUserTileView.A03(A05);
        }
        int i = collection.isEmpty() ? 2132410373 : 2132410376;
        Resources resources2 = montageSeenSheetViewerItemView.getResources();
        int dimensionPixelSize = resources2.getDimensionPixelSize(i);
        BetterTextView betterTextView4 = montageSeenSheetViewerItemView.A05;
        if (betterTextView4 != null) {
            betterTextView4.setPadding(betterTextView4.getPaddingLeft(), betterTextView4.getPaddingTop(), betterTextView4.getPaddingRight(), dimensionPixelSize);
        }
        boolean A072 = ((C171168eP) AbstractC213519w.A0l(montageSeenSheetViewerItemView.A0A)).A07(fbUserSession);
        int dimensionPixelSize2 = resources2.getDimensionPixelSize(2132410411);
        AnimatedReactionBar animatedReactionBar = montageSeenSheetViewerItemView.A09;
        if (animatedReactionBar != null) {
            animatedReactionBar.A02(((C62390UiP) AbstractC213519w.A0l(montageSeenSheetViewerItemView.A0B)).A00(ImmutableList.of(), UX6.A01(collection), A072), dimensionPixelSize2);
        }
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(-170533728);
        super.onFinishInflate();
        this.A02 = (MontageReactionBadgeUserTileView) C0B6.A01(this, 2131432498);
        this.A05 = (BetterTextView) C0B6.A01(this, 2131430898);
        this.A09 = (AnimatedReactionBar) C0B6.A01(this, 2131429955);
        C07F.A0C(-1248027133, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageSeenSheetViewerItemView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageSeenSheetViewerItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0C = C57762wR.A00(114820);
        this.A0B = C57762wR.A00(164817);
        this.A0A = AbstractC57876Sfv.A0Q();
    }

    public /* synthetic */ MontageSeenSheetViewerItemView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
