package com.facebook.payments.p2p.messenger.core.prefs.transactions;

import X.AbstractC166108Oq;
import X.AbstractC23093Bab;
import X.C107865Zw;
import X.C110226lZc;
import X.C130036gf;
import X.C51192jn;
import X.C51202jo;
import X.C52329PvJ;
import X.C52331PvL;
import X.InterfaceC108098kxs;
import X.InterfaceC108129kyj;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes11.dex */
public class ProductMessengerPayHistoryItemView extends CustomLinearLayout implements InterfaceC108129kyj, CallerContextable {
    public static final CallerContext A02 = CallerContext.A05(ProductMessengerPayHistoryItemView.class);
    public Resources A00;
    public C110226lZc A01;

    public ProductMessengerPayHistoryItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A00 = context.getResources();
        A01(2132804927);
    }

    @Override // X.InterfaceC108129kyj
    public void GPQ(FbUserSession fbUserSession, InterfaceC108098kxs interfaceC108098kxs) {
        this.A01 = (C110226lZc) interfaceC108098kxs;
        SimpleMessengerPayHistoryItemView simpleMessengerPayHistoryItemView = (SimpleMessengerPayHistoryItemView) findViewById(2131431781);
        if (simpleMessengerPayHistoryItemView != null) {
            simpleMessengerPayHistoryItemView.A02(this.A01.A01);
        }
        Resources resources = this.A00;
        C52331PvL c52331PvL = new C52331PvL(resources);
        C107865Zw c107865Zw = new C107865Zw();
        c107865Zw.A06 = true;
        c52331PvL.A0E = c107865Zw;
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A05;
        int i = this.A01.A00;
        if (i != 0) {
            Drawable drawable = resources.getDrawable(i);
            c52331PvL.A05 = drawable;
            A0H.A06(drawable);
        }
        FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) findViewById(2131431187);
        if (fbLegacyVitoView != null) {
            c52331PvL.A00();
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            C52329PvJ c52329PvJ = fbLegacyVitoView.A00;
            c52329PvJ.A00 = new C51202jo(A0G);
            c52329PvJ.A01 = A0G;
            String str = this.A01.A02;
            if (str != null) {
                fbLegacyVitoView.A08(Uri.parse(str), A02);
            }
        }
    }

    public ProductMessengerPayHistoryItemView(Context context) {
        this(context, null);
    }

    public ProductMessengerPayHistoryItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
