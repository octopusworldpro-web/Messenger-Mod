package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.dSy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85118dSy {
    public Context A00;
    public C13Y A01;
    public C87113e2N A02;
    public C87405e9Y A03;
    public C82146cYT A04;
    public C86012dhj A05;
    public String A06;

    public final void A00(String str) {
        String str2;
        C86012dhj c86012dhj = this.A05;
        if (c86012dhj != null && (str2 = this.A06) != null) {
            HandlerC82107cXX handlerC82107cXX = c86012dhj.A01;
            QuicksilverWebviewService quicksilverWebviewService = handlerC82107cXX.A09;
            if (quicksilverWebviewService != null) {
                quicksilverWebviewService.G32(str2, str, "UNKNOWN");
            }
            AbstractC81184cHo.A0d(handlerC82107cXX.A06).A03();
        }
        this.A06 = null;
    }

    public final boolean A01() {
        C5NA.A1D(this.A00, (C58812yH) AbstractC57802wV.A02(17955));
        if (this.A02.A0O) {
            return false;
        }
        AbstractC213619x.A1O(this.A01);
        C5NC.A0p();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311444526468269L)) {
            return true;
        }
        C5NC.A0p();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311444526599343L);
    }
}
