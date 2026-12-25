package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.CQo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25052CQo extends AbstractC24801Rh {
    public static final AtomicInteger A0D = new AtomicInteger();
    public final InterfaceC64372Vaf A00;
    public final MigColorScheme A01;
    public final String A02;
    public final boolean A03;
    public final int A04;
    public final int A05;
    public final FbUserSession A06;
    public final C1Yw A07;
    public final UserKey A08;
    public final Integer A09;
    public final String A0A;
    public final List A0B;
    public final boolean A0C;

    public C25052CQo(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC64372Vaf interfaceC64372Vaf, MigColorScheme migColorScheme, UserKey userKey, Integer num, String str, String str2, List list, int i, int i2, boolean z, boolean z2) {
        this.A06 = fbUserSession;
        this.A00 = interfaceC64372Vaf;
        this.A0A = str;
        this.A01 = migColorScheme;
        this.A08 = userKey;
        this.A0B = list;
        this.A02 = str2;
        this.A05 = i;
        this.A09 = num;
        this.A04 = i2;
        this.A0C = z;
        this.A03 = z2;
        this.A07 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x017e, code lost:
    
        if (r31.A09 != null) goto L19;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-183681402, 0);
        try {
            String str = this.A02;
            boolean z = this.A0C;
            C1XH c1xh = null;
            AtomicInteger atomicInteger = A0D;
            String A0V = C0PJ.A0V("PILL_USERTILE_TRANSITION_KEY", atomicInteger.get());
            String A0V2 = C0PJ.A0V("PILL_TEXT_TRANSITION_KEY", atomicInteger.get());
            atomicInteger.incrementAndGet();
            if (str != null) {
                EnumC52852mj enumC52852mj = EnumC52852mj.A02;
                C52862mk A06 = C1XH.A06(enumC52852mj, "PILL_TRANSITION_KEY", A0V2);
                A06.A04(AbstractC47012bX.A08);
                Interpolator interpolator = C1XH.A00;
                AbstractC23095Bad.A1A(interpolator, A06, 200);
                C52862mk A062 = C1XH.A06(enumC52852mj, "PILL_TRANSITION_KEY", A0V, A0V2, "PILL_ARROW_TRANSITION_KEY");
                A062.A04(AbstractC47012bX.A09);
                AbstractC23095Bad.A1A(interpolator, A062, 200);
                c1xh = C1XH.A01(A06, A062);
                C52862mk A063 = C1XH.A06(enumC52852mj, A0V, A0V2);
                C4JP c4jp = AbstractC47012bX.A00;
                A063.A04(c4jp);
                A063.A02(0.0f);
                AbstractC23095Bad.A1A(interpolator, A063, 200);
                C52862mk A064 = C1XH.A06(enumC52852mj, A0V, A0V2);
                A064.A04(c4jp);
                A064.A01(0.0f);
                AbstractC23095Bad.A1A(interpolator, A064, 200);
                if (!z) {
                    c1xh = C1XH.A03(A063, c1xh, A064);
                }
            }
            AbstractC52912mp.A00(c2kw, c1xh);
            c2kw.A08();
            C43392Ld c43392Ld = (C43392Ld) C57822wX.A01(17420);
            C2LQ c2lq = C2LQ.A07;
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0C = AbstractC43162Ke.A0C(this.A07, C2LC.A0e(36.0f));
            MigColorScheme migColorScheme = this.A01;
            C25611Wa c25611Wa = c2kw.A0E;
            float A00 = C0CO.A00(c25611Wa.A0B, 36.0f);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{A00, A00, A00, A00, A00, A00, A00, A00}, null, null));
            shapeDrawable.setColorFilter(C2v2.A00(migColorScheme, migColorScheme.BmS()), PorterDuff.Mode.SRC_ATOP);
            C1Yw A07 = C2LX.A07(AbstractC23096Bae.A0W(C23K.A0d(AbstractC43162Ke.A0X(C23K.A02(shapeDrawable, A0C), AbstractC23096Bae.A0l(6.0f)), false), this, 255), this.A0A);
            EnumC52852mj enumC52852mj2 = EnumC52852mj.A02;
            C1Yw A002 = AbstractC90324f0.A00(c25611Wa, A07, enumC52852mj2, "PILL_TRANSITION_KEY");
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A06;
            UserKey userKey = this.A08;
            if (userKey != null) {
                String A0V3 = C0PJ.A0V("PILL_USERTILE_TRANSITION_KEY", atomicInteger.get());
                C2uY A08 = C2uV.A08(c25611Wa, 2132869571);
                A08.A29(fbUserSession);
                A08.A2A(C56772uU.A04(userKey));
                A08.A0W(24.0f);
                A08.A0j(24.0f);
                A08.A1b(c2lq2);
                A08.A1v(A0V3);
                A08.A1a(enumC52852mj2);
                A11.add(A08.A27());
            }
            List list = this.A0B;
            if (list != null) {
                C57082vA A0J = AbstractC23094Bac.A0J(fbUserSession, c25611Wa);
                A0J.A2D(migColorScheme);
                AbstractC23094Bac.A1X(A0J, list);
                A0J.A2B(3);
                A0J.A2A(24.0f);
                AbstractC23095Bad.A1H(A0J, C2ZY.A05);
                A0J.A1b(c2lq2);
                A0J.A2F(false);
                AbstractC23094Bac.A1W(A0J, A11);
            }
            int i = this.A04;
            boolean z2 = z ? false : true;
            if (str != null) {
                String A0V4 = C0PJ.A0V("PILL_TEXT_TRANSITION_KEY", atomicInteger.get());
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                A082.A2S(1);
                A082.A2c(str);
                A082.A2I();
                A082.A2b(migColorScheme);
                A082.A0l(6.0f);
                A082.A0q(z2 ? 6.0f : 0.0f);
                A082.A2Z(new C90004eR(i, i));
                A082.A2B();
                A082.A1b(c2lq2);
                A082.A1v(A0V4);
                A082.A1a(enumC52852mj2);
                AbstractC166128Os.A10(A082, A11);
            }
            int i2 = this.A05;
            Integer num = this.A09;
            boolean A112 = AnonymousClass002.A11(str);
            if (num != null) {
                Drawable A04 = c43392Ld.A04(2132476657, i2 != 0 ? i2 : migColorScheme.B0w());
                ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
                C1Yw A09 = AbstractC43162Ke.A09(C23K.A0D(C1Yw.A02, num == C0PC.A00 ? SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER : 0), C2LC.A0Z());
                AbstractC23095Bad.A18(A04, scaleType, AbstractC90324f0.A00(c25611Wa, AbstractC46112Zk.A0R(A112 ? AbstractC43162Ke.A0I(A09, AbstractC23096Bae.A0l(5.0f)) : AbstractC43162Ke.A0J(A09, AbstractC23096Bae.A0l(3.0f)), c2lq2), enumC52852mj2, "PILL_ARROW_TRANSITION_KEY"), A11, true);
            }
            if (this.A03) {
                C115935p9 c115935p9 = (C115935p9) AbstractC21971Cx.A05(fbUserSession, 49275);
                C58131Sk6 A083 = C58130Sk5.A08(c25611Wa);
                A083.A28(i);
                A083.A01.A01 = !MobileConfigUnsafeContext.A0C(c115935p9.A00, 72341624521041189L);
                A083.A0t(8.0f);
                A11.add(A083.A26());
            }
            if (z) {
                A11.add(new C189699Ww(null, AbstractC46112Zk.A0R(AbstractC43162Ke.A0J(AbstractC23095Bad.A0T(C1Yw.A02, C2LC.A0a()), AbstractC23096Bae.A0l(3.0f)), c2lq2), i2, 0));
            }
            return new C2LR(A002, null, null, null, c2lq2, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
