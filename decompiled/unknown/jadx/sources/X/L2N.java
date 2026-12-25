package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class L2N extends C24278By0 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C42849Llt A01;
    public final /* synthetic */ Long A02;
    public final /* synthetic */ String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public L2N(FbUserSession fbUserSession, C42849Llt c42849Llt, Long l, String str, String str2) {
        super(str);
        this.A01 = c42849Llt;
        this.A03 = str2;
        this.A02 = l;
        this.A00 = fbUserSession;
    }

    @Override // X.C24278By0, android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A17(view, 0);
        super.onClick(view);
        C42849Llt c42849Llt = this.A01;
        String str = this.A03;
        Long l = this.A02;
        FbUserSession fbUserSession = this.A00;
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            ((C42509Ldc) AbstractC213519w.A0l(c42849Llt.A01)).A00(fbUserSession, new C44360Mag(view, c42849Llt, 0), A1f.longValue(), false);
        } else if (l != null) {
            C42509Ldc c42509Ldc = (C42509Ldc) AbstractC213519w.A0l(c42849Llt.A01);
            PPM ppm = new PPM(view, c42849Llt, str, 5);
            AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
            C48642ex A03 = new C48632ew((InterfaceC27404Drz) AbstractC21971Cx.A06(fbUserSession, 16474)).A03(l);
            A03.A09((Executor) c42509Ldc.A00.DrS());
            A03.A9q(new C24198BwV((Function1) ppm, 18));
        }
    }
}
