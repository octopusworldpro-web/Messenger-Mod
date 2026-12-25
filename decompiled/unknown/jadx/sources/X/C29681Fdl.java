package X;

import android.webkit.WebResourceResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fdl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29681Fdl implements InterfaceC31854Gjj {
    public final /* synthetic */ C27737DyC A00;

    public C29681Fdl(C27737DyC c27737DyC) {
        this.A00 = c27737DyC;
    }

    @Override // X.InterfaceC31854Gjj
    public final WebResourceResponse EAN(String str) {
        Function1 function1;
        WebResourceResponse webResourceResponse;
        C65054Vlt.A13(str);
        EOJ eoj = this.A00.A0D;
        if (eoj != null && (function1 = eoj.A06) != null && (webResourceResponse = (WebResourceResponse) function1.invoke(str)) != null) {
            return webResourceResponse;
        }
        android.net.Uri uri = AbstractC29447FXd.A00;
        return AbstractC27626Dw6.A0M(AbstractC45141MnL.A0N());
    }
}
