package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VU7 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $atEnd;
    public final /* synthetic */ C25651We $behindCardAlpha;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ C61420U8k $data;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C25651We $flyAlpha;
    public final /* synthetic */ C25651We $flyOffsetX;
    public final /* synthetic */ C25651We $flyOffsetY;
    public final /* synthetic */ Integer $flyingIndex;
    public final /* synthetic */ float $frontRotation;
    public final /* synthetic */ U3V $inFeedInstantNux;
    public final /* synthetic */ boolean $isNativeUnicardEnabled;
    public final /* synthetic */ boolean $isStackedInstantsLayoutEnabled;
    public final /* synthetic */ C1HM $itemVpvTracker;
    public final /* synthetic */ boolean $keepMediaExpandedForNux;
    public final /* synthetic */ Long $nativeOwnerId;
    public final /* synthetic */ int $nuxCardCount;
    public final /* synthetic */ Function0 $onCreateQuicksnap;
    public final /* synthetic */ C61667UId $ringController;
    public final /* synthetic */ int $startIndex;
    public final /* synthetic */ int $tileLengthDp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VU7(FbUserSession fbUserSession, C1HM c1hm, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, U3V u3v, C61420U8k c61420U8k, C61667UId c61667UId, MigColorScheme migColorScheme, Integer num, Long l, Function0 function0, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.$atEnd = z;
        this.$colorScheme = migColorScheme;
        this.$tileLengthDp = i;
        this.$onCreateQuicksnap = function0;
        this.$isNativeUnicardEnabled = z2;
        this.$nativeOwnerId = l;
        this.$data = c61420U8k;
        this.$fbUserSession = fbUserSession;
        this.$behindCardAlpha = c25651We;
        this.$startIndex = i2;
        this.$nuxCardCount = i3;
        this.$keepMediaExpandedForNux = z3;
        this.$isStackedInstantsLayoutEnabled = z4;
        this.$inFeedInstantNux = u3v;
        this.$itemVpvTracker = c1hm;
        this.$ringController = c61667UId;
        this.$frontRotation = f;
        this.$flyingIndex = num;
        this.$flyOffsetX = c25651We2;
        this.$flyOffsetY = c25651We3;
        this.$flyAlpha = c25651We4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0145, code lost:
    
        if (r15 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r5 == null) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.2LP, X.2LQ, com.facebook.auth.usersession.FbUserSession, java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C23J c23j;
        Function0 function0;
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        if (this.$atEnd) {
            MigColorScheme migColorScheme = this.$colorScheme;
            int i = this.$tileLengthDp;
            Function0 function02 = this.$onCreateQuicksnap;
            c23j = C1Yw.A02;
            boolean z = this.$isNativeUnicardEnabled;
            Long l = this.$nativeOwnerId;
            float f = z ? 0.0f : 2.55f;
            C1Yw A0D = C23K.A0D(c23j, f);
            C65054Vlt.A17(migColorScheme, 0);
            C59691TPq c59691TPq = new C59691TPq();
            c59691TPq.A02 = migColorScheme;
            c59691TPq.A00 = i;
            c59691TPq.A03 = function02;
            c59691TPq.A01 = A0D;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function0 = 0;
            AbstractC23094Bac.A1R(c59691TPq, c2la, null, c2la.A01);
        } else {
            C61420U8k c61420U8k = this.$data;
            FbUserSession fbUserSession = this.$fbUserSession;
            MigColorScheme migColorScheme2 = this.$colorScheme;
            C25651We c25651We = this.$behindCardAlpha;
            int i2 = this.$startIndex;
            int i3 = this.$tileLengthDp;
            int i4 = this.$nuxCardCount;
            boolean z2 = this.$keepMediaExpandedForNux;
            boolean z3 = this.$isStackedInstantsLayoutEnabled;
            boolean A10 = AnonymousClass002.A10(this.$inFeedInstantNux);
            int A04 = AbstractC45133MnC.A04(c61420U8k.A08, i2);
            int i5 = z2 ? 3 : 2;
            int min = Math.min(i5 - i4, A04);
            c23j = C1Yw.A02;
            C43332Kx c43332Kx = new C43332Kx(C23K.A0c(AbstractC23097Baf.A0P(c23j, i3), false), null, null, new C64158VTi(fbUserSession, c25651We, c61420U8k, migColorScheme2, min, i2, i4, i3, z2, z3, A10));
            function0 = 0;
            function0 = 0;
            List list = c2la.A01;
            AbstractC23094Bac.A1R(c43332Kx, c2la, null, list);
            C1HM c1hm = this.$itemVpvTracker;
            if (c1hm != null) {
                AbstractC23094Bac.A1R(c1hm, c2la, null, list);
            }
        }
        if (!this.$atEnd && this.$inFeedInstantNux == null) {
            int D1Z = this.$colorScheme.D1Z();
            int A06 = C21M.A06(D1Z, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
            int A062 = C21M.A06(D1Z, 38);
            int i6 = this.$tileLengthDp;
            C61667UId c61667UId = this.$ringController;
            C1Yw A0D2 = C23K.A0D(c23j, this.$frontRotation);
            C65054Vlt.A0x(c61667UId);
            C60084Tbz c60084Tbz = new C60084Tbz();
            c60084Tbz.A00 = A06;
            c60084Tbz.A03 = A062;
            c60084Tbz.A01 = 5;
            c60084Tbz.A02 = i6;
            c60084Tbz.A05 = c61667UId;
            c60084Tbz.A04 = A0D2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2la.A00(c60084Tbz, function0, 50);
        }
        Integer num = this.$flyingIndex;
        if (num != null) {
            if (num.intValue() < this.$data.A08.size()) {
                boolean z4 = this.$keepMediaExpandedForNux;
                boolean z5 = this.$isStackedInstantsLayoutEnabled;
                float f2 = this.$frontRotation;
                C61420U8k c61420U8k2 = this.$data;
                C25651We c25651We2 = this.$flyOffsetX;
                C25651We c25651We3 = this.$flyOffsetY;
                C25651We c25651We4 = this.$flyAlpha;
                int i7 = this.$tileLengthDp;
                MigColorScheme migColorScheme3 = this.$colorScheme;
                int intValue = num.intValue();
                if (!z4 || !z5) {
                    f2 = C60003Tag.A0l[intValue % 2];
                }
                OUE oue = c61420U8k2.A01;
                String str = ((C61424U8o) c61420U8k2.A08.get(intValue)).A08;
                float f3 = 0.0f;
                C25651We c25651We5 = function0;
                C25651We c25651We6 = function0;
                C25651We c25651We7 = function0;
                if (oue == null) {
                    f3 = f2;
                    c25651We5 = c25651We2;
                    c25651We6 = c25651We3;
                    c25651We7 = c25651We4;
                }
                C1HM tzf = new TZF(function0, c25651We5, c25651We7, c25651We6, migColorScheme3, function0, str, "close_friends_qs_flying", function0, function0, f3, 0.0f, 0.0f, 1.0f, i7, false, false);
                if (oue != null) {
                    tzf = new C43332Kx(AbstractC130836iW.A00(c25651We4, AbstractC130836iW.A06(c25651We3, AbstractC130836iW.A05(c25651We2, C23K.A0D(AbstractC23097Baf.A0P(AbstractC46112Zk.A07(c23j), i7), f2)))), function0, function0, new C57955ShD(i7, 6, tzf, oue, migColorScheme3));
                }
                c2la.A00(tzf, function0, 100);
            }
        }
        return Unit.INSTANCE;
    }
}
