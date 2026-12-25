package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VUB extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $atEnd;
    public final /* synthetic */ C25651We $behindCardAlpha;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ C61420U8k $data;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C25651We $flyAlpha;
    public final /* synthetic */ C25651We $flyOffsetX;
    public final /* synthetic */ C25651We $flyOffsetY;
    public final /* synthetic */ Integer $flyingIndex;
    public final /* synthetic */ U3V $inFeedInstantNux;
    public final /* synthetic */ boolean $isNativeUnicardEnabled;
    public final /* synthetic */ boolean $isStackedInstantsLayoutEnabled;
    public final /* synthetic */ C1HM $itemVpvTracker;
    public final /* synthetic */ boolean $keepMediaExpandedForNux;
    public final /* synthetic */ Long $nativeOwnerId;
    public final /* synthetic */ Function0 $onCreateQuicksnap;
    public final /* synthetic */ Function1 $onTap;
    public final /* synthetic */ OZ7 $onTapGate;
    public final /* synthetic */ C61667UId $ringController;
    public final /* synthetic */ int $startIndex;
    public final /* synthetic */ InterfaceC65031VlT $this_renderMediaArea;
    public final /* synthetic */ int $tileLengthDp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUB(FbUserSession fbUserSession, C1HM c1hm, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, InterfaceC65031VlT interfaceC65031VlT, OZ7 oz7, U3V u3v, C61420U8k c61420U8k, C61667UId c61667UId, MigColorScheme migColorScheme, Integer num, Long l, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.$keepMediaExpandedForNux = z;
        this.$isStackedInstantsLayoutEnabled = z2;
        this.$tileLengthDp = i;
        this.$startIndex = i2;
        this.$atEnd = z3;
        this.$inFeedInstantNux = u3v;
        this.$this_renderMediaArea = interfaceC65031VlT;
        this.$data = c61420U8k;
        this.$onTap = function1;
        this.$onTapGate = oz7;
        this.$colorScheme = migColorScheme;
        this.$onCreateQuicksnap = function0;
        this.$isNativeUnicardEnabled = z4;
        this.$nativeOwnerId = l;
        this.$fbUserSession = fbUserSession;
        this.$behindCardAlpha = c25651We;
        this.$itemVpvTracker = c1hm;
        this.$ringController = c61667UId;
        this.$flyingIndex = num;
        this.$flyOffsetX = c25651We2;
        this.$flyOffsetY = c25651We3;
        this.$flyAlpha = c25651We4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float f;
        int A00 = AnonymousClass001.A00(obj);
        if (this.$keepMediaExpandedForNux && this.$isStackedInstantsLayoutEnabled) {
            f = AbstractC61928UTn.A00(0, this.$tileLengthDp, true, true).A00;
        } else {
            f = C60003Tag.A0l[this.$startIndex % 2];
        }
        C1Yw A0c = C23K.A0c(AbstractC46112Zk.A05(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(C1Yw.A02, this.$tileLengthDp), this.$tileLengthDp)), false);
        if (!this.$atEnd && this.$inFeedInstantNux == null) {
            InterfaceC65031VlT interfaceC65031VlT = this.$this_renderMediaArea;
            C61420U8k c61420U8k = this.$data;
            String str = c61420U8k.A05;
            int size = c61420U8k.A08.size() - this.$startIndex;
            AbstractC213819z.A1F(interfaceC65031VlT, str);
            Integer valueOf = Integer.valueOf(size);
            String str2 = null;
            if (valueOf.intValue() > 0) {
                str2 = C2a9.A0L(interfaceC65031VlT, new Object[]{str, valueOf}, 2131886150, valueOf.intValue());
            }
            A0c = C23K.A0T(A0c, this.$onTap);
            if (str2 != null) {
                A0c = C2LX.A07(A0c, str2);
            }
            OZ7 oz7 = this.$onTapGate;
            if (oz7 != null) {
                A0c = VVD.A00(A0c, oz7, 36);
            }
        }
        boolean z = this.$atEnd;
        MigColorScheme migColorScheme = this.$colorScheme;
        int i = this.$tileLengthDp;
        Function0 function0 = this.$onCreateQuicksnap;
        boolean z2 = this.$isNativeUnicardEnabled;
        Long l = this.$nativeOwnerId;
        C61420U8k c61420U8k2 = this.$data;
        FbUserSession fbUserSession = this.$fbUserSession;
        C25651We c25651We = this.$behindCardAlpha;
        int i2 = this.$startIndex;
        boolean z3 = this.$keepMediaExpandedForNux;
        boolean z4 = this.$isStackedInstantsLayoutEnabled;
        return AbstractC45134MnD.A0S(A0c, new VU7(fbUserSession, this.$itemVpvTracker, c25651We, this.$flyOffsetX, this.$flyOffsetY, this.$flyAlpha, this.$inFeedInstantNux, c61420U8k2, this.$ringController, migColorScheme, this.$flyingIndex, l, function0, f, i, i2, A00, z, z2, z3, z4));
    }
}
