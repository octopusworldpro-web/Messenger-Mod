package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTV extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C9fT $badgeBackground;
    public final /* synthetic */ float $cornerRadiusPx;
    public final /* synthetic */ C4PU $glimmerConfig;
    public final /* synthetic */ Q9G $imageListener;
    public final /* synthetic */ boolean $imageLoadFailed;
    public final /* synthetic */ boolean $imageLoading;
    public final /* synthetic */ C51192jn $imageOptions;
    public final /* synthetic */ String $lineText;
    public final /* synthetic */ C59973TaC this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTV(C4PU c4pu, Q9G q9g, C51192jn c51192jn, C9fT c9fT, C59973TaC c59973TaC, String str, float f, boolean z, boolean z2) {
        super(1);
        this.this$0 = c59973TaC;
        this.$lineText = str;
        this.$imageLoading = z;
        this.$cornerRadiusPx = f;
        this.$glimmerConfig = c4pu;
        this.$imageOptions = c51192jn;
        this.$badgeBackground = c9fT;
        this.$imageLoadFailed = z2;
        this.$imageListener = q9g;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Cloneable c2lr;
        C2LA c2la = (C2LA) obj;
        C23J A0M = AbstractC23093Bab.A0M(c2la, 0);
        long A0e = C2LC.A0e(73.0f);
        C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(A0M, A0e)), AbstractC23096Bae.A0j(), AbstractC23096Bae.A0l(7.0f)), "social_inbox_cue_thumbnail");
        C59973TaC c59973TaC = this.this$0;
        String str = this.$lineText;
        if (c59973TaC.A09 != null) {
            A0S = C27292Dpo.A00(C2LX.A07(AbstractC23093Bab.A0O(A0S), str), c59973TaC, 73);
        }
        boolean z = this.$imageLoading;
        C59973TaC c59973TaC2 = this.this$0;
        float f = this.$cornerRadiusPx;
        C4PU c4pu = this.$glimmerConfig;
        C51192jn c51192jn = this.$imageOptions;
        C9fT c9fT = this.$badgeBackground;
        boolean z2 = this.$imageLoadFailed;
        Q9G q9g = this.$imageListener;
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            C1Yw A0S2 = C23K.A0S(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(A0M)), "social_inbox_cue_thumbnail_loading_glimmer");
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C85574Pe(C4PX.A00.A0O(A0e).A0N(A0e), c4pu, C4PW.A04, (int) f));
            A11.add(new C43342Ky(A0S2, null, null, null, null, null, null, null, A112, false));
        }
        String str2 = c59973TaC2.A05;
        if (str2 == null || str2.length() == 0 || z2) {
            EnumC34401pt enumC34401pt = c59973TaC2.A00;
            if (enumC34401pt != null && c9fT != null) {
                boolean A1U = AnonymousClass001.A1U(enumC34401pt, EnumC34401pt.A5X);
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0S3 = C23K.A0S(C23K.A02(c9fT, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(A0M, A0e), null, null, AbstractC213619x.A0K(), null)), "social_inbox_cue_thumbnail_badge");
                ArrayList A113 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = c59973TaC2.A02;
                AnonymousClass234 anonymousClass234 = c59973TaC2.A01;
                if (anonymousClass234 == null) {
                    anonymousClass234 = AnonymousClass234.A05;
                }
                A113.add(new C57402vi(A1U ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, A1U ? C23K.A0S(AbstractC166108Oq.A0M(A0M, C2LC.A0e(58.4f)), "social_inbox_cue_thumbnail_badge_icon") : C23K.A0S(A0M, "social_inbox_cue_thumbnail_badge_icon"), EnumC43222Km.A04, migColorScheme, C0PC.A01));
                c2lr = new C2LR(A0S3, null, null, null, null, c2lq, c2lp, null, null, A113, false);
            }
            C2LR c2lr2 = new C2LR(A0S, null, null, null, null, null, null, null, null, A11, false);
            List list = c2la.A01;
            AbstractC23094Bac.A1R(c2lr2, c2la, null, list);
            C59973TaC c59973TaC3 = this.this$0;
            AbstractC23094Bac.A1R(new C23936BrL(new C43582Lz(null, null, new C58058Siu(c59973TaC3, 23)), C23K.A0S(AbstractC23099Bah.A0K(AbstractC46112Zk.A07(AbstractC46112Zk.A0Q(A0M, null, null, AbstractC213619x.A0K(), null)), AbstractC166118Or.A09()), "social_inbox_cue_thumbnail_close"), EnumC197129ls.A04, c59973TaC3.A02, C2a9.A0H(c2la, 2132036850), true, true), c2la, null, list);
            return Unit.INSTANCE;
        }
        C8UI A09 = C8UG.A09(c2la.A00);
        String str3 = c59973TaC2.A05;
        if (str3 == null) {
            str3 = "";
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str3);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        AbstractC23094Bac.A1G(uri, A09, null);
        A09.A2A(c51192jn);
        A09.A29(q9g);
        A09.A2C(C59973TaC.A0A);
        A09.A0j(73.0f);
        A09.A0W(73.0f);
        A09.A0M();
        c2lr = AbstractC23095Bad.A0A(A09);
        A11.add(c2lr);
        C2LR c2lr22 = new C2LR(A0S, null, null, null, null, null, null, null, null, A11, false);
        List list2 = c2la.A01;
        AbstractC23094Bac.A1R(c2lr22, c2la, null, list2);
        C59973TaC c59973TaC32 = this.this$0;
        AbstractC23094Bac.A1R(new C23936BrL(new C43582Lz(null, null, new C58058Siu(c59973TaC32, 23)), C23K.A0S(AbstractC23099Bah.A0K(AbstractC46112Zk.A07(AbstractC46112Zk.A0Q(A0M, null, null, AbstractC213619x.A0K(), null)), AbstractC166118Or.A09()), "social_inbox_cue_thumbnail_close"), EnumC197129ls.A04, c59973TaC32.A02, C2a9.A0H(c2la, 2132036850), true, true), c2la, null, list2);
        return Unit.INSTANCE;
    }
}
