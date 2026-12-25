package com.facebook.messaging.pagesurface.sharebubble;

import X.AbstractC51772PlO;
import X.AbstractC65051Vlp;
import X.C0B6;
import X.C13Y;
import X.C2DS;
import X.C57762wR;
import X.C65054Vlt;
import X.C70050XzZ;
import X.InterfaceC23065Ba3;
import X.InterfaceC27437Dsh;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewStub;
import com.facebook.android.maps.StaticMapView$StaticMapOptions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.common.calltoaction.CallToActionContainerView;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.facebook.widget.text.BetterTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class PageShareView extends XMALinearLayout implements CallerContextable {
    public InterfaceC23065Ba3 A00;
    public final StaticMapView$StaticMapOptions A01;
    public final FbLegacyVitoView A02;
    public final FbLegacyVitoView A03;
    public final GlyphView A04;
    public final GlyphView A05;
    public final C13Y A06;
    public final LithoView A07;
    public final CallToActionContainerView A08;
    public final C2DS A09;
    public final BetterTextView A0A;
    public final BetterTextView A0B;
    public final BetterTextView A0C;
    public final BetterTextView A0D;
    public final BetterTextView A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PageShareView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A06 = C57762wR.A00(197155);
        this.A01 = new StaticMapView$StaticMapOptions("msgr_preview_fb_page_location");
        AbstractC65051Vlp.A1P(this, 2132804811);
        this.A02 = (FbLegacyVitoView) C0B6.A01(this, 2131430849);
        this.A03 = (FbLegacyVitoView) C0B6.A01(this, 2131430873);
        this.A07 = (LithoView) C0B6.A01(this, 2131430877);
        this.A0C = AbstractC65051Vlp.A0i(this, 2131430869);
        this.A05 = (GlyphView) C0B6.A01(this, 2131432522);
        this.A0E = AbstractC65051Vlp.A0i(this, 2131430876);
        this.A04 = (GlyphView) C0B6.A01(this, 2131430875);
        this.A0D = AbstractC65051Vlp.A0i(this, 2131430874);
        this.A0A = AbstractC65051Vlp.A0i(this, 2131430848);
        this.A0B = AbstractC65051Vlp.A0i(this, 2131430868);
        this.A08 = (CallToActionContainerView) C0B6.A01(this, 2131430878);
        this.A09 = new C2DS((ViewStub) C0B6.A01(this, 2131430880));
    }

    @Override // com.facebook.messaging.xma.ui.XMALinearLayout
    public void A07(FbUserSession fbUserSession, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        this.A08.GYK(fbUserSession, interfaceC27437Dsh != null ? new C70050XzZ(fbUserSession, this, interfaceC27437Dsh) : null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PageShareView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ PageShareView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PageShareView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
