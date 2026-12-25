package com.facebook.messaging.threadview.notificationbanner.view;

import X.AbstractC109751lRF;
import X.AnonymousClass002;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C107462klx;
import X.C138546wk;
import X.C13X;
import X.C156487rP;
import X.C57742wP;
import X.C65054Vlt;
import X.C70A;
import X.C70F;
import X.C70H;
import X.C8E2;
import X.C97254sC;
import X.InterfaceC23861Bq2;
import X.InterfaceC97784t7;
import X.ViewOnClickListenerC107329kjh;
import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.messaging.ui.facepile.UriCrescentPileView;
import com.facebook.widget.CustomLinearLayout;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class ThreadViewMultiLineNotificationView extends CustomLinearLayout implements C8E2, CallerContextable {
    public View A00;
    public TextView A01;
    public TextView A02;
    public FbUserSession A03;
    public GlyphButton A04;
    public C70F A05;
    public C156487rP A06;
    public UriCrescentPileView A07;
    public ColorStateList A08;
    public final View.OnClickListener A09;
    public final View.OnClickListener A0A;
    public final C138546wk A0B;
    public final C97254sC A0C;
    public final C70H A0D;
    public final C13X A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewMultiLineNotificationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A09 = new ViewOnClickListenerC107329kjh(this, 6);
        this.A0A = new ViewOnClickListenerC107329kjh(this, 7);
        this.A0D = new C70H();
        this.A0C = new C97254sC();
        this.A0E = C57742wP.A02(17589);
        this.A0B = new C138546wk(new C107462klx(this, 1), null);
        A01(2132804659);
        this.A07 = (UriCrescentPileView) C0B6.A01(this, 2131428662);
        this.A01 = (TextView) C0B6.A01(this, 2131431181);
        this.A02 = (TextView) C0B6.A01(this, 2131431640);
        this.A04 = (GlyphButton) C0B6.A01(this, 2131428880);
        this.A00 = C0B6.A01(this, 2131427533);
        this.A01.getCurrentTextColor();
        this.A02.getCurrentTextColor();
        this.A08 = this.A04.A00;
    }

    @Override // X.C8E2
    public void AWn(FbUserSession fbUserSession, C70F c70f, C156487rP c156487rP) {
        this.A03 = fbUserSession;
        this.A06 = c156487rP;
        this.A05 = c70f;
        if (c156487rP != null) {
            this.A07.A01(fbUserSession, c156487rP.A04);
            GlyphButton glyphButton = this.A04;
            glyphButton.setVisibility(8);
            TextView textView = this.A01;
            C13X c13x = this.A0E;
            textView.setText(((InterfaceC97784t7) c13x.DrS()).En4(c156487rP.A05, textView.getTextSize()));
            TextView textView2 = this.A02;
            textView2.setText(((InterfaceC97784t7) c13x.DrS()).En4(c156487rP.A06, textView2.getTextSize()));
            glyphButton.setOnClickListener(this.A0A);
            View.OnClickListener onClickListener = this.A09;
            setOnClickListener(onClickListener);
            View view = c156487rP.A02;
            View view2 = this.A00;
            view2.setVisibility(view == null ? 8 : 0);
            if (view != null) {
                ViewGroup viewGroup = (ViewGroup) view2;
                viewGroup.removeAllViews();
                AbstractC109751lRF.A00(view, viewGroup);
                view.setOnClickListener(onClickListener);
            }
        }
    }

    @Override // X.C8E2
    public void GWN(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A0B.A03(interfaceC23861Bq2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-952057393);
        super.onAttachedToWindow();
        this.A0B.A02();
        C07F.A0C(472021803, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-579028597);
        super.onDetachedFromWindow();
        C138546wk.A00(this.A0B);
        C07F.A0C(-2082284332, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (X.C65054Vlt.areEqual(getTag(2131430659), com.mapbox.mapboxsdk.style.layers.Property.VISIBLE) == false) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onVisibilityChanged(View view, int i) {
        C70F c70f;
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        boolean A0w = AnonymousClass002.A0w(i);
        Object tag = getTag(2131430659);
        String str = Property.VISIBLE;
        boolean z = tag != null;
        if (A0w != z && this.A03 != null && (c70f = this.A05) != null) {
            boolean z2 = i == 0;
            C70A c70a = c70f.A00;
            if (z2) {
                c70a.A07.A00(C70A.A01(c70a, null), C0PC.A00);
            }
            C70A.A03(c70a);
        }
        if (!A0w) {
            str = "invisible";
        }
        setTag(2131430659, str);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ThreadViewMultiLineNotificationView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ThreadViewMultiLineNotificationView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ThreadViewMultiLineNotificationView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }
}
