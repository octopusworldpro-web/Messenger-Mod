package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UN2 {
    public final C0T4 A00 = C0T0.A00(C0PC.A0C, AbstractC27617Dvx.A0m(343));

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(Resources resources, Drawable drawable, android.net.Uri uri, Function1 function1) {
        C65054Vlt.A14(drawable);
        if (drawable instanceof C8GZ) {
            C130206hA A05 = C129406fU.A03().A05(resources, C6fm.A03(uri, null));
            C8GZ c8gz = (C8GZ) drawable;
            C130206hA CC0 = c8gz.CC0();
            if (CC0 != null && !CC0.equals(A05)) {
                ((InterfaceC163968Fl) this.A00.getValue()).G3L(c8gz);
            } else if (c8gz.CC0() != null) {
                return;
            }
            ((InterfaceC163968Fl) this.A00.getValue()).Avh(null, null, null, c8gz, A05, null, new C45629MwU(function1, 2), CallerContext.A0A("CoinFlipAvatarAnimationFetcher"));
        }
    }
}
