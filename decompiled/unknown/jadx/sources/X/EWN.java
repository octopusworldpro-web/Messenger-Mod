package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.innerframecollection.IABInnerFrameDataCollectionExtension;

/* loaded from: classes7.dex */
public final class EWN {
    public Context A00;
    public Intent A01;
    public View A02;
    public InterfaceC32065Gnq A03;
    public C29194F8y A04;
    public EnumC67043Wk8 A05;
    public ENB A06;
    public InterfaceC32005GmO A07;
    public InterfaceC32035Gmz A08;
    public Gn3 A09;
    public InterfaceC32023Gmk A0A;
    public F2F A0B;
    public PTU A0C;
    public Boolean A0D;
    public C0T4 A0E;

    public final IABAdsContext A00() {
        IabCommonTrait A01 = A01();
        if (A01 instanceof IABAdsContext) {
            return (IABAdsContext) A01;
        }
        return null;
    }

    public final IabCommonTrait A01() {
        return (IabCommonTrait) AbstractC191179bL.A01(this.A01, IabCommonTrait.class, "EXTRA_IAB_CONTEXT");
    }

    public final String A02() {
        String stringExtra = this.A01.getStringExtra("BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID");
        return stringExtra == null ? "" : stringExtra;
    }

    public final boolean A03() {
        C29028Ehw c29028Ehw;
        IABInnerFrameDataCollectionExtension iABInnerFrameDataCollectionExtension;
        java.util.Map C8f;
        IabCommonTrait A01 = A01();
        Boolean bool = null;
        IabExperience A0P = (A01 == null || (C8f = A01.C8f()) == null) ? null : AbstractC27617Dvx.A0P(EIP.A0H, C8f);
        if ((A0P instanceof IABInnerFrameDataCollectionExtension) && (iABInnerFrameDataCollectionExtension = (IABInnerFrameDataCollectionExtension) A0P) != null) {
            bool = Boolean.valueOf(iABInnerFrameDataCollectionExtension.A00);
        }
        Boolean bool2 = true;
        return (bool2.equals(bool) && (A01() instanceof IABAdsContext)) || (AbstractC213719y.A1Z(this.A0E) && (c29028Ehw = (C29028Ehw) this.A0B.A00(C29028Ehw.class)) != null && bool2.equals(c29028Ehw.A01));
    }
}
