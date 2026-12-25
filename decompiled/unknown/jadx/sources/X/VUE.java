package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUE extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ URW $boundIndex;
    public final /* synthetic */ boolean $displayExpanded;
    public final /* synthetic */ URW $emptyIndex;
    public final /* synthetic */ boolean $expanded;
    public final /* synthetic */ URW $index;
    public final /* synthetic */ boolean $isRowVisible;
    public final /* synthetic */ U7Q $labels;
    public final /* synthetic */ boolean $loading;
    public final /* synthetic */ String $navigationKey;
    public final /* synthetic */ Function1 $onEvent;
    public final /* synthetic */ Function1 $onRowMotionChanged;
    public final /* synthetic */ Function0 $onRowReady;
    public final /* synthetic */ Function1 $onRowViewChanged;
    public final /* synthetic */ Function0 $onSwipeHintReady;
    public final /* synthetic */ Function1 $onSwipeHintTouch;
    public final /* synthetic */ boolean $orderInitialFaces;
    public final /* synthetic */ C62019UYz $policy;
    public final /* synthetic */ Function1 $registerAppearancePreparer;
    public final /* synthetic */ Function1 $registerPagingWakeup;
    public final /* synthetic */ Function3 $registerSwipeHint;
    public final /* synthetic */ C1RQ $requestPage;
    public final /* synthetic */ boolean $showInitialPlaceholder;
    public final /* synthetic */ java.util.Map $storyRingColors;
    public final /* synthetic */ Function1 $swipeDismissAllowed;
    public final /* synthetic */ int $widthPx;
    public final /* synthetic */ C59830TUz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUE(C59830TUz c59830TUz, URW urw, URW urw2, URW urw3, C62019UYz c62019UYz, U7Q u7q, String str, java.util.Map map, Function0 function0, Function0 function02, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, Function1 function17, Function3 function3, C1RQ c1rq, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(1);
        this.$widthPx = i;
        this.$index = urw;
        this.$emptyIndex = urw2;
        this.this$0 = c59830TUz;
        this.$policy = c62019UYz;
        this.$loading = z;
        this.$expanded = z2;
        this.$showInitialPlaceholder = z3;
        this.$onRowReady = function0;
        this.$orderInitialFaces = z4;
        this.$registerSwipeHint = function3;
        this.$displayExpanded = z5;
        this.$labels = u7q;
        this.$onEvent = function1;
        this.$swipeDismissAllowed = function12;
        this.$navigationKey = str;
        this.$storyRingColors = map;
        this.$onRowViewChanged = function13;
        this.$onRowMotionChanged = function14;
        this.$requestPage = c1rq;
        this.$registerPagingWakeup = function15;
        this.$onSwipeHintReady = function02;
        this.$onSwipeHintTouch = function16;
        this.$registerAppearancePreparer = function17;
        this.$isRowVisible = z6;
        this.$boundIndex = urw3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00a4, code lost:
    
        if (r9.A0M != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c6, code lost:
    
        if (r9.A0E == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e0, code lost:
    
        if (r9.A0F == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0117, code lost:
    
        if (r5 == false) goto L62;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C2LQ A0d = AbstractC23093Bab.A0d(obj, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0l = AbstractC43162Ke.A0l(AbstractC57878Sfx.A0X(c23j, this.$widthPx), AbstractC23096Bae.A0j(), AbstractC23096Bae.A0k());
        URW urw = this.$index;
        URW urw2 = this.$emptyIndex;
        C59830TUz c59830TUz = this.this$0;
        C62019UYz c62019UYz = this.$policy;
        boolean z2 = this.$loading;
        boolean z3 = this.$expanded;
        boolean z4 = this.$showInitialPlaceholder;
        Function0 function0 = this.$onRowReady;
        boolean z5 = this.$orderInitialFaces;
        Function3 function3 = this.$registerSwipeHint;
        boolean z6 = this.$displayExpanded;
        int i = this.$widthPx;
        U7Q u7q = this.$labels;
        Function1 function1 = this.$onEvent;
        Function1 function12 = this.$swipeDismissAllowed;
        String str = this.$navigationKey;
        java.util.Map map = this.$storyRingColors;
        Function1 function13 = this.$onRowViewChanged;
        Function1 function14 = this.$onRowMotionChanged;
        C1RQ c1rq = this.$requestPage;
        Function1 function15 = this.$registerPagingWakeup;
        Function0 function02 = this.$onSwipeHintReady;
        Function1 function16 = this.$onSwipeHintTouch;
        Function1 function17 = this.$registerAppearancePreparer;
        boolean z7 = this.$isRowVisible;
        URW urw3 = this.$boundIndex;
        ArrayList A11 = AnonymousClass001.A11();
        URW urw4 = urw;
        if (urw == null) {
            urw4 = urw2;
        }
        String str2 = c59830TUz.A08;
        long j = c62019UYz.A00;
        FbUserSession fbUserSession = c59830TUz.A01;
        MigColorScheme migColorScheme = c59830TUz.A07;
        boolean z8 = false;
        boolean z9 = c62019UYz.A04 == C0PC.A0C && c62019UYz.A02() && c59830TUz.A0H && !z2;
        EnumC60689Tr8 enumC60689Tr8 = c59830TUz.A06;
        boolean z10 = c59830TUz.A0D;
        long j2 = c59830TUz.A00;
        boolean z11 = c59830TUz.A0K;
        boolean z12 = c59830TUz.A0J && z3 && !z2 && !z4 && c59830TUz.A0H;
        String str3 = c62019UYz.A06;
        if (str3 == null || z2 || urw.A02(str3) == null) {
            str3 = null;
        }
        Function0 function03 = null;
        if (z4) {
            function03 = function0;
        }
        boolean z13 = z5;
        if (c59830TUz.A02.A05 == null || !z7 || !z3 || z2 || c59830TUz.A0F || c59830TUz.A0M || z4 || c59830TUz.A0L || !c59830TUz.A0H || urw3 != urw) {
            function3 = null;
            if (z2 && !c59830TUz.A0M) {
                z8 = true;
            }
        }
        boolean z14 = c59830TUz.A0M;
        if (!c59830TUz.A0L) {
            boolean z15 = c59830TUz.A0H;
            z = false;
        }
        z = true;
        C61994UWr c61994UWr = C61994UWr.A09;
        C65054Vlt.A17(urw4, 0);
        C5NB.A1U(fbUserSession, migColorScheme, u7q);
        C65054Vlt.A10(function1);
        C65054Vlt.A12(function12);
        AbstractC45135MnE.A1F(map, enumC60689Tr8);
        C65054Vlt.A17(function13, 17);
        C65054Vlt.A17(function14, 18);
        AbstractC57877Sfw.A1M(c1rq, 21, function15);
        C65054Vlt.A17(function02, 31);
        C65054Vlt.A17(function16, 32);
        C65054Vlt.A17(function17, 34);
        TVF tvf = new TVF();
        tvf.A05 = urw4;
        tvf.A0B = str2;
        tvf.A0Q = z6;
        tvf.A00 = i;
        tvf.A03 = fbUserSession;
        tvf.A09 = migColorScheme;
        tvf.A06 = u7q;
        tvf.A0H = function1;
        tvf.A0P = z9;
        tvf.A0G = function12;
        tvf.A0A = str3;
        tvf.A0C = str;
        tvf.A0D = map;
        tvf.A0T = z8;
        tvf.A08 = enumC60689Tr8;
        tvf.A0X = z;
        tvf.A07 = c61994UWr;
        tvf.A0J = function13;
        tvf.A0I = function14;
        tvf.A0E = function03;
        tvf.A04 = c23j;
        tvf.A0O = c1rq;
        tvf.A0V = z12;
        tvf.A0W = z11;
        tvf.A0R = z10;
        tvf.A02 = j2;
        tvf.A0M = function15;
        tvf.A0Y = z14;
        tvf.A0S = z13;
        tvf.A0U = z5;
        tvf.A0N = function3;
        tvf.A0F = function02;
        tvf.A0K = function16;
        tvf.A01 = j;
        tvf.A0L = function17;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tvf);
        return new C43342Ky(A0l, null, null, null, A0d, null, null, null, A11, false);
    }
}
