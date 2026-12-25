package com.facebook.webview;

import X.AbstractC04030Ju;
import X.AbstractC213719y;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.AnonymousClass160;
import X.C0PJ;
import X.C0Q3;
import X.C11Y;
import X.C27994E9x;
import X.C28241EMi;
import X.C30042Fna;
import X.C30043Fnb;
import X.C30731hi;
import X.C4VQ;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC12850nX;
import X.InterfaceC57867Sfm;
import X.RDH;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.webkit.WebSettings;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.securewebview.SecureWebView;
import java.util.HashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public class BasicWebViewDoNotUse extends SecureWebView {
    public InterfaceC12850nX A00;
    public AnonymousClass160 A01;
    public C28241EMi A02;

    public BasicWebViewDoNotUse(Context context) {
        this(context, null, 0);
    }

    public void A0B(Context context) {
        C30731hi c30731hi = (C30731hi) C57822wX.A01(16934);
        String str = (String) AbstractC57802wV.A02(98599);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C4VQ c4vq = (C4VQ) C57822wX.A01(32883);
        AnonymousClass160 anonymousClass160 = (AnonymousClass160) C57822wX.A01(98589);
        this.A00 = A0N;
        FbUserSession A00 = C58122x2.A00(AbstractC213719y.A0K().A00(context));
        C28241EMi c28241EMi = new C28241EMi();
        c28241EMi.A00 = A00;
        c28241EMi.A01 = c30731hi;
        c28241EMi.A02 = c4vq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c28241EMi;
        this.A01 = anonymousClass160;
        C30042Fna c30042Fna = new C30042Fna(A0N, this);
        AbstractC04030Ju abstractC04030Ju = C11Y.A00;
        C65054Vlt.A17(str, 1);
        C0Q3 c0q3 = new C0Q3();
        c0q3.A04(abstractC04030Ju);
        c0q3.A00 = c30042Fna;
        super.A01 = c0q3.A01();
        setHapticFeedbackEnabled(false);
        setLongClickable(true);
        setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0iJ
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View view) {
                return true;
            }
        });
        WebSettings settings = getSettings();
        C65054Vlt.A0r(settings);
        settings.setUserAgentString(C0PJ.A0q(settings.getUserAgentString(), " ", str));
        try {
            settings.setJavaScriptEnabled(true);
        } catch (NullPointerException e) {
            Log.w("BasicWebViewMigrationUtils", "JavaScript enabled error", e);
        }
        A06(new C27994E9x(this));
    }

    @Override // com.facebook.secure.securewebview.SecureWebView, android.webkit.WebView
    public void loadUrl(String str, Map map) {
        resumeTimers();
        HashMap A14 = AnonymousClass001.A14();
        if (map != null) {
            A14.putAll(map);
        }
        C28241EMi c28241EMi = this.A02;
        if (c28241EMi != null) {
            C30731hi c30731hi = c28241EMi.A01;
            FbUserSession fbUserSession = c28241EMi.A00;
            A14.put("x-fb-net-hni", c30731hi.A05(fbUserSession));
            A14.put("x-fb-sim-hni", c30731hi.A06(fbUserSession));
            C30731hi.A01(fbUserSession, c30731hi);
            String str2 = c30731hi.A0G;
            if (str2 == null) {
                C65054Vlt.A16(str2);
            }
            A14.put("x-fb-net-sid", str2);
            C4VQ c4vq = c28241EMi.A02;
            if (AnonymousClass001.A1T(AbstractC57802wV.A02(163857)) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315924173039700L)) {
                A14.putAll(c4vq.A00);
            }
        }
        AnonymousClass160 anonymousClass160 = this.A01;
        if (anonymousClass160 == null) {
            super.loadUrl(str, map);
        } else {
            RDH GBR = ((InterfaceC57867Sfm) ((C30043Fnb) anonymousClass160).A00.DrS()).GBR(str);
            super.loadUrl(GBR.A02 ? GBR.A01 : GBR.A00, map);
        }
    }

    public BasicWebViewDoNotUse(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public BasicWebViewDoNotUse(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C0Q3 c0q3 = new C0Q3();
        c0q3.A02();
        super.A01 = c0q3.A01();
        A0B(context);
    }
}
