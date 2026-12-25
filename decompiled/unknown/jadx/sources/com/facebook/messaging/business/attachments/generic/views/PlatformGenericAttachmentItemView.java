package com.facebook.messaging.business.attachments.generic.views;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.C0B6;
import X.C2DS;
import X.C65054Vlt;
import X.InterfaceC27437Dsh;
import X.ViewOnClickListenerC26393DUs;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.business.attachments.generic.model.LogoImage;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.facebook.widget.text.BetterTextView;
import java.util.List;

/* loaded from: classes5.dex */
public final class PlatformGenericAttachmentItemView extends XMALinearLayout implements CallerContextable {
    public static final CallerContext A0E = CallerContext.A05(PlatformGenericAttachmentItemView.class);
    public LogoImage A00;
    public PlatformGenericAttachmentItem A01;
    public String A02;
    public List A03;
    public final View A04;
    public final FbLegacyVitoView A05;
    public final FbLegacyVitoView A06;
    public final C2DS A07;
    public final BetterTextView A08;
    public final BetterTextView A09;
    public final BetterTextView A0A;
    public final BetterTextView A0B;
    public final BetterTextView A0C;
    public final LinearLayout A0D;

    public PlatformGenericAttachmentItemView(Context context) {
        this(context, null);
    }

    @Override // com.facebook.messaging.xma.ui.XMALinearLayout
    public void A07(FbUserSession fbUserSession, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        XMALinearLayout xMALinearLayout = (XMALinearLayout) this.A07.A01();
        if (xMALinearLayout != null) {
            xMALinearLayout.GYK(fbUserSession, interfaceC27437Dsh);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        try {
            super.onDraw(canvas);
        } catch (Exception e) {
            e.toString();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlatformGenericAttachmentItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A01(2132804758);
        setOrientation(1);
        this.A05 = (FbLegacyVitoView) C0B6.A01(this, 2131431092);
        this.A04 = C0B6.A01(this, 2131431087);
        this.A06 = (FbLegacyVitoView) C0B6.A01(this, 2131431091);
        this.A0D = (LinearLayout) C0B6.A01(this, 2131431085);
        this.A0C = (BetterTextView) C0B6.A01(this, 2131431094);
        this.A08 = (BetterTextView) C0B6.A01(this, 2131431088);
        this.A09 = (BetterTextView) C0B6.A01(this, 2131431089);
        this.A0A = (BetterTextView) C0B6.A01(this, 2131431090);
        this.A0B = (BetterTextView) C0B6.A01(this, 2131431086);
        this.A07 = AbstractC166138Ot.A07(this, 2131431084);
        setOnClickListener(new ViewOnClickListenerC26393DUs(this, 29));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PlatformGenericAttachmentItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        if (context != null) {
            return;
        }
        throw AnonymousClass001.A0Q();
    }
}
