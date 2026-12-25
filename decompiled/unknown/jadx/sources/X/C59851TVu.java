package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.TVu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59851TVu extends AbstractC24801Rh {
    public static final List A02;
    public static final String[] A03;
    public int A00;
    public int A01;

    static {
        List asList = Arrays.asList(2132672512, 2132672513, 2132672514, 2132672515);
        A02 = asList;
        ArrayList A0w = AbstractC213719y.A0w(asList);
        int i = 0;
        for (Object obj : asList) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            AbstractC27617Dvx.A1H(obj);
            A0w.add(C0PJ.A0V("image_transition_key_", i));
            i = i2;
        }
        A03 = AnonymousClass001.A1b(A0w, 0);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-801190898, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 404);
            C52902mo c52902mo = new C52902mo(new AccelerateDecelerateInterpolator(), MapboxConstants.ANIMATION_DURATION);
            c2kw.A0B(-801190897, 0);
            String[] strArr = A03;
            C52862mk A08 = C1XH.A08((String[]) Arrays.copyOf(strArr, strArr.length));
            A08.A04(AbstractC47012bX.A05);
            A08.A01(0.4f);
            A08.A02(0.4f);
            A08.A02 = c52902mo;
            float A022 = AbstractC23096Bae.A02(A08, AbstractC47012bX.A00);
            A08.A02(A022);
            A08.A02 = c52902mo;
            AbstractC52912mp.A00(c2kw, A08);
            c2kw.A08();
            c2kw.A0B(-801190896, 0);
            C64074VQc.A00(c2kw, A0G, new Object[]{A0G.getValue()}, 57);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            int[] iArr = {AbstractC23095Bad.A00(EnumC38281y3.A0D, c25611Wa), C2a9.A00(c2kw, 2132345365)};
            GradientDrawable A04 = AbstractC23095Bad.A04(1);
            A04.setGradientType(0);
            A04.setOrientation(GradientDrawable.Orientation.BR_TL);
            A04.setColors(iArr);
            int i = (int) (this.A01 * AbstractC23095Bad.A06(c25611Wa).density);
            A04.setSize(i, i);
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0J(AbstractC46112Zk.A07(A0L), AbstractC23097Baf.A0k(this.A00)));
            ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
            AbstractC23095Bad.A18(A04, scaleType, A05, A11, true);
            Drawable A0E = C2a9.A0E(c2kw, C5NB.A0A(A02, AbstractC23097Baf.A00(A0G)));
            Float valueOf = Float.valueOf(A022);
            AbstractC23095Bad.A18(A0E, scaleType, AbstractC90324f0.A01(c25611Wa, AbstractC43162Ke.A0J(AbstractC23097Baf.A0P(AbstractC46112Zk.A0Q(A0L, null, valueOf, valueOf, null), this.A01), AbstractC23097Baf.A0k(this.A00)), AnonymousClass002.A0P("image_transition_key_", A0G.getValue())), A11, true);
            return new C2LR(A0L, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
