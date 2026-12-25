package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.04Z, reason: invalid class name */
/* loaded from: classes.dex */
public final class C04Z {
    public static final int DEFAULT_BACKGROUND_THREAD_PRIORITY = 5;
    public static final int DEFAULT_CHANGE_SET_THREAD_PRIORITY = 0;
    public static final boolean USE_INCREMENTAL_MOUNT_HELPER = true;
    public static boolean cacheComparableFields = false;
    public static boolean cacheSolidColorDrawable = false;
    public static boolean clampSelectionMarkerBoundsInTextInput = true;
    public static int collectionLayoutHandlerPoolActiveSize = 2;
    public static int collectionLayoutHandlerPoolSize = 5;
    public static int collectionLayoutHandlerPriority = 5;
    public static C4ED collectionLayoutHandlerProvider = null;
    public static boolean customLayoutShadowValidation = false;
    public static boolean customPoolScopesEnabled = false;
    public static C04Z defaultInstance = null;
    public static boolean disablePreparationOnUiThread = true;
    public static boolean enableCollectionLayoutHandlerProvider = false;
    public static boolean enableComponentHostViewMoveInvalidation = false;
    public static boolean enableDefaultVisibilityEventsController = false;
    public static boolean enableDoubleMeasureForGridLayout = false;
    public static boolean enableDynamicPoolSize = false;
    public static boolean enableExpandedComponentHostMainThreadChecks = false;
    public static boolean enableFixForTextEllipsisOffset = true;
    public static boolean enableInputConnectionFix = false;
    public static boolean enableInvalidAccessibilityVirtualNodeFix = false;
    public static boolean enableNewHandleTouchForSpansMethod = false;
    public static boolean enablePopulateAccessibilityNodeOnAllHosts = false;
    public static boolean enableRequestLayoutMainThreadCheck = false;
    public static boolean enableStyleTransitionOnMountedView = false;
    public static boolean enableStyleTransitionRootSizeHold = true;
    public static boolean enableSubtreeCaching = false;
    public static boolean enableTextDrawableTouchAnrFix = false;
    public static boolean enableThreadTracingStacktrace = false;
    public static boolean enableWorkingRangeOnDeferredNode = false;
    public static boolean fitCustomEllipsisOnTruncatedLine = false;
    public static boolean fixRtlCustomEllipsisTruncation = false;
    public static boolean forceEnableTransitionsForInstrumentationTests = false;
    public static int hostComponentPoolSize = 30;
    public static boolean initStickyHeaderInLayoutWhenComponentTreeIsNull = false;
    public static boolean isAnimationDisabled = false;
    public static boolean isEndToEndTestRun = false;
    public static boolean isZeroAlphaLoggingEnabled = false;
    public static boolean layoutOnlyPassUsesResolveRenderState = true;
    public static boolean lazyEventHandlerTraceName = false;
    public static int minTouchTargetSizeDp = 48;
    public static EnumC007904e minTouchTargetViolationPolicy = null;
    public static int overlappingRenderingViewSizeLimit = Integer.MAX_VALUE;
    public static int partialAlphaWarningSizeThresold = Integer.MAX_VALUE;
    public static boolean prefetchTextInputMeasureEditText = false;
    public static boolean primitiveTextPerformantTruncation = false;
    public static boolean reduceMemorySpikeDataDiffSection = false;
    public static boolean reduceMemorySpikeGetUri = false;
    public static boolean reduceMemorySpikeUserSession = false;
    public static boolean releaseActivityTreesOnDestroy = false;
    public static boolean remeasureDeferredNodesInCachedSubtree = false;
    public static boolean saneGridRangeEstimateForZeroSizeItems = false;
    public static boolean shouldOverrideHasTransientState = false;
    public static boolean skipRedundantKeyboardHide = false;
    public static boolean snapshotTextInputTextOnTextChanged = false;
    public static boolean textInputUsesMatchParentLayoutParams = false;
    public static Function0 touchDelegateInfoForAccessibilityEnabled = null;
    public static boolean useAutoMinSize = false;
    public static boolean useAutoTouchExpansion = false;
    public static boolean useCommittedLayoutOnCollectionBind = false;
    public static boolean useFinalizeForIMOBounds = false;
    public static boolean useMemoryEfficientGlobalKeys = true;
    public static boolean useMountSpecContentVersion = true;
    public static boolean useOverlayZoom;
    public static boolean useOwnJobInComponentCoroutineScope;
    public static boolean usePrimitiveText;
    public static boolean usePrimitiveTextInput;
    public static boolean useScatterMapInTreePropContainer;
    public static boolean useSpannableStringInTextInput;
    public static boolean useTextWithSpansForMeasure;
    public static boolean weakSectionTreeHandles;
    public C4ED A00;
    public final C3E6 A01;
    public final EnumC007904e A02;
    public final EnumC007904e A03;
    public final EnumC007904e A04;
    public final EnumC007904e A05;
    public final C98354u7 A06;
    public final C3E4 A07;
    public final InterfaceC98364u8 A08;
    public final Integer A09;
    public final Integer A0A;
    public final Integer A0B;
    public final Integer A0C;
    public final Integer A0D;
    public final String A0E;
    public final Function1 A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final boolean A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        boolean z = false;
        defaultInstance = new C04Z(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, -1, 16777215, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z, z);
        isEndToEndTestRun = System.getProperty("IS_TESTING") != null;
        isAnimationDisabled = "true".equals(System.getProperty("litho.animation.disabled"));
        collectionLayoutHandlerProvider = new C1HT();
        touchDelegateInfoForAccessibilityEnabled = new C15960t9(0);
        minTouchTargetViolationPolicy = EnumC007904e.A04;
    }

    public static final C0B7 A00(C04Z c04z) {
        C65054Vlt.A17(c04z, 0);
        C04Z A02 = A02(null, null, null, null, c04z, null, null, null, null, null, null, null, null, null, -1, 16777215, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
        C0B7 c0b7 = new C0B7();
        c0b7.A00 = A02;
        return c0b7;
    }

    public static final C04Z A01(C3E6 c3e6, EnumC007904e enumC007904e, EnumC007904e enumC007904e2, EnumC007904e enumC007904e3, EnumC007904e enumC007904e4, C98354u7 c98354u7, C4ED c4ed, C3E4 c3e4, InterfaceC98364u8 interfaceC98364u8, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, String str, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, boolean z40) {
        C65054Vlt.A17(c3e4, 6);
        C65054Vlt.A17(num4, 15);
        C65054Vlt.A17(num5, 16);
        C65054Vlt.A17(enumC007904e, 30);
        C65054Vlt.A17(enumC007904e2, 31);
        C65054Vlt.A17(enumC007904e3, 32);
        C65054Vlt.A17(enumC007904e4, 33);
        C65054Vlt.A17(c4ed, 45);
        return new C04Z(c3e6, enumC007904e, enumC007904e2, enumC007904e3, enumC007904e4, c98354u7, c4ed, c3e4, interfaceC98364u8, num, num2, num3, num4, num5, str, function1, z, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, z33, z34, z35, z36, z37, z38, z39, z40);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C04Z) {
                C04Z c04z = (C04Z) obj;
                if (this.A0f != c04z.A0f || this.A0A != c04z.A0A || !C65054Vlt.areEqual(this.A0B, c04z.A0B) || this.A0T != c04z.A0T || !C65054Vlt.areEqual(this.A06, c04z.A06) || this.A0U != c04z.A0U || !this.A07.equals(c04z.A07) || this.A0t != c04z.A0t || !this.A01.equals(c04z.A01) || !C65054Vlt.areEqual(this.A0E, c04z.A0E) || this.A09 != c04z.A09 || this.A0M != c04z.A0M || this.A0L != c04z.A0L || this.A0k != c04z.A0k || this.A0N != c04z.A0N || this.A0C != c04z.A0C || this.A0D != c04z.A0D || this.A0a != c04z.A0a || this.A0I != c04z.A0I || this.A0g != c04z.A0g || this.A0h != c04z.A0h || this.A0l != c04z.A0l || this.A0d != c04z.A0d || !C65054Vlt.areEqual(this.A08, c04z.A08) || !C65054Vlt.areEqual(this.A0F, c04z.A0F) || this.A0r != c04z.A0r || this.A0Z != c04z.A0Z || this.A0S != c04z.A0S || this.A0V != c04z.A0V || this.A0c != c04z.A0c || this.A04 != c04z.A04 || this.A02 != c04z.A02 || this.A03 != c04z.A03 || this.A05 != c04z.A05 || this.A0H != c04z.A0H || this.A0X != c04z.A0X || this.A0n != c04z.A0n || this.A0s != c04z.A0s || this.A0P != c04z.A0P || this.A0O != c04z.A0O || this.A0R != c04z.A0R || this.A0Q != c04z.A0Q || this.A0j != c04z.A0j || this.A0e != c04z.A0e || this.A0K != c04z.A0K || !this.A00.equals(c04z.A00) || this.A0p != c04z.A0p || this.A0q != c04z.A0q || this.A0i != c04z.A0i || this.A0m != c04z.A0m || this.A0G != c04z.A0G || this.A0J != c04z.A0J || this.A0b != c04z.A0b || this.A0o != c04z.A0o || this.A0Y != c04z.A0Y || this.A0W != c04z.A0W) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode;
        int A00 = AnonymousClass002.A00(this.A0f ? 1 : 0) * 31;
        Integer num = this.A0A;
        int A05 = AnonymousClass002.A05(this.A01, (AnonymousClass002.A05(this.A07, (((((((((A00 + A03(num).hashCode() + num.intValue()) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A00(this.A0T ? 1 : 0)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A00(this.A0U ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0t ? 1 : 0)) * 31);
        String str = this.A0E;
        int hashCode2 = (A05 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.A09;
        if (num2 == null) {
            hashCode = 0;
        } else {
            int intValue = num2.intValue();
            hashCode = (1 != intValue ? "LOG" : "CRASH").hashCode() + intValue;
        }
        int A002 = (((((((((hashCode2 + hashCode) * 31) + AnonymousClass002.A00(this.A0M ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0L ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0k ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0N ? 1 : 0)) * 31;
        int intValue2 = this.A0C.intValue();
        int hashCode3 = (A002 + (1 != intValue2 ? "SPLIT_BINDERS" : "DEFAULT").hashCode() + intValue2) * 31;
        int intValue3 = this.A0D.intValue();
        int hashCode4 = (((((((((((((((hashCode3 + (1 != intValue3 ? "Never" : "Always").hashCode() + intValue3) * 31) + AnonymousClass002.A00(this.A0a ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0I ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0g ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0h ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0l ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0d ? 1 : 0)) * 31) + AnonymousClass002.A04(this.A08)) * 31;
        Function1 function1 = this.A0F;
        return ((((((((((((((((((AnonymousClass002.A05(this.A00, (((((((((((((((((((((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, (((((((((((hashCode4 + (function1 != null ? function1.hashCode() : 0)) * 31) + AnonymousClass002.A00(this.A0r ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0Z ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0S ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0V ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0c ? 1 : 0)) * 31)))) + AnonymousClass002.A00(this.A0H ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0X ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0n ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0s ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0P ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0O ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0R ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0Q ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0j ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0e ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0K ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0p ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0q ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0i ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0m ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0G ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0J ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0b ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0o ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0Y ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A0W ? 1 : 0);
    }

    public String toString() {
        boolean z = this.A0f;
        Integer num = this.A0A;
        Integer num2 = this.A0B;
        boolean z2 = this.A0T;
        C98354u7 c98354u7 = this.A06;
        boolean z3 = this.A0U;
        C3E4 c3e4 = this.A07;
        boolean z4 = this.A0t;
        C3E6 c3e6 = this.A01;
        String str = this.A0E;
        Integer num3 = this.A09;
        boolean z5 = this.A0M;
        boolean z6 = this.A0L;
        boolean z7 = this.A0k;
        boolean z8 = this.A0N;
        Integer num4 = this.A0C;
        Integer num5 = this.A0D;
        boolean z9 = this.A0a;
        boolean z10 = this.A0I;
        boolean z11 = this.A0g;
        boolean z12 = this.A0h;
        boolean z13 = this.A0l;
        boolean z14 = this.A0d;
        InterfaceC98364u8 interfaceC98364u8 = this.A08;
        Function1 function1 = this.A0F;
        boolean z15 = this.A0r;
        boolean z16 = this.A0Z;
        boolean z17 = this.A0S;
        boolean z18 = this.A0V;
        boolean z19 = this.A0c;
        EnumC007904e enumC007904e = this.A04;
        EnumC007904e enumC007904e2 = this.A02;
        EnumC007904e enumC007904e3 = this.A03;
        EnumC007904e enumC007904e4 = this.A05;
        boolean z20 = this.A0H;
        boolean z21 = this.A0X;
        boolean z22 = this.A0n;
        boolean z23 = this.A0s;
        boolean z24 = this.A0P;
        boolean z25 = this.A0O;
        boolean z26 = this.A0R;
        boolean z27 = this.A0Q;
        boolean z28 = this.A0j;
        boolean z29 = this.A0e;
        boolean z30 = this.A0K;
        C4ED c4ed = this.A00;
        boolean z31 = this.A0p;
        boolean z32 = this.A0q;
        boolean z33 = this.A0i;
        boolean z34 = this.A0m;
        boolean z35 = this.A0G;
        boolean z36 = this.A0J;
        boolean z37 = this.A0b;
        boolean z38 = this.A0o;
        boolean z39 = this.A0Y;
        boolean z40 = this.A0W;
        StringBuilder A0x = AnonymousClass001.A0x("ComponentsConfiguration(shouldAddHostViewForRootComponent=");
        A0x.append(z);
        A0x.append(", gapWorkerMode=");
        A0x.append(A03(num));
        A0x.append(", maxPendingOffscreenReleases=");
        A0x.append(num2);
        A0x.append(", gapWorkerTracksTreeLifecycle=");
        A0x.append(z2);
        A0x.append(", preAllocationHandler=");
        A0x.append(c98354u7);
        A0x.append(", incrementalMountEnabled=");
        A0x.append(z3);
        A0x.append(", componentHostPoolingPolicy=");
        A0x.append(c3e4);
        A0x.append(", visibilityProcessingEnabled=");
        A0x.append(z4);
        A0x.append(", errorEventHandler=");
        A0x.append(c3e6);
        A0x.append(", logTag=");
        A0x.append(str);
        A0x.append(", componentHostInvalidModificationPolicy=");
        A0x.append(num3 != null ? 1 - num3.intValue() != 0 ? "LOG" : "CRASH" : StrictModeDI.empty);
        A0x.append(", enableDefaultLifecycleOwnerAsFragmentOrActivity=");
        A0x.append(z5);
        A0x.append(", enableCheckVisibilityAggregated=");
        A0x.append(z6);
        A0x.append(", useDefaultItemAnimatorInLazyCollections=");
        A0x.append(z7);
        A0x.append(", enableKeyboardPullToRefresh=");
        A0x.append(z8);
        A0x.append(", primitiveRecyclerBinderStrategy=");
        A0x.append(1 - num4.intValue() != 0 ? "SPLIT_BINDERS" : "DEFAULT");
        A0x.append(", unmountOnDetach=");
        A0x.append(1 - num5.intValue() != 0 ? "Never" : "Always");
        A0x.append(", preciseVisibleBoundsRequests=");
        A0x.append(z9);
        A0x.append(", detachStateUpdaterOnTreeRelease=");
        A0x.append(z10);
        A0x.append(", skipMountWhenFullyShownAndMounted=");
        A0x.append(z11);
        A0x.append(", skipMountWhenOnlyTransformChanges=");
        A0x.append(z12);
        A0x.append(", useEmptyVisibleRectOnDetach=");
        A0x.append(z13);
        A0x.append(", resetVisibilityHintOnTreeDetach=");
        A0x.append(z14);
        A0x.append(", visibilityBoundsTransformer=");
        A0x.append(interfaceC98364u8);
        A0x.append(", sectionsRecyclerViewOnCreateHandler=");
        A0x.append(function1);
        A0x.append(", useStableIdsInRecyclerBinder=");
        A0x.append(z15);
        A0x.append(", performExactSameSpecsCheck=");
        A0x.append(z16);
        A0x.append(", exactSameSpecsCheckIgnoresUnspecifiedSize=");
        A0x.append(z17);
        A0x.append(", isHostViewAttributesCleanUpEnabled=");
        A0x.append(z18);
        A0x.append(", resetHostTranslationOnCleanUp=");
        A0x.append(z19);
        A0x.append(", measureInResolvePolicy=");
        A0x.append(enumC007904e);
        A0x.append(", crossTreeStateReadPolicy=");
        A0x.append(enumC007904e2);
        A0x.append(", eventHandlerViolationPolicy=");
        A0x.append(enumC007904e3);
        A0x.append(", stateUpdateViolationPolicy=");
        A0x.append(enumC007904e4);
        A0x.append(", detachStateIdFromValue=");
        A0x.append(z20);
        A0x.append(", logRecursiveStateProviderScope=");
        A0x.append(z21);
        A0x.append(", useOptimizedContextualEffectHandler=");
        A0x.append(z22);
        A0x.append(", useStateForCachedValues=");
        A0x.append(z23);
        A0x.append(", enableNewCollection=");
        A0x.append(z24);
        A0x.append(", enableLazyListChildGroups=");
        A0x.append(z25);
        A0x.append(", enableTreePropsRenderScheduling=");
        A0x.append(z26);
        A0x.append(", enableOnDataRenderedAfterDrawInNewCollection=");
        A0x.append(z27);
        A0x.append(", skipUnchangedChildGroups=");
        A0x.append(z28);
        A0x.append(", reuseCleanHeadComponents=");
        A0x.append(z29);
        A0x.append(", enableAnimationFrameInvalidation=");
        A0x.append(z30);
        A0x.append(", customLayoutHandlerProvider=");
        A0x.append(c4ed);
        A0x.append(", usePostAtFrontForLayoutPromotion=");
        A0x.append(z31);
        A0x.append(", usePostAtFrontForLayoutPromotionOnlyFirstLayout=");
        A0x.append(z32);
        A0x.append(", skipRedundantAsyncMeasureLayout=");
        A0x.append(z33);
        A0x.append(", useKComponentForLegacyRowColumn=");
        A0x.append(z34);
        A0x.append(", boundDataRenderedCallbacksBeforeMount=");
        A0x.append(z35);
        A0x.append(", dispatchDataRenderedAfterLayout=");
        A0x.append(z36);
        A0x.append(", renderWithCurrentInputs=");
        A0x.append(z37);
        A0x.append(", usePoolScopes=");
        A0x.append(z38);
        A0x.append(", pauseMountingWhileHidden=");
        A0x.append(z39);
        A0x.append(", layoutItemsOutsideMeasureLock=");
        A0x.append(z40);
        return AnonymousClass002.A0S(A0x);
    }

    public static String A03(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "PREMOUNT";
            case 2:
                return "COST_AWARE_PREMOUNT";
            case 3:
                return "COST_AWARE_PREMOUNT_WITH_INCREMENTAL_UNMOUNT";
            case 4:
                return "COST_AWARE_PREMOUNT_WITH_OFFSCREEN_DRAIN";
            default:
                return "OFF";
        }
    }

    public C04Z(C3E6 c3e6, EnumC007904e enumC007904e, EnumC007904e enumC007904e2, EnumC007904e enumC007904e3, EnumC007904e enumC007904e4, C98354u7 c98354u7, C4ED c4ed, C3E4 c3e4, InterfaceC98364u8 interfaceC98364u8, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, String str, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, boolean z40) {
        this.A0f = z;
        this.A0A = num;
        this.A0B = num2;
        this.A0T = z2;
        this.A06 = c98354u7;
        this.A0U = z3;
        this.A07 = c3e4;
        this.A0t = z4;
        this.A01 = c3e6;
        this.A0E = str;
        this.A09 = num3;
        this.A0M = z5;
        this.A0L = z6;
        this.A0k = z7;
        this.A0N = z8;
        this.A0C = num4;
        this.A0D = num5;
        this.A0a = z9;
        this.A0I = z10;
        this.A0g = z11;
        this.A0h = z12;
        this.A0l = z13;
        this.A0d = z14;
        this.A08 = interfaceC98364u8;
        this.A0F = function1;
        this.A0r = z15;
        this.A0Z = z16;
        this.A0S = z17;
        this.A0V = z18;
        this.A0c = z19;
        this.A04 = enumC007904e;
        this.A02 = enumC007904e2;
        this.A03 = enumC007904e3;
        this.A05 = enumC007904e4;
        this.A0H = z20;
        this.A0X = z21;
        this.A0n = z22;
        this.A0s = z23;
        this.A0P = z24;
        this.A0O = z25;
        this.A0R = z26;
        this.A0Q = z27;
        this.A0j = z28;
        this.A0e = z29;
        this.A0K = z30;
        this.A00 = c4ed;
        this.A0p = z31;
        this.A0q = z32;
        this.A0i = z33;
        this.A0m = z34;
        this.A0G = z35;
        this.A0J = z36;
        this.A0b = z37;
        this.A0o = z38;
        this.A0Y = z39;
        this.A0W = z40;
    }

    public static /* synthetic */ C04Z A02(EnumC007904e enumC007904e, EnumC007904e enumC007904e2, EnumC007904e enumC007904e3, EnumC007904e enumC007904e4, C04Z c04z, C98354u7 c98354u7, C4ED c4ed, C3E4 c3e4, InterfaceC98364u8 interfaceC98364u8, Integer num, Integer num2, Integer num3, String str, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27) {
        EnumC007904e enumC007904e5 = enumC007904e2;
        EnumC007904e enumC007904e6 = enumC007904e3;
        EnumC007904e enumC007904e7 = enumC007904e4;
        C98354u7 c98354u72 = c98354u7;
        C4ED c4ed2 = c4ed;
        C3E4 c3e42 = c3e4;
        Integer num4 = num;
        String str2 = str;
        boolean z28 = z;
        boolean z29 = z2;
        boolean z30 = z3;
        boolean z31 = z4;
        boolean z32 = z5;
        boolean z33 = z6;
        boolean z34 = z13;
        boolean z35 = z14;
        boolean z36 = z15;
        boolean z37 = z16;
        boolean z38 = z23;
        boolean z39 = z24;
        boolean z40 = z25;
        boolean z41 = z26;
        Integer num5 = num2;
        Integer num6 = num3;
        boolean z42 = z7;
        boolean z43 = z8;
        InterfaceC98364u8 interfaceC98364u82 = interfaceC98364u8;
        Function1 function12 = function1;
        boolean z44 = z9;
        boolean z45 = z10;
        boolean z46 = z11;
        boolean z47 = z12;
        boolean z48 = z17;
        boolean z49 = z18;
        boolean z50 = z19;
        boolean z51 = z20;
        boolean z52 = z21;
        boolean z53 = z22;
        boolean z54 = z27;
        if ((i & 1) != 0) {
            z28 = c04z.A0f;
        }
        Integer num7 = c04z.A0A;
        Integer num8 = c04z.A0B;
        boolean z55 = c04z.A0T;
        if ((i & 16) != 0) {
            c98354u72 = c04z.A06;
        }
        if ((i & 32) != 0) {
            z29 = c04z.A0U;
        }
        if ((i & 64) != 0) {
            c3e42 = c04z.A07;
        }
        boolean z56 = c04z.A0t;
        C3E6 c3e6 = c04z.A01;
        if ((i & 512) != 0) {
            str2 = c04z.A0E;
        }
        if ((i & 1024) != 0) {
            num4 = c04z.A09;
        }
        if ((i & 2048) != 0) {
            z30 = c04z.A0M;
        }
        if ((i & 4096) != 0) {
            z31 = c04z.A0L;
        }
        if ((i & 8192) != 0) {
            z32 = c04z.A0k;
        }
        if ((i & 16384) != 0) {
            z33 = c04z.A0N;
        }
        if ((i & 32768) != 0) {
            num5 = c04z.A0C;
        }
        if ((i & 65536) != 0) {
            num6 = c04z.A0D;
        }
        boolean z57 = c04z.A0a;
        boolean z58 = c04z.A0I;
        boolean z59 = c04z.A0g;
        if ((i & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            z42 = c04z.A0h;
        }
        boolean z60 = c04z.A0l;
        if ((i & 4194304) != 0) {
            z43 = c04z.A0d;
        }
        if ((i & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            interfaceC98364u82 = c04z.A08;
        }
        if ((i & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            function12 = c04z.A0F;
        }
        if ((i & 33554432) != 0) {
            z44 = c04z.A0r;
        }
        if ((i & 67108864) != 0) {
            z45 = c04z.A0Z;
        }
        boolean z61 = c04z.A0S;
        boolean z62 = c04z.A0V;
        boolean z63 = c04z.A0c;
        if ((i & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            enumC007904e = c04z.A04;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            enumC007904e5 = c04z.A02;
        }
        if ((i2 & 1) != 0) {
            enumC007904e6 = c04z.A03;
        }
        if ((i2 & 2) != 0) {
            enumC007904e7 = c04z.A05;
        }
        if ((i2 & 4) != 0) {
            z46 = c04z.A0H;
        }
        if ((i2 & 8) != 0) {
            z47 = c04z.A0X;
        }
        if ((i2 & 16) != 0) {
            z34 = c04z.A0n;
        }
        if ((i2 & 32) != 0) {
            z35 = c04z.A0s;
        }
        if ((i2 & 64) != 0) {
            z36 = c04z.A0P;
        }
        if ((i2 & 128) != 0) {
            z37 = c04z.A0O;
        }
        if ((i2 & 256) != 0) {
            z48 = c04z.A0R;
        }
        if ((i2 & 512) != 0) {
            z49 = c04z.A0Q;
        }
        if ((i2 & 1024) != 0) {
            z50 = c04z.A0j;
        }
        if ((i2 & 2048) != 0) {
            z51 = c04z.A0e;
        }
        boolean z64 = c04z.A0K;
        if ((i2 & 8192) != 0) {
            c4ed2 = c04z.A00;
        }
        boolean z65 = c04z.A0p;
        boolean z66 = c04z.A0q;
        if ((i2 & 65536) != 0) {
            z52 = c04z.A0i;
        }
        if ((i2 & 131072) != 0) {
            z53 = c04z.A0m;
        }
        if ((i2 & 262144) != 0) {
            z38 = c04z.A0G;
        }
        if ((i2 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            z39 = c04z.A0J;
        }
        if ((i2 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            z40 = c04z.A0b;
        }
        boolean z67 = c04z.A0o;
        if ((i2 & 4194304) != 0) {
            z41 = c04z.A0Y;
        }
        if ((i2 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            z54 = c04z.A0W;
        }
        return A01(c3e6, enumC007904e, enumC007904e5, enumC007904e6, enumC007904e7, c98354u72, c4ed2, c3e42, interfaceC98364u82, num7, num8, num4, num5, num6, str2, function12, z28, z55, z29, z56, z30, z31, z32, z33, z57, z58, z59, z42, z60, z43, z44, z45, z61, z62, z63, z46, z47, z34, z35, z36, z37, z48, z49, z50, z51, z64, z65, z66, z52, z53, z38, z39, z40, z67, z41, z54);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C04Z(C3E6 c3e6, EnumC007904e enumC007904e, EnumC007904e enumC007904e2, EnumC007904e enumC007904e3, EnumC007904e enumC007904e4, C98354u7 c98354u7, C4ED c4ed, C3E4 c3e4, InterfaceC98364u8 interfaceC98364u8, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, String str, Function1 function1, DefaultConstructorMarker defaultConstructorMarker, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, boolean z40) {
        this(r1, r2, r2, EnumC007904e.A02, r2, null, new C1HT(), r8, null, r10, null, null, r13, r10, null, null, false, false, true, true, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false);
        Integer num6 = C0PC.A00;
        C1HG c1hg = C1HG.A00;
        C1HI c1hi = C1HI.A00;
        Integer num7 = C0PC.A01;
        EnumC007904e enumC007904e5 = EnumC007904e.A03;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C04Z() {
        this(null, r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, -1, 16777215, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20, r20);
        boolean z = false;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
    }
}
