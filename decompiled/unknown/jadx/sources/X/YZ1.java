package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YZ1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C26361Zj $adapter;
    public final /* synthetic */ boolean $clipChildren;
    public final /* synthetic */ boolean $clipToPadding;
    public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC62534Ukm $dataRenderedDispatcher;
    public final /* synthetic */ boolean $excludeFromIncrementalMount;
    public final /* synthetic */ boolean $horizontalFadingEdgeEnabled;
    public final /* synthetic */ boolean $isBottomFadingEnabled;
    public final /* synthetic */ boolean $isLeftFadingEnabled;
    public final /* synthetic */ boolean $isRightFadingEnabled;
    public final /* synthetic */ boolean $isTopFadingEnabled;
    public final /* synthetic */ AbstractC65064Vm4 $itemAnimator;
    public final /* synthetic */ List $itemDecorations;
    public final /* synthetic */ InterfaceC64477VcO $itemTouchListener;
    public final /* synthetic */ XO0 $layoutConfig;
    public final /* synthetic */ InterfaceC85084Lm $layoutInfo;
    public final /* synthetic */ int $measureVersion;
    public final /* synthetic */ boolean $nestedScrollingEnabled;
    public final /* synthetic */ InterfaceC56822ub $onAfterLayoutListener;
    public final /* synthetic */ Function0 $onRefresh;
    public final /* synthetic */ List $onScrollListeners;
    public final /* synthetic */ int $overScrollMode;
    public final /* synthetic */ X0F $padding;
    public final /* synthetic */ C26351Zi $preparationManager;
    public final /* synthetic */ boolean $pullToRefreshEnabled;
    public final /* synthetic */ C62913Fo $recyclerEventsController;
    public final /* synthetic */ int $recyclerViewId;
    public final /* synthetic */ int $refreshProgressBarColor;
    public final /* synthetic */ C73193mx $saveableStateRegistries;
    public final /* synthetic */ C1Zl $scroller;
    public final /* synthetic */ C4un $snapHelper;
    public final /* synthetic */ C1Zo $stickyHeaderController;
    public final /* synthetic */ C43422Lh $this_CollectionPrimitiveViewMountBehavior;
    public final /* synthetic */ InterfaceC100554yn $touchInterceptor;
    public final /* synthetic */ boolean $verticalFadingEdgeEnabled;
    public final /* synthetic */ int $scrollBarStyle = 0;
    public final /* synthetic */ int $fadingEdgeLength = 0;
    public final /* synthetic */ Integer $refreshProgressBarBackgroundColor = null;
    public final /* synthetic */ InterfaceC100304yG $onBeforeLayoutListener = null;
    public final /* synthetic */ InterfaceC70948YaG $sectionsViewLogger = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ1(AbstractC65064Vm4 abstractC65064Vm4, InterfaceC64477VcO interfaceC64477VcO, C4un c4un, C43422Lh c43422Lh, InterfaceC85084Lm interfaceC85084Lm, InterfaceC56822ub interfaceC56822ub, InterfaceC100554yn interfaceC100554yn, C62913Fo c62913Fo, ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm, XO0 xo0, C26351Zi c26351Zi, C26361Zj c26361Zj, C1Zl c1Zl, C73193mx c73193mx, C1Zo c1Zo, X0F x0f, List list, List list2, Function0 function0, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        super(1);
        this.$this_CollectionPrimitiveViewMountBehavior = c43422Lh;
        this.$excludeFromIncrementalMount = z;
        this.$measureVersion = i;
        this.$clipToPadding = z2;
        this.$padding = x0f;
        this.$clipChildren = z3;
        this.$horizontalFadingEdgeEnabled = z4;
        this.$verticalFadingEdgeEnabled = z5;
        this.$refreshProgressBarColor = i2;
        this.$itemAnimator = abstractC65064Vm4;
        this.$itemDecorations = list;
        this.$adapter = c26361Zj;
        this.$nestedScrollingEnabled = z6;
        this.$isLeftFadingEnabled = z7;
        this.$isRightFadingEnabled = z8;
        this.$isTopFadingEnabled = z9;
        this.$isBottomFadingEnabled = z10;
        this.$recyclerViewId = i3;
        this.$overScrollMode = i4;
        this.$snapHelper = c4un;
        this.$layoutInfo = interfaceC85084Lm;
        this.$layoutConfig = xo0;
        this.$dataRenderedDispatcher = viewTreeObserverOnPreDrawListenerC62534Ukm;
        this.$saveableStateRegistries = c73193mx;
        this.$preparationManager = c26351Zi;
        this.$scroller = c1Zl;
        this.$stickyHeaderController = c1Zo;
        this.$onAfterLayoutListener = interfaceC56822ub;
        this.$pullToRefreshEnabled = z11;
        this.$onRefresh = function0;
        this.$onScrollListeners = list2;
        this.$touchInterceptor = interfaceC100554yn;
        this.$itemTouchListener = interfaceC64477VcO;
        this.$recyclerEventsController = c62913Fo;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1TG c1tg = (C1TG) obj;
        C65054Vlt.A17(c1tg, 0);
        c1tg.A01 = true;
        this.$this_CollectionPrimitiveViewMountBehavior.A00 = this.$excludeFromIncrementalMount;
        List list = this.$itemDecorations;
        C26361Zj c26361Zj = this.$adapter;
        try {
            AbstractC57875Sfu.A1K(c1tg, "recycler-decorations");
            c1tg.A02(new YZA(c26361Zj, list, 2), new Object[]{list, c26361Zj});
            c1tg.A00 = null;
            Integer valueOf = Integer.valueOf(this.$measureVersion);
            boolean z = this.$clipToPadding;
            Boolean valueOf2 = Boolean.valueOf(z);
            X0F x0f = this.$padding;
            boolean z2 = this.$clipChildren;
            Boolean valueOf3 = Boolean.valueOf(z2);
            int i = this.$scrollBarStyle;
            Integer valueOf4 = Integer.valueOf(i);
            boolean z3 = this.$horizontalFadingEdgeEnabled;
            Boolean valueOf5 = Boolean.valueOf(z3);
            boolean z4 = this.$verticalFadingEdgeEnabled;
            Boolean valueOf6 = Boolean.valueOf(z4);
            int i2 = this.$fadingEdgeLength;
            Integer valueOf7 = Integer.valueOf(i2);
            Integer num = this.$refreshProgressBarBackgroundColor;
            int i3 = this.$refreshProgressBarColor;
            Object[] objArr = {valueOf, valueOf2, x0f, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, num, Integer.valueOf(i3)};
            C43422Lh c43422Lh = this.$this_CollectionPrimitiveViewMountBehavior;
            boolean z5 = this.$nestedScrollingEnabled;
            boolean z6 = this.$isLeftFadingEnabled;
            boolean z7 = this.$isRightFadingEnabled;
            boolean z8 = this.$isTopFadingEnabled;
            boolean z9 = this.$isBottomFadingEnabled;
            int i4 = this.$recyclerViewId;
            int i5 = this.$overScrollMode;
            C4un c4un = this.$snapHelper;
            try {
                AbstractC57875Sfu.A1K(c1tg, "recycler-equivalent-mount");
                c1tg.A02(new YZD(c4un, c43422Lh, x0f, num, i, i2, i4, i5, i3, z, z2, z5, z3, z4, z6, z7, z8, z9), Arrays.copyOf(objArr, 10));
                c1tg.A00 = null;
                AbstractC65064Vm4 abstractC65064Vm4 = this.$itemAnimator;
                AbstractC57875Sfu.A1K(c1tg, "recycler-item-animator");
                ArrayList A12 = AnonymousClass001.A12(2);
                A12.add(abstractC65064Vm4 != null ? abstractC65064Vm4.getClass() : null);
                C2s6.A00(objArr, A12);
                c1tg.A02(new C65190VoL(abstractC65064Vm4, 8), A12.toArray(new Object[A12.size()]));
                c1tg.A00 = null;
                C2s8.A03(this.$itemAnimator, this.$this_CollectionPrimitiveViewMountBehavior.A0E.A03.A01, c1tg);
                AbstractC57875Sfu.A1K(c1tg, "bring-to-front-reset");
                Unit unit = Unit.INSTANCE;
                c1tg.A02(new C58173Skn(11), new Object[]{unit});
                c1tg.A00 = null;
                InterfaceC85084Lm interfaceC85084Lm = this.$layoutInfo;
                XO0 xo0 = this.$layoutConfig;
                AbstractC57875Sfu.A1K(c1tg, "layout-manager");
                c1tg.A02(new YZA(xo0, interfaceC85084Lm, 3), new Object[]{interfaceC85084Lm, Boolean.valueOf(xo0.A08), Integer.valueOf(xo0.A02)});
                c1tg.A00 = null;
                C26361Zj c26361Zj2 = this.$adapter;
                ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm = this.$dataRenderedDispatcher;
                C73193mx c73193mx = this.$saveableStateRegistries;
                AbstractC57875Sfu.A1K(c1tg, "recycler-adapter");
                c1tg.A02(new VW3(0, viewTreeObserverOnPreDrawListenerC62534Ukm, c73193mx, c26361Zj2), new Object[]{c26361Zj2, viewTreeObserverOnPreDrawListenerC62534Ukm});
                c1tg.A00 = null;
                C26351Zi c26351Zi = this.$preparationManager;
                XO0 xo02 = this.$layoutConfig;
                C26361Zj c26361Zj3 = this.$adapter;
                AbstractC57875Sfu.A1K(c1tg, "preparation-manager");
                c1tg.A02(new YZA(xo02, c26351Zi, 4), new Object[]{c26351Zi, Float.valueOf(xo02.A00), c26361Zj3});
                c1tg.A00 = null;
                C1Zl c1Zl = this.$scroller;
                InterfaceC85084Lm interfaceC85084Lm2 = this.$layoutInfo;
                C26361Zj c26361Zj4 = this.$adapter;
                AbstractC57875Sfu.A1K(c1tg, "recycler-scroller");
                c1tg.A02(new VW3(1, interfaceC85084Lm2, c1Zl, c26361Zj4), new Object[]{c1Zl, interfaceC85084Lm2});
                c1tg.A00 = null;
                C1Zo c1Zo = this.$stickyHeaderController;
                AbstractC57875Sfu.A1K(c1tg, "sticky-header-controller");
                c1tg.A02(new C65190VoL(c1Zo, 9), new Object[]{c1Zo});
                c1tg.A00 = null;
                try {
                    AbstractC57875Sfu.A1K(c1tg, "recycler-before-layout");
                    c1tg.A02(new C65190VoL(6), new Object[]{null});
                    c1tg.A00 = null;
                    InterfaceC56822ub interfaceC56822ub = this.$onAfterLayoutListener;
                    AbstractC57875Sfu.A1K(c1tg, "recycler-after-layout");
                    c1tg.A02(new C65190VoL(interfaceC56822ub, 7), new Object[]{interfaceC56822ub});
                    c1tg.A00 = null;
                    C43422Lh c43422Lh2 = this.$this_CollectionPrimitiveViewMountBehavior;
                    boolean z10 = this.$pullToRefreshEnabled;
                    Function0 function0 = this.$onRefresh;
                    List list2 = this.$onScrollListeners;
                    InterfaceC100554yn interfaceC100554yn = this.$touchInterceptor;
                    InterfaceC64477VcO interfaceC64477VcO = this.$itemTouchListener;
                    C4un c4un2 = this.$snapHelper;
                    C62913Fo c62913Fo = this.$recyclerEventsController;
                    try {
                        AbstractC57875Sfu.A1K(c1tg, "recycler-equivalent-bind");
                        c1tg.A02(new C31453Gd4(interfaceC64477VcO, c4un2, c43422Lh2, interfaceC100554yn, c62913Fo, list2, function0, z10), new Object[]{AnonymousClass001.A0W()});
                        return unit;
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }
}
