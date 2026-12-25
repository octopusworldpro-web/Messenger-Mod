package X;

import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.G4u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30657G4u implements Runnable {
    public static final String __redex_internal_original_name = "SpacesWebViewTouchContainer$onScrollMetrics$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ float A04;
    public final /* synthetic */ C27747DyM A05;
    public final /* synthetic */ String A06;

    public RunnableC30657G4u(C27747DyM c27747DyM, String str, float f, float f2, float f3, float f4, float f5) {
        this.A05 = c27747DyM;
        this.A06 = str;
        this.A02 = f;
        this.A03 = f2;
        this.A01 = f3;
        this.A04 = f4;
        this.A00 = f5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C27747DyM c27747DyM = this.A05;
            SecureWebView secureWebView = c27747DyM.A00;
            if (secureWebView != null) {
                if (secureWebView.A0A(this.A06)) {
                    c27747DyM.A07 = this.A02;
                    c27747DyM.A08 = this.A03;
                    c27747DyM.A06 = this.A01;
                    c27747DyM.A09 = this.A04;
                    c27747DyM.A05 = this.A00;
                }
            }
        } catch (RuntimeException e) {
            C15700sj.A0H("SpacesWebViewFactory", "Exception validating JS bridge token", e);
        }
    }
}
