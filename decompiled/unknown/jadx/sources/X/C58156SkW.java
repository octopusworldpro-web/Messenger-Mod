package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.ArrayList;

/* renamed from: X.SkW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58156SkW extends AbstractC24801Rh {
    public final VideoPlayerParams A00;

    public C58156SkW(VideoPlayerParams videoPlayerParams) {
        this.A00 = videoPlayerParams;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1226584007, 0);
        try {
            String A0o = AbstractC45135MnE.A0o(c2kw, new C57965ShN(this, 28), new Object[]{this.A00});
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C25611Wa c25611Wa = c2kw.A0E;
            float f = AbstractC23095Bad.A06(c25611Wa).density * 16.0f;
            GradientDrawable A04 = AbstractC23095Bad.A04(0);
            A04.setColor(1711276032);
            A04.setCornerRadius(f);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0o2 = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC57877Sfw.A0d(), AbstractC23096Bae.A0l(3.0f));
            long A0U = C2LC.A0U();
            C1Yw A02 = C23K.A02(A04, AbstractC43162Ke.A0e(A0o2, C5N9.A0Z(A0U), C5N9.A0Z(A0U)));
            ArrayList A11 = AnonymousClass001.A11();
            C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
            A08.A2O(A0o);
            A08.A2G(-1);
            A08.A2D(13.0f);
            AbstractC23094Bac.A1U(A08, A11);
            return KD9.A0J(new C43342Ky(A02, null, null, null, c2lq, null, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
