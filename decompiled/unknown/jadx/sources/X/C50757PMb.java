package X;

import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50757PMb extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Drawable $avatarPlaceholderDrawable;
    public final /* synthetic */ InterfaceC31905GkY $imageSource;
    public final /* synthetic */ C46212Zw $isLoading;
    public final /* synthetic */ float $postAvatarSize;
    public final /* synthetic */ float $postCardCornerRadius;
    public final /* synthetic */ float $postCardHeight;
    public final /* synthetic */ float $postCardWidth;
    public final /* synthetic */ String $postContentDescription;
    public final /* synthetic */ Drawable $postPlaceholderDrawable;
    public final /* synthetic */ boolean $shouldShowShimmer;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ InterfaceC50986PUy $thumbnailListener;
    public final /* synthetic */ C58772SvK $topCornersOutlineProvider;
    public final /* synthetic */ Drawable $verifiedBadgeDrawable;
    public final /* synthetic */ O58 $zeroRatingPlaceholder;
    public final /* synthetic */ C46621NUg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50757PMb(Drawable drawable, Drawable drawable2, Drawable drawable3, InterfaceC50986PUy interfaceC50986PUy, InterfaceC31905GkY interfaceC31905GkY, C2KW c2kw, C46212Zw c46212Zw, C58772SvK c58772SvK, C46621NUg c46621NUg, O58 o58, String str, float f, float f2, float f3, float f4, boolean z) {
        super(0);
        this.$postCardWidth = f;
        this.$postCardHeight = f2;
        this.$postContentDescription = str;
        this.this$0 = c46621NUg;
        this.$this_render = c2kw;
        this.$postCardCornerRadius = f3;
        this.$shouldShowShimmer = z;
        this.$postPlaceholderDrawable = drawable;
        this.$thumbnailListener = interfaceC50986PUy;
        this.$imageSource = interfaceC31905GkY;
        this.$isLoading = c46212Zw;
        this.$topCornersOutlineProvider = c58772SvK;
        this.$postAvatarSize = f4;
        this.$zeroRatingPlaceholder = o58;
        this.$avatarPlaceholderDrawable = drawable2;
        this.$verifiedBadgeDrawable = drawable3;
    }

    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4, types: [X.1Z2, X.4Cg, android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r27v5 */
    /* JADX WARN: Type inference failed for: r30v3 */
    /* JADX WARN: Type inference failed for: r30v4, types: [X.2LQ, X.4fm, X.6gf] */
    /* JADX WARN: Type inference failed for: r30v5 */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Map map;
        ?? r27;
        ?? r30;
        java.util.Map map2;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC23097Baf.A0Q(C23K.A0T(AbstractC46272aC.A07(C23K.A0d(KDB.A0T(AbstractC23095Bad.A0N(c23j, this.$postCardWidth), this.$postCardHeight), true), new PNT(this.this$0, 29), 0.0f, 0.0f), new PNT(this.this$0, 30)), this.$postContentDescription);
        C2LQ c2lq = C2LQ.A04;
        C2KW c2kw = this.$this_render;
        float f = this.$postCardCornerRadius;
        boolean z = this.$shouldShowShimmer;
        Drawable drawable = this.$postPlaceholderDrawable;
        C46621NUg c46621NUg = this.this$0;
        InterfaceC50986PUy interfaceC50986PUy = this.$thumbnailListener;
        InterfaceC31905GkY interfaceC31905GkY = this.$imageSource;
        C46212Zw c46212Zw = this.$isLoading;
        C58772SvK c58772SvK = this.$topCornersOutlineProvider;
        float f2 = this.$postAvatarSize;
        O58 o58 = this.$zeroRatingPlaceholder;
        Drawable drawable2 = this.$avatarPlaceholderDrawable;
        Drawable drawable3 = this.$verifiedBadgeDrawable;
        ArrayList A11 = AnonymousClass001.A11();
        Float valueOf = Float.valueOf(100.0f);
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        EnumC47522NoP enumC47522NoP = EnumC47522NoP.A04;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        long A03 = KD9.A03(f);
        float A00 = OYf.A00(c2kw, A03);
        float A002 = OYf.A00(c2kw, A03);
        Float valueOf2 = Float.valueOf(0.0f);
        C130036gf A01 = C130036gf.A01(A00, A002, 0.0f, 0.0f);
        if (z) {
            drawable = null;
        }
        Integer num = C46621NUg.A0A;
        String str = c46621NUg.A02;
        EnumC47738Nru enumC47738Nru = EnumC47738Nru.A0X;
        A11.add(new NW2(null, drawable, scaleType, new C173798j3(new C49203Og2(1, c2kw, c46212Zw, o58, z), interfaceC50986PUy), A01, interfaceC31905GkY, null, A08, enumC47522NoP, null, null, str, null, 0, AbstractC48951OaY.A0R(c2kw, enumC47738Nru), false, true, false, false));
        boolean A1S = AbstractC166128Os.A1S(c46212Zw);
        C1Yw A07 = AbstractC46112Zk.A07(c23j);
        long A09 = AbstractC166118Or.A09();
        C1Yw A0D = AbstractC46112Zk.A0D(A07, C5N9.A0Z(A09));
        if (A1S) {
            C1Yw A0P = AbstractC23095Bad.A0P(A0D, 100.0f);
            ArrayList A112 = AnonymousClass001.A11();
            float[] fArr = new float[8];
            int i = 0;
            do {
                fArr[i] = f;
                i++;
            } while (i < 8);
            AbstractC45136MnF.A16(valueOf, A112, fArr);
            r27 = 0;
            r30 = 0;
            A11.add(new C43342Ky(A0P, null, null, null, null, null, null, null, A112, false));
        } else {
            C1Yw A0d = C23K.A0d(C23K.A06(c58772SvK, AbstractC43162Ke.A09(AbstractC43162Ke.A08(A0D, 100.0f), C2LC.A0M())), true);
            ArrayList A113 = AnonymousClass001.A11();
            int[] iArr = {Color.argb(127, 0, 0, 0), 0};
            PointF pointF = new PointF(0.5f, 0.0f);
            PointF pointF2 = new PointF(0.5f, 1.0f);
            NYN nyn = new NYN();
            nyn.A03 = iArr;
            nyn.A02 = null;
            nyn.A01 = pointF;
            nyn.A00 = pointF2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(nyn);
            C1Yw A0I = AbstractC45133MnC.A0I(c23j, new C43342Ky(A0d, null, null, null, null, null, null, null, A113, false), A11);
            long j = C46621NUg.A06;
            long j2 = C46621NUg.A08;
            C1Yw A0O = KDD.A0O(A0I, j2, j);
            C2LP c2lp = C2LP.A04;
            ArrayList A114 = AnonymousClass001.A11();
            long A032 = KD9.A03(f2);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A032), A032), null, null, valueOf2, null);
            P0R p0r = c46621NUg.A01;
            String str2 = p0r.A0J;
            C45225Moj c45225Moj = c46621NUg.A00;
            if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
                map = C92366faw.A00;
            }
            A114.add(new NW2(null, drawable2, ImageView.ScaleType.FIT_CENTER, null, C130036gf.A05, C6fm.A04(str2, AbstractC45141MnL.A0B(map, AbstractC48507OCm.A00)), null, A0Q2, EnumC47522NoP.A05, null, null, str, null, 0, AbstractC48951OaY.A0R(c2kw, enumC47738Nru), false, true, false, false));
            String str3 = p0r.A0Q;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1H;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A06;
            r27 = 0;
            r30 = 0;
            A114.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC23096Bae.A0N(c23j, j2), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str3, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            if (drawable3 != null) {
                A114.add(new NW2(AbstractC48951OaY.A0A(c2kw, enumC47742Nry), null, ImageView.ScaleType.CENTER_CROP, null, null, new C130276hR(drawable3), null, AbstractC45135MnE.A0S(AbstractC166108Oq.A0M(c23j, C46621NUg.A09), 2), EnumC47522NoP.A03, null, null, str, null, 0, AbstractC48951OaY.A0R(c2kw, enumC47738Nru), false, true, false, false));
            }
            A11.add(new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A114, false));
        }
        P0R p0r2 = c46621NUg.A01;
        String str4 = p0r2.A0F;
        if (str4 != null && str4.length() != 0) {
            if (p0r2.A0M.length() == 0) {
                C1Yw A0O2 = KDD.A0O(AbstractC46112Zk.A07(c23j), C46621NUg.A08, KD9.A03(f2 + 16.0f));
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new NW8(TextUtils.TruncateAt.END, r27, null, C1T4.TEXT_START, r30, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A0X, C47357Nlk.A00, str4, null, null, null, null, null, null, 3, 0, 0, false, false, false, false));
                A11.add(new C43342Ky(A0O2, null, null, null, null, null, null, null, A115, false));
            } else {
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(c23j), null, null, valueOf2, null);
                C2LP c2lp2 = C2LP.A04;
                ArrayList A116 = AnonymousClass001.A11();
                if (AbstractC166128Os.A1S(c46212Zw)) {
                    C1Yw A0P2 = AbstractC23095Bad.A0P(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A09)), 100.0f);
                    ArrayList A117 = AnonymousClass001.A11();
                    float[] fArr2 = new float[8];
                    int i2 = 0;
                    do {
                        fArr2[i2] = f;
                        i2++;
                    } while (i2 < 8);
                    AbstractC45136MnF.A16(valueOf, A117, fArr2);
                    A116.add(new C43342Ky(A0P2, r27, null, null, r30, null, null, null, A117, false));
                } else {
                    EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0X;
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
                    long j3 = C46621NUg.A08;
                    A116.add(new NW8(TextUtils.TruncateAt.END, r27, AbstractC43162Ke.A0t(c23j, C5N9.A0Z(j3), C5N9.A0Z(C46621NUg.A06), C5N9.A0Z(j3)), C1T4.TEXT_START, r30, C1T5.TOP, enumC47742Nry2, enumC47739Nrv2, C47357Nlk.A00, str4, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                }
                A11.add(new C2LR(A0Q3, null, null, null, null, null, c2lp2, null, null, A116, false));
            }
        }
        P0R p0r3 = c46621NUg.A01;
        String str5 = p0r3.A0L;
        if (str5 == null) {
            ArrayList A118 = AnonymousClass001.A11();
            int i3 = p0r3.A01;
            if (i3 > 0) {
                A118.add(AbstractC45134MnD.A0u(c2kw, i3, 2132030313));
            }
            int i4 = p0r3.A00;
            if (i4 > 0) {
                A118.add(AbstractC45134MnD.A0u(c2kw, i4, 2132030308));
            }
            str5 = !A118.isEmpty() ? C3B7.A03(" · ", A118) : null;
        }
        EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A14;
        long A092 = AbstractC48951OaY.A09(c2kw, enumC47741Nrx);
        if (str5 != null) {
            C1Yw A0Z = AbstractC43162Ke.A0Z(AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(c23j), null, null, valueOf2, null), C5N9.A0Z(C46621NUg.A08), C5N9.A0Z(A092));
            C2LP c2lp3 = C2LP.A04;
            ArrayList A119 = AnonymousClass001.A11();
            A119.add(new NW8(null, r27, null, C1T4.TEXT_START, r30, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A05, C47357Nlk.A00, str5, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            A11.add(new C2LR(A0Z, null, null, null, null, c2lq, c2lp3, null, null, A119, false));
        }
        long A093 = AbstractC48951OaY.A09(c2kw, enumC47741Nrx);
        P0R p0r4 = c46621NUg.A01;
        if (p0r4.A0L != null || p0r4.A01 > 0 || p0r4.A00 > 0) {
            A093 = A09;
        }
        String str6 = p0r4.A0D;
        if (str6 != null) {
            C1Yw A0s = AbstractC43162Ke.A0s(AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(c23j), null, null, valueOf2, null), C5N9.A0Z(C46621NUg.A08), C5N9.A0Z(A093), C5N9.A0Z(C46621NUg.A06));
            C2LP c2lp4 = C2LP.A04;
            ArrayList A1110 = AnonymousClass001.A11();
            String str7 = p0r4.A0C;
            if (str7 != null) {
                C45225Moj c45225Moj2 = c46621NUg.A00;
                if (c45225Moj2 == null || (map2 = c45225Moj2.A0V) == null) {
                    map2 = C92366faw.A00;
                }
                A1110.add(new NW2(null, r27, ImageView.ScaleType.CENTER_CROP, null, r30, C6fm.A04(str7, AbstractC45141MnL.A0B(map2, AbstractC48507OCm.A00)), null, AbstractC23095Bad.A0T(AbstractC23096Bae.A0J(c23j, C2LC.A07()), C46621NUg.A07), EnumC47522NoP.A03, null, null, "footerIcon", null, 0, true, false, true, false, false));
            }
            A1110.add(new NW8(null, r27, null, C1T4.TEXT_START, r30, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A05, C47357Nlk.A00, str6, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            A11.add(new C2LR(A0s, null, null, null, null, c2lq, c2lp4, null, null, A1110, false));
        }
        return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
    }
}
