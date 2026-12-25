package com.meta.maps.fancypins;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45133MnC;
import X.AbstractC45136MnF;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1IJ;
import X.C4NB;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.InterfaceC102348j4H;
import X.KDD;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.meta.maps.fancypins.FancyPinPartAnimationHint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinHullView extends FrameLayout {
    public static final Companion Companion = new Companion();
    public static final int NO_SLOT = -1;
    public static final int NO_VARIANT = -1;
    public float anchorX;
    public float anchorY;
    public final RectF appliedPartLocalBounds;
    public int applyCount;
    public long applyGeneration;
    public PinLayout cachedBoundsLayout;
    public int cachedLayoutBottom;
    public int cachedLayoutLeft;
    public int cachedLayoutRight;
    public int cachedLayoutTop;
    public String currentBlueprintId;
    public String currentPinId;
    public int currentSlotIndex;
    public String currentVariantId;
    public int currentVariantIndex;
    public final Rect descendantDrawingBounds;
    public boolean hasAppliedPartLocalBounds;
    public boolean hasPendingPartLayoutChange;
    public boolean hasScreenAnchor;
    public final LinkedHashMap lastAppliedPartIndexes;
    public final LinkedHashMap lastPreparedConfigurations;
    public final float layoutScale;
    public final HashMap loweredPartViewZ;
    public final LinkedHashMap partLayouts;
    public final LinkedHashMap partRegistrations;
    public final LinkedHashMap partViews;
    public float presentationAlpha;
    public final RectF presentationLayerBounds;
    public float screenAnchorX;
    public float screenAnchorY;
    public final IdentityHashMap softwareBaseAlphas;
    public FancyPinHullTransitionTracker transitions;
    public boolean usesSoftwarePresentationAlpha;

    public final class DisappearingPartApply {
        public final FancyPinPartAnimationHint animationHint;
        public final FancyPinErasedPartConfiguration configuration;
        public final String partId;
        public final FancyPinErasedPartRegistration registration;
        public final FancyPinPartState state;
        public final FancyPinErasedPartView view;

        public DisappearingPartApply(String str, FancyPinErasedPartView fancyPinErasedPartView, FancyPinErasedPartRegistration fancyPinErasedPartRegistration, FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration, FancyPinPartState fancyPinPartState, FancyPinPartAnimationHint fancyPinPartAnimationHint) {
            KDD.A1N(str, fancyPinErasedPartView, fancyPinErasedPartRegistration, fancyPinErasedPartConfiguration, fancyPinPartState);
            C65054Vlt.A0y(fancyPinPartAnimationHint);
            this.partId = str;
            this.view = fancyPinErasedPartView;
            this.registration = fancyPinErasedPartRegistration;
            this.configuration = fancyPinErasedPartConfiguration;
            this.state = fancyPinPartState;
            this.animationHint = fancyPinPartAnimationHint;
        }

        public static /* synthetic */ DisappearingPartApply copy$default(DisappearingPartApply disappearingPartApply, String str, FancyPinErasedPartView fancyPinErasedPartView, FancyPinErasedPartRegistration fancyPinErasedPartRegistration, FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration, FancyPinPartState fancyPinPartState, FancyPinPartAnimationHint fancyPinPartAnimationHint, int i, Object obj) {
            if ((i & 1) != 0) {
                str = disappearingPartApply.partId;
            }
            if ((i & 2) != 0) {
                fancyPinErasedPartView = disappearingPartApply.view;
            }
            if ((i & 4) != 0) {
                fancyPinErasedPartRegistration = disappearingPartApply.registration;
            }
            if ((i & 8) != 0) {
                fancyPinErasedPartConfiguration = disappearingPartApply.configuration;
            }
            if ((i & 16) != 0) {
                fancyPinPartState = disappearingPartApply.state;
            }
            if ((i & 32) != 0) {
                fancyPinPartAnimationHint = disappearingPartApply.animationHint;
            }
            return disappearingPartApply.copy(str, fancyPinErasedPartView, fancyPinErasedPartRegistration, fancyPinErasedPartConfiguration, fancyPinPartState, fancyPinPartAnimationHint);
        }

        public final String component1() {
            return this.partId;
        }

        public final FancyPinErasedPartView component2() {
            return this.view;
        }

        public final FancyPinErasedPartRegistration component3() {
            return this.registration;
        }

        public final FancyPinErasedPartConfiguration component4() {
            return this.configuration;
        }

        public final FancyPinPartState component5() {
            return this.state;
        }

        public final FancyPinPartAnimationHint component6() {
            return this.animationHint;
        }

        public final DisappearingPartApply copy(String str, FancyPinErasedPartView fancyPinErasedPartView, FancyPinErasedPartRegistration fancyPinErasedPartRegistration, FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration, FancyPinPartState fancyPinPartState, FancyPinPartAnimationHint fancyPinPartAnimationHint) {
            KDD.A1N(str, fancyPinErasedPartView, fancyPinErasedPartRegistration, fancyPinErasedPartConfiguration, fancyPinPartState);
            C65054Vlt.A0y(fancyPinPartAnimationHint);
            return new DisappearingPartApply(str, fancyPinErasedPartView, fancyPinErasedPartRegistration, fancyPinErasedPartConfiguration, fancyPinPartState, fancyPinPartAnimationHint);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof DisappearingPartApply) {
                    DisappearingPartApply disappearingPartApply = (DisappearingPartApply) obj;
                    if (!C65054Vlt.areEqual(this.partId, disappearingPartApply.partId) || !C65054Vlt.areEqual(this.view, disappearingPartApply.view) || !C65054Vlt.areEqual(this.registration, disappearingPartApply.registration) || !C65054Vlt.areEqual(this.configuration, disappearingPartApply.configuration) || !C65054Vlt.areEqual(this.state, disappearingPartApply.state) || !C65054Vlt.areEqual(this.animationHint, disappearingPartApply.animationHint)) {
                    }
                }
                return false;
            }
            return true;
        }

        public final FancyPinPartAnimationHint getAnimationHint() {
            return this.animationHint;
        }

        public final FancyPinErasedPartConfiguration getConfiguration() {
            return this.configuration;
        }

        public final String getPartId() {
            return this.partId;
        }

        public final FancyPinErasedPartRegistration getRegistration() {
            return this.registration;
        }

        public final FancyPinPartState getState() {
            return this.state;
        }

        public final FancyPinErasedPartView getView() {
            return this.view;
        }

        public int hashCode() {
            return AbstractC213519w.A05(this.animationHint, AnonymousClass002.A05(this.state, AnonymousClass002.A05(this.configuration, AnonymousClass002.A05(this.registration, AnonymousClass002.A05(this.view, AbstractC213519w.A06(this.partId))))));
        }

        public String toString() {
            String str = this.partId;
            FancyPinErasedPartView fancyPinErasedPartView = this.view;
            FancyPinErasedPartRegistration fancyPinErasedPartRegistration = this.registration;
            FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration = this.configuration;
            FancyPinPartState fancyPinPartState = this.state;
            FancyPinPartAnimationHint fancyPinPartAnimationHint = this.animationHint;
            StringBuilder A0y = AnonymousClass001.A0y("DisappearingPartApply(partId=", str);
            A0y.append(", view=");
            A0y.append(fancyPinErasedPartView);
            A0y.append(", registration=");
            A0y.append(fancyPinErasedPartRegistration);
            A0y.append(", configuration=");
            A0y.append(fancyPinErasedPartConfiguration);
            A0y.append(", state=");
            A0y.append(fancyPinPartState);
            return AbstractC213819z.A0Y(fancyPinPartAnimationHint, ", animationHint=", A0y);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinHullView(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void applyDisappearingParts(List list, long j, FancyPinHullTransitionTracker fancyPinHullTransitionTracker, InterfaceC102348j4H interfaceC102348j4H, FancyPinTransitionCompletionTracker fancyPinTransitionCompletionTracker, FancyPinPartApplyCompletion fancyPinPartApplyCompletion) {
        FancyPinDisappearCompletionTracker fancyPinDisappearCompletionTracker;
        FancyPinPartApplyCompletion fancyPinPartApplyCompletion2;
        FancyPinPartApplyCompletion fancyPinPartApplyCompletion3 = null;
        if (fancyPinPartApplyCompletion != null) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((DisappearingPartApply) it.next()).partId);
            }
            fancyPinDisappearCompletionTracker = new FancyPinDisappearCompletionTracker(A0w, new FancyPinHullView$applyDisappearingParts$tracker$1$2(this, j), fancyPinPartApplyCompletion);
        } else {
            fancyPinDisappearCompletionTracker = null;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            DisappearingPartApply disappearingPartApply = (DisappearingPartApply) it2.next();
            FancyPinPendingCompletion beginPart = fancyPinTransitionCompletionTracker != null ? fancyPinTransitionCompletionTracker.beginPart(FancyPinTransitionCompletionTracker$beginPart$1.INSTANCE) : fancyPinPartApplyCompletion3;
            FancyPinPendingCompletion fancyPinPendingCompletion = interfaceC102348j4H != null ? (FancyPinPendingCompletion) interfaceC102348j4H.invoke(disappearingPartApply.partId, disappearingPartApply.animationHint) : fancyPinPartApplyCompletion3;
            if (fancyPinDisappearCompletionTracker != null) {
                String str = disappearingPartApply.partId;
                C65054Vlt.A13(str);
                fancyPinPartApplyCompletion2 = new FancyPinDisappearCompletionTracker$completionFor$1(fancyPinDisappearCompletionTracker, str);
            } else {
                fancyPinPartApplyCompletion2 = fancyPinPartApplyCompletion3;
            }
            if (fancyPinHullTransitionTracker != null) {
                fancyPinPartApplyCompletion3 = fancyPinHullTransitionTracker.beginTransition();
            }
            FancyPinErasedPartRegistration fancyPinErasedPartRegistration = disappearingPartApply.registration;
            FancyPinErasedPartView fancyPinErasedPartView = disappearingPartApply.view;
            FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration = disappearingPartApply.configuration;
            FancyPinPartState fancyPinPartState = disappearingPartApply.state;
            FancyPinPartAnimationHint fancyPinPartAnimationHint = disappearingPartApply.animationHint;
            FancyPinPartApplyCompletion fancyPinPartApplyCompletion4 = beginPart;
            if (beginPart == 0) {
                fancyPinPartApplyCompletion4 = fancyPinPendingCompletion;
            }
            boolean apply = fancyPinErasedPartRegistration.apply(fancyPinErasedPartView, fancyPinErasedPartConfiguration, fancyPinErasedPartConfiguration, fancyPinPartState, fancyPinPartAnimationHint, combineCompletions(fancyPinPartApplyCompletion3, combineCompletions(fancyPinPartApplyCompletion2, fancyPinPartApplyCompletion4)));
            if (this.applyGeneration != j) {
                if (fancyPinPartApplyCompletion3 != null) {
                    fancyPinPartApplyCompletion3.onComplete();
                }
                if (beginPart != 0) {
                    beginPart.discard();
                }
                if (fancyPinPendingCompletion != 0) {
                    fancyPinPendingCompletion.discard();
                    return;
                }
                return;
            }
            if (apply) {
                if (C65054Vlt.areEqual(disappearingPartApply.animationHint, FancyPinPartAnimationHint.None.INSTANCE)) {
                    disappearingPartApply.view.getView().setVisibility(4);
                }
                if (beginPart != 0) {
                    beginPart.accept();
                }
                if (fancyPinPendingCompletion != 0) {
                    fancyPinPendingCompletion.accept();
                }
                if (C65054Vlt.areEqual(disappearingPartApply.animationHint, FancyPinPartAnimationHint.Disappear.INSTANCE)) {
                    lowerBeneathRemainingParts(disappearingPartApply.view.getView());
                }
            } else {
                if (fancyPinPartApplyCompletion3 != null) {
                    fancyPinPartApplyCompletion3.onComplete();
                }
                if (beginPart != 0) {
                    beginPart.discard();
                }
                if (fancyPinPendingCompletion != 0) {
                    fancyPinPendingCompletion.discard();
                }
            }
            fancyPinPartApplyCompletion3 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0103, code lost:
    
        if (r1 != null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void applyHullBounds(PinLayout pinLayout, boolean z) {
        FancyPinOverlayView fancyPinOverlayView;
        float f;
        float f2;
        if (this.cachedBoundsLayout != pinLayout) {
            Iterator A1A = AnonymousClass001.A1A(pinLayout.variants);
            if (!A1A.hasNext()) {
                return;
            }
            LayoutRect layoutRect = ((VariantLayout) A1A.next()).boundingBox;
            double d = layoutRect.x;
            double d2 = layoutRect.y;
            double d3 = d + layoutRect.width;
            double d4 = d2 + layoutRect.height;
            while (A1A.hasNext()) {
                LayoutRect layoutRect2 = ((VariantLayout) A1A.next()).boundingBox;
                double d5 = layoutRect2.x;
                d = Math.min(d, d5);
                double d6 = layoutRect2.y;
                d2 = Math.min(d2, d6);
                d3 = Math.max(d3, d5 + layoutRect2.width);
                d4 = Math.max(d4, d6 + layoutRect2.height);
            }
            this.cachedBoundsLayout = pinLayout;
            double d7 = this.layoutScale;
            this.cachedLayoutLeft = (int) Math.floor(d * d7);
            this.cachedLayoutTop = (int) Math.floor(d2 * d7);
            this.cachedLayoutRight = (int) Math.ceil(d3 * d7);
            this.cachedLayoutBottom = (int) Math.ceil(d4 * d7);
        }
        int i = this.cachedLayoutLeft;
        int i2 = this.cachedLayoutTop;
        int i3 = this.cachedLayoutRight;
        int i4 = this.cachedLayoutBottom;
        if (z) {
            Iterator A18 = AnonymousClass001.A18(this.partViews);
            while (A18.hasNext()) {
                View view = ((FancyPinErasedPartView) AbstractC213619x.A0U(A18)).getView();
                if (view.getVisibility() == 0) {
                    i = Math.min(i, AbstractC92362far.A04(view.getX()));
                    i2 = Math.min(i2, AbstractC92362far.A04(view.getY()));
                    i3 = Math.max(i3, AbstractC57876Sfv.A01(view.getX() + view.getLayoutParams().width));
                    i4 = Math.max(i4, AbstractC57876Sfv.A01(view.getY() + view.getLayoutParams().height));
                }
            }
        }
        int max = Math.max(1, i3 - i);
        int A0C = AbstractC65048Vlm.A0C(i4, i2, 1);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            setLayoutParams(new FrameLayout.LayoutParams(max, A0C));
            ViewParent parent = getParent();
            if (parent instanceof FancyPinOverlayView) {
                fancyPinOverlayView = (FancyPinOverlayView) parent;
            }
            if (getScrollX() == i || getScrollY() != i2) {
                scrollTo(i, i2);
            }
            f = -i;
            f2 = -i2;
            if (this.anchorX == f || this.anchorY != f2) {
                setAnchorPoint(f, f2);
            }
            return;
        }
        if (layoutParams.width != max || layoutParams.height != A0C) {
            layoutParams.width = max;
            layoutParams.height = A0C;
            forceLayout();
            ViewParent parent2 = getParent();
            if (!(parent2 instanceof FancyPinOverlayView) || (fancyPinOverlayView = (FancyPinOverlayView) parent2) == null) {
                setLayoutParams(layoutParams);
            }
            fancyPinOverlayView.markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this);
        }
        if (getScrollX() == i) {
        }
        scrollTo(i, i2);
        f = -i;
        f2 = -i2;
        if (this.anchorX == f) {
        }
        setAnchorPoint(f, f2);
    }

    public static /* synthetic */ void applyHullBounds$default(FancyPinHullView fancyPinHullView, PinLayout pinLayout, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        fancyPinHullView.applyHullBounds(pinLayout, z);
    }

    public static /* synthetic */ void applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(FancyPinHullView fancyPinHullView, PinLayout pinLayout, String str, String str2, FancyPinBlueprint fancyPinBlueprint, Map map, FancyPinViewRegistry fancyPinViewRegistry, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, Map map2, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, FancyPinPartApplyCompletion fancyPinPartApplyCompletion, FancyPinPartApplyCompletion fancyPinPartApplyCompletion2, boolean z, boolean z2, int i, Object obj) {
        if ((i & 64) != 0) {
            fancyPinRuntimeClusterContext = null;
        }
        if ((i & 128) != 0) {
            map2 = C92366faw.A00;
        }
        if ((i & 256) != 0) {
            interfaceC102348j4H = FancyPinHullView$applyParts$1.INSTANCE;
        }
        if ((i & 512) != 0) {
            interfaceC102348j4H2 = FancyPinHullView$applyParts$2.INSTANCE;
        }
        if ((i & 1024) != 0) {
            interfaceC102348j4H3 = null;
        }
        if ((i & 2048) != 0) {
            fancyPinPartApplyCompletion = null;
        }
        if ((i & 4096) != 0) {
            fancyPinPartApplyCompletion2 = null;
        }
        if ((i & 8192) != 0) {
            z = true;
        }
        if ((i & 16384) != 0) {
            z2 = false;
        }
        fancyPinHullView.applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(pinLayout, str, str2, fancyPinBlueprint, map, fancyPinViewRegistry, fancyPinRuntimeClusterContext, map2, interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H3, fancyPinPartApplyCompletion, fancyPinPartApplyCompletion2, z, z2);
    }

    private final void applySoftwarePresentationAlpha(float f) {
        float alpha;
        Iterator A0y = AbstractC213719y.A0y(this.softwareBaseAlphas);
        while (A0y.hasNext()) {
            if (((View) A0y.next()).getParent() != this) {
                A0y.remove();
            }
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            Number A0o = C5N9.A0o(childAt, this.softwareBaseAlphas);
            if (A0o != null) {
                alpha = A0o.floatValue();
                if (AbstractC166108Oq.A00(childAt.getAlpha(), alpha * f) <= 1.0E-4f) {
                    C5N9.A1R(childAt, this.softwareBaseAlphas, alpha);
                    childAt.setAlpha(alpha * this.presentationAlpha);
                }
            }
            alpha = childAt.getAlpha();
            C5N9.A1R(childAt, this.softwareBaseAlphas, alpha);
            childAt.setAlpha(alpha * this.presentationAlpha);
        }
        if (this.presentationAlpha >= 1.0f) {
            restoreSoftwarePartAlphas();
        }
    }

    private final void checkMainThread(String str) {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213719y.A0h("FancyPinHullView.", str, " must run on the main thread");
        }
    }

    private final FancyPinPartApplyCompletion combineCompletions(final FancyPinPartApplyCompletion fancyPinPartApplyCompletion, final FancyPinPartApplyCompletion fancyPinPartApplyCompletion2) {
        return fancyPinPartApplyCompletion == null ? fancyPinPartApplyCompletion2 : fancyPinPartApplyCompletion2 == null ? fancyPinPartApplyCompletion : new FancyPinPartApplyCompletion() { // from class: com.meta.maps.fancypins.FancyPinHullView$combineCompletions$1
            @Override // com.meta.maps.fancypins.FancyPinPartApplyCompletion
            public final void onComplete() {
                FancyPinPartApplyCompletion.this.onComplete();
                fancyPinPartApplyCompletion2.onComplete();
            }
        };
    }

    private final void lowerBeneathRemainingParts(View view) {
        Iterator A18 = AnonymousClass001.A18(this.partViews);
        float f = Float.POSITIVE_INFINITY;
        while (A18.hasNext()) {
            View view2 = ((FancyPinErasedPartView) AbstractC213619x.A0U(A18)).getView();
            if (view2 != view && view2.getVisibility() == 0 && !this.loweredPartViewZ.containsKey(view2)) {
                f = Math.min(f, view2.getTranslationZ());
            }
        }
        if (f == Float.POSITIVE_INFINITY || view.getTranslationZ() < f) {
            return;
        }
        this.loweredPartViewZ.putIfAbsent(view, Float.valueOf(view.getTranslationZ()));
        view.setTranslationZ(f - 1.0f);
    }

    private final void refreshAppliedPartLocalBounds() {
        this.appliedPartLocalBounds.setEmpty();
        boolean z = false;
        this.hasAppliedPartLocalBounds = false;
        Iterator A18 = AnonymousClass001.A18(this.partLayouts);
        while (A18.hasNext()) {
            PartLayout partLayout = (PartLayout) AbstractC213619x.A0U(A18);
            LayoutRect layoutRect = partLayout.rect;
            if (partLayout.alpha > 0.0d) {
                double d = layoutRect.x;
                if (Math.abs(d) <= Double.MAX_VALUE) {
                    double d2 = layoutRect.y;
                    if (Math.abs(d2) <= Double.MAX_VALUE) {
                        double d3 = layoutRect.width;
                        if (Math.abs(d3) <= Double.MAX_VALUE) {
                            double d4 = layoutRect.height;
                            if (Math.abs(d4) <= Double.MAX_VALUE && d3 > 0.0d && d4 > 0.0d) {
                                double d5 = this.layoutScale;
                                float f = (float) (d * d5);
                                float f2 = (float) (d2 * d5);
                                float f3 = ((float) (d3 * d5)) + f;
                                float f4 = ((float) (d4 * d5)) + f2;
                                boolean z2 = this.hasAppliedPartLocalBounds;
                                RectF rectF = this.appliedPartLocalBounds;
                                if (z2) {
                                    rectF.union(f, f2, f3, f4);
                                } else {
                                    rectF.set(f, f2, f3, f4);
                                    this.hasAppliedPartLocalBounds = true;
                                }
                            }
                        }
                    }
                }
            }
        }
        if (this.hasAppliedPartLocalBounds && !this.appliedPartLocalBounds.isEmpty()) {
            z = true;
        }
        this.hasAppliedPartLocalBounds = z;
    }

    private final FancyPinPartApplyContext resolvedApplyContext(FancyPinPart fancyPinPart, PartLayout partLayout, FancyPinPartApplyContext fancyPinPartApplyContext, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext) {
        List list;
        FancyPinPlacement fancyPinPlacement;
        return new FancyPinPartApplyContext(fancyPinPartApplyContext.occlusion, (fancyPinPart == null || (list = fancyPinPart.placements) == null || (fancyPinPlacement = (FancyPinPlacement) AbstractC65056Vlv.A0p(list, partLayout.placementIndex)) == null) ? null : new FancyPinResolvedPlacement(partLayout.placementIndex, fancyPinPlacement.anchor, fancyPinPlacement.key), fancyPinRuntimeClusterContext);
    }

    private final void restoreSoftwarePartAlphas() {
        Iterator A17 = AnonymousClass001.A17(this.softwareBaseAlphas);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            View view = (View) A1B.getKey();
            Number number = (Number) A1B.getValue();
            C65054Vlt.A16(number);
            view.setAlpha(number.floatValue());
        }
        this.softwareBaseAlphas.clear();
        this.usesSoftwarePresentationAlpha = false;
    }

    private final void unionDescendantDrawingBounds(View view) {
        view.getDrawingRect(this.descendantDrawingBounds);
        offsetDescendantRectToMyCoords(view, this.descendantDrawingBounds);
        int i = -AbstractC57876Sfv.A01(Math.max(0.0f, view.getElevation() + view.getTranslationZ()) * 2.0f);
        this.descendantDrawingBounds.inset(i, i);
        RectF rectF = this.presentationLayerBounds;
        Rect rect = this.descendantDrawingBounds;
        rectF.union(rect.left, rect.top, rect.right, rect.bottom);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                unionDescendantDrawingBounds(AbstractC51768PlK.A0K(i2, viewGroup));
            }
        }
    }

    private final void updatePresentationLayerBounds() {
        this.presentationLayerBounds.set(getScrollX(), getScrollY(), getScrollX() + getWidth(), getScrollY() + getHeight());
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            unionDescendantDrawingBounds(AbstractC51768PlK.A0K(i, this));
        }
    }

    public final boolean appliedPartBoundsInParent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(RectF rectF) {
        C65054Vlt.A17(rectF, 0);
        if (!this.hasAppliedPartLocalBounds) {
            rectF.setEmpty();
            return false;
        }
        rectF.set(this.appliedPartLocalBounds);
        rectF.offset(this.screenAnchorX, this.screenAnchorY);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00be, code lost:
    
        if (r2 == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0105, code lost:
    
        if (r12 < 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x016c, code lost:
    
        if (r6 == null) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v101, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v108 */
    /* JADX WARN: Type inference failed for: r2v109 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v50, types: [com.meta.maps.fancypins.FancyPinPartApplyCompletion, com.meta.maps.fancypins.FancyPinPendingCompletion] */
    /* JADX WARN: Type inference failed for: r2v52, types: [com.meta.maps.fancypins.FancyPinPendingCompletion] */
    /* JADX WARN: Type inference failed for: r2v63 */
    /* JADX WARN: Type inference failed for: r2v64, types: [com.meta.maps.fancypins.FancyPinPartApplyCompletion, com.meta.maps.fancypins.FancyPinPendingCompletion] */
    /* JADX WARN: Type inference failed for: r44v0, types: [android.view.View, android.view.ViewGroup, com.meta.maps.fancypins.FancyPinHullView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(PinLayout pinLayout, String str, String str2, FancyPinBlueprint fancyPinBlueprint, Map map, FancyPinViewRegistry fancyPinViewRegistry, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, Map map2, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, FancyPinPartApplyCompletion fancyPinPartApplyCompletion, FancyPinPartApplyCompletion fancyPinPartApplyCompletion2, boolean z, boolean z2) {
        FancyPinHullTransitionTracker fancyPinHullTransitionTracker;
        Object obj;
        C92368fay c92368fay;
        FancyPinOverlayView fancyPinOverlayView;
        PartLayout partLayout;
        FancyPinPendingCompletion fancyPinPendingCompletion;
        FancyPinPartApplyCompletion fancyPinPartApplyCompletion3;
        Object obj2;
        Map map3;
        C65054Vlt.A17(pinLayout, 0);
        C5NA.A19(1, str, str2, fancyPinBlueprint);
        C65054Vlt.A17(map, 4);
        C65054Vlt.A0y(fancyPinViewRegistry);
        AbstractC166118Or.A1L(map2, interfaceC102348j4H, interfaceC102348j4H2);
        checkMainThread("applyParts");
        if (interfaceC102348j4H3 != null && fancyPinPartApplyCompletion != null) {
            throw AnonymousClass001.A0P("Use either per-part or aggregate transition completion");
        }
        long j = this.applyGeneration + 1;
        this.applyGeneration = j;
        VariantLayout variantLayout = (VariantLayout) pinLayout.variants.get(str);
        if (variantLayout == null) {
            if (fancyPinPartApplyCompletion2 != null) {
                fancyPinPartApplyCompletion2.onComplete();
            }
            if (this.applyGeneration != j || fancyPinPartApplyCompletion == null) {
                return;
            }
            fancyPinPartApplyCompletion.onComplete();
            return;
        }
        FancyPinTransitionCompletionTracker fancyPinTransitionCompletionTracker = fancyPinPartApplyCompletion != null ? new FancyPinTransitionCompletionTracker(new FancyPinHullView$applyParts$transitionTracker$1$1(this, j), fancyPinPartApplyCompletion) : null;
        if (z2) {
            fancyPinHullTransitionTracker = this.transitions;
            if (fancyPinHullTransitionTracker != null) {
                fancyPinHullTransitionTracker.beginApply();
            }
        } else {
            fancyPinHullTransitionTracker = null;
        }
        try {
            Iterator it = fancyPinBlueprint.variants.iterator();
            while (true) {
                if (it.hasNext()) {
                    obj = it.next();
                    if (str.equals(((FancyPinVariant) obj).id)) {
                        break;
                    }
                } else {
                    obj = null;
                    break;
                }
            }
            FancyPinVariant fancyPinVariant = (FancyPinVariant) obj;
            if (fancyPinVariant != null) {
                ?? r2 = fancyPinVariant.parts;
                c92368fay = r2;
            }
            c92368fay = C92368fay.A00;
            HashSet A15 = AnonymousClass001.A15();
            for (PartLayout partLayout2 : variantLayout.layout) {
                String str3 = partLayout2.id;
                FancyPinErasedPartRegistration partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinViewRegistry.partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinBlueprint.id, str3);
                if (partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
                    Iterator it2 = c92368fay.iterator();
                    int i = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        } else if (!C65054Vlt.areEqual(((FancyPinPart) it2.next()).id, str3)) {
                            i++;
                        }
                    }
                    i = 0;
                    FancyPinPart fancyPinPart = (FancyPinPart) AbstractC65056Vlv.A0p(c92368fay, i);
                    if (fancyPinPart == null || !C65054Vlt.areEqual(fancyPinPart.id, str3)) {
                        fancyPinPart = null;
                    }
                    ?? r11 = this.partViews.get(str3);
                    FancyPinErasedPartRegistration fancyPinErasedPartRegistration = (FancyPinErasedPartRegistration) this.partRegistrations.get(str3);
                    FancyPinErasedPartView fancyPinErasedPartView = r11;
                    fancyPinErasedPartView = r11;
                    if (r11 != 0 && fancyPinErasedPartRegistration != partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin) {
                        if (fancyPinErasedPartRegistration != null) {
                            fancyPinErasedPartRegistration.prepareForReuse((FancyPinErasedPartView) r11);
                        }
                        FancyPinErasedPartView fancyPinErasedPartView2 = (FancyPinErasedPartView) r11;
                        this.loweredPartViewZ.remove(fancyPinErasedPartView2.getView());
                        removeView(fancyPinErasedPartView2.getView());
                        this.partViews.remove(str3);
                        this.partLayouts.remove(str3);
                        this.lastPreparedConfigurations.remove(str3);
                        fancyPinErasedPartView = null;
                    }
                    FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration = (FancyPinErasedPartConfiguration) map2.get(str3);
                    if (fancyPinErasedPartConfiguration == null) {
                        if (fancyPinPart != null) {
                            obj2 = fancyPinPart.attachedConfig;
                            map3 = fancyPinPart.style;
                        } else {
                            obj2 = null;
                        }
                        map3 = C92366faw.A00;
                        fancyPinErasedPartConfiguration = partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.resolveForApply(new FancyPinPartResolveContext(obj2, map3, map, fancyPinRuntimeClusterContext));
                    }
                    if (!partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.getRequiresApplyContext() || (fancyPinErasedPartConfiguration = partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.prepareForApply(fancyPinErasedPartConfiguration, resolvedApplyContext(fancyPinPart, partLayout2, (FancyPinPartApplyContext) AbstractC45136MnF.A0j(str3, interfaceC102348j4H2, i), fancyPinRuntimeClusterContext))) != null) {
                        if (fancyPinErasedPartView == null) {
                            fancyPinErasedPartView = partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.createView(C4NB.A07(this));
                            this.partViews.put(str3, fancyPinErasedPartView);
                            this.partRegistrations.put(str3, partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                            addView(fancyPinErasedPartView.getView());
                        }
                        FancyPinErasedPartView fancyPinErasedPartView3 = fancyPinErasedPartView;
                        fancyPinErasedPartView3.getView().setVisibility(0);
                        Float f = (Float) this.loweredPartViewZ.remove(fancyPinErasedPartView3.getView());
                        if (f != null) {
                            fancyPinErasedPartView3.getView().setTranslationZ(f.floatValue());
                        }
                        FancyPinPartState fancyPinPartState = new FancyPinPartState(partLayout2, true);
                        Integer valueOf = Integer.valueOf(i);
                        FancyPinPartAnimationHint fancyPinPartAnimationHint = (FancyPinPartAnimationHint) interfaceC102348j4H.invoke(str3, valueOf);
                        if (!z) {
                            fancyPinPartAnimationHint = FancyPinPartAnimationHint.None.INSTANCE;
                        }
                        FancyPinPendingCompletion beginPart = fancyPinTransitionCompletionTracker != null ? fancyPinTransitionCompletionTracker.beginPart(FancyPinTransitionCompletionTracker$beginPart$1.INSTANCE) : null;
                        ?? r22 = interfaceC102348j4H3 != null ? (FancyPinPendingCompletion) interfaceC102348j4H3.invoke(str3, fancyPinPartAnimationHint) : 0;
                        FancyPinPartApplyCompletion beginTransition = fancyPinHullTransitionTracker != null ? fancyPinHullTransitionTracker.beginTransition() : null;
                        FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration2 = fancyPinErasedPartConfiguration;
                        FancyPinPartAnimationHint fancyPinPartAnimationHint2 = fancyPinPartAnimationHint;
                        boolean apply = partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.apply(fancyPinErasedPartView3, fancyPinErasedPartConfiguration2, (FancyPinErasedPartConfiguration) this.lastPreparedConfigurations.get(str3), fancyPinPartState, fancyPinPartAnimationHint2, combineCompletions(beginTransition, combineCompletions(beginPart, r22)));
                        if (this.applyGeneration != j) {
                            fancyPinPendingCompletion = r22;
                            if (beginTransition != null) {
                                beginTransition.onComplete();
                                fancyPinPendingCompletion = r22;
                            }
                        } else {
                            if (!apply) {
                                if (beginTransition != null) {
                                    beginTransition.onComplete();
                                }
                                if (beginPart != null) {
                                    beginPart.discard();
                                }
                                if (r22 != 0) {
                                    r22.discard();
                                }
                                this.loweredPartViewZ.remove(fancyPinErasedPartView3.getView());
                                removeView(fancyPinErasedPartView3.getView());
                                FancyPinErasedPartView createView = partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.createView(C4NB.A07(this));
                                this.partViews.put(str3, createView);
                                this.partRegistrations.put(str3, partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                                addView(createView.getView());
                                if (fancyPinTransitionCompletionTracker != null) {
                                    fancyPinPartApplyCompletion3 = null;
                                    beginPart = fancyPinTransitionCompletionTracker.beginPart(FancyPinTransitionCompletionTracker$beginPart$1.INSTANCE);
                                } else {
                                    fancyPinPartApplyCompletion3 = null;
                                    beginPart = null;
                                }
                                r22 = interfaceC102348j4H3 != null ? (FancyPinPendingCompletion) interfaceC102348j4H3.invoke(str3, fancyPinPartAnimationHint) : fancyPinPartApplyCompletion3;
                                if (fancyPinHullTransitionTracker != null) {
                                    fancyPinPartApplyCompletion3 = fancyPinHullTransitionTracker.beginTransition();
                                }
                                boolean apply2 = partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.apply(createView, fancyPinErasedPartConfiguration2, (FancyPinErasedPartConfiguration) this.lastPreparedConfigurations.get(str3), fancyPinPartState, fancyPinPartAnimationHint2, combineCompletions(fancyPinPartApplyCompletion3, combineCompletions(beginPart, r22)));
                                if (this.applyGeneration != j) {
                                    fancyPinPendingCompletion = r22;
                                    if (fancyPinPartApplyCompletion3 != null) {
                                        fancyPinPartApplyCompletion3.onComplete();
                                        fancyPinPendingCompletion = r22;
                                    }
                                } else if (!apply2) {
                                    if (fancyPinPartApplyCompletion3 != null) {
                                        fancyPinPartApplyCompletion3.onComplete();
                                    }
                                    if (beginPart != null) {
                                        beginPart.discard();
                                    }
                                    if (r22 != 0) {
                                        r22.discard();
                                    }
                                    this.loweredPartViewZ.remove(createView.getView());
                                    removeView(createView.getView());
                                    this.partViews.remove(str3);
                                    this.partLayouts.remove(str3);
                                    this.lastPreparedConfigurations.remove(str3);
                                }
                            }
                            if (beginPart != null) {
                                beginPart.accept();
                            }
                            if (r22 != 0) {
                                r22.accept();
                            }
                            A15.add(str3);
                            this.lastPreparedConfigurations.put(str3, fancyPinErasedPartConfiguration);
                            this.partLayouts.put(str3, partLayout2);
                            this.lastAppliedPartIndexes.put(str3, valueOf);
                        }
                        if (beginPart != null) {
                            beginPart.discard();
                        }
                        if (fancyPinPendingCompletion != null) {
                            fancyPinPendingCompletion.discard();
                        }
                        if (fancyPinHullTransitionTracker == null) {
                            fancyPinHullTransitionTracker.endApply();
                            return;
                        }
                        return;
                    }
                }
            }
            Iterator A17 = AnonymousClass001.A17(this.partViews);
            ArrayList arrayList = null;
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                FancyPinErasedPartView fancyPinErasedPartView4 = (FancyPinErasedPartView) A1B.getValue();
                if (!A15.contains(A0r) && (partLayout = (PartLayout) this.partLayouts.remove(A0r)) != null) {
                    Iterator it3 = c92368fay.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            i2 = -1;
                            break;
                        } else if (C65054Vlt.areEqual(((FancyPinPart) it3.next()).id, A0r)) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    Integer valueOf2 = Integer.valueOf(i2);
                    int intValue = (valueOf2.intValue() >= 0 || (valueOf2 = (Integer) this.lastAppliedPartIndexes.get(A0r)) != null) ? valueOf2.intValue() : 0;
                    FancyPinErasedPartRegistration fancyPinErasedPartRegistration2 = (FancyPinErasedPartRegistration) this.partRegistrations.get(A0r);
                    FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration3 = (FancyPinErasedPartConfiguration) this.lastPreparedConfigurations.get(A0r);
                    if (!C65054Vlt.areEqual(AbstractC45136MnF.A0j(A0r, interfaceC102348j4H, intValue), FancyPinPartAnimationHint.Disappear.INSTANCE) || fancyPinErasedPartRegistration2 == null || fancyPinErasedPartConfiguration3 == null) {
                        fancyPinErasedPartView4.getView().setVisibility(4);
                    } else {
                        if (arrayList == null) {
                            arrayList = AnonymousClass001.A11();
                        }
                        arrayList.add(new DisappearingPartApply(A0r, fancyPinErasedPartView4, fancyPinErasedPartRegistration2, fancyPinErasedPartConfiguration3, new FancyPinPartState(partLayout, false), z ? FancyPinPartAnimationHint.Disappear.INSTANCE : FancyPinPartAnimationHint.None.INSTANCE));
                    }
                }
            }
            refreshAppliedPartLocalBounds();
            applyHullBounds(pinLayout, true);
            this.currentVariantId = str;
            this.currentPinId = str2;
            List list = arrayList;
            if (arrayList == null) {
                list = C92368fay.A00;
            }
            applyDisappearingParts(list, j, fancyPinHullTransitionTracker, interfaceC102348j4H3, fancyPinTransitionCompletionTracker, fancyPinPartApplyCompletion2);
            if (this.hasPendingPartLayoutChange) {
                this.hasPendingPartLayoutChange = false;
                ViewParent parent = getParent();
                if (!(parent instanceof FancyPinOverlayView) || (fancyPinOverlayView = (FancyPinOverlayView) parent) == null) {
                    requestLayout();
                } else {
                    fancyPinOverlayView.markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this);
                }
            }
            if (fancyPinTransitionCompletionTracker != null) {
                fancyPinTransitionCompletionTracker.seal();
            }
            if (fancyPinHullTransitionTracker == null) {
            }
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean containsVisiblePartAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(float f, float f2, FancyPinHitTestMapper fancyPinHitTestMapper) {
        C65054Vlt.A0v(fancyPinHitTestMapper);
        Iterator A18 = AnonymousClass001.A18(this.partViews);
        while (A18.hasNext()) {
            View view = ((FancyPinErasedPartView) AbstractC213619x.A0U(A18)).getView();
            if (view.getVisibility() == 0 && fancyPinHitTestMapper.isPointInside(this, view, f, f2) && (!(view instanceof FancyPinPartView) || ((FancyPinPartView) view).containsTapPoint(fancyPinHitTestMapper.localX, fancyPinHitTestMapper.localY))) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        float f = this.presentationAlpha;
        if (f >= 1.0f) {
            super.dispatchDraw(canvas);
            return;
        }
        if (f > 0.0f) {
            if (!canvas.isHardwareAccelerated()) {
                if (!this.usesSoftwarePresentationAlpha) {
                    this.usesSoftwarePresentationAlpha = true;
                    applySoftwarePresentationAlpha(1.0f);
                }
                super.dispatchDraw(canvas);
                return;
            }
            restoreSoftwarePartAlphas();
            this.usesSoftwarePresentationAlpha = false;
            updatePresentationLayerBounds();
            RectF rectF = this.presentationLayerBounds;
            int saveLayerAlpha = canvas.saveLayerAlpha(rectF.left, rectF.top, rectF.right, rectF.bottom, AbstractC57877Sfw.A07(this.presentationAlpha));
            try {
                super.dispatchDraw(canvas);
            } finally {
                canvas.restoreToCount(saveLayerAlpha);
            }
        }
    }

    public final float getAnchorX() {
        return this.anchorX;
    }

    public final float getAnchorY() {
        return this.anchorY;
    }

    public final int getApplyCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.applyCount;
    }

    public final String getCurrentBlueprintId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.currentBlueprintId;
    }

    public final String getCurrentPinId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.currentPinId;
    }

    public final int getCurrentSlotIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.currentSlotIndex;
    }

    public final String getCurrentVariantId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.currentVariantId;
    }

    public final int getCurrentVariantIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.currentVariantIndex;
    }

    public final LinkedHashMap getPartViews$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.partViews;
    }

    public final float getPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.presentationAlpha;
    }

    public final RectF getPresentationLayerBoundsForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        updatePresentationLayerBounds();
        return new RectF(this.presentationLayerBounds);
    }

    public final Set getVisiblePartIds$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return AbstractC65056Vlv.A1K(AbstractC45133MnC.A15(this.partLayouts));
    }

    public final void markApplied$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, String str, int i2) {
        C65054Vlt.A14(str);
        this.currentSlotIndex = i;
        this.currentBlueprintId = str;
        this.currentVariantIndex = i2;
        this.applyCount++;
    }

    public final void markPartLayoutChanged() {
        this.hasPendingPartLayoutChange = true;
        forceLayout();
    }

    public final PartLayout partLayoutForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str) {
        C65054Vlt.A13(str);
        return (PartLayout) this.partLayouts.get(str);
    }

    public final void positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(float f, float f2) {
        this.screenAnchorX = f;
        this.screenAnchorY = f2;
        this.hasScreenAnchor = true;
        setTranslationX(f - this.anchorX);
        setTranslationY(f2 - this.anchorY);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void prepareForReuse() {
        checkMainThread("prepareForReuse");
        this.applyGeneration++;
        this.transitions.invalidate();
        this.transitions = new FancyPinHullTransitionTracker();
        AbstractC57875Sfu.A19(this);
        clearAnimation();
        setAlpha(1.0f);
        setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(1.0f);
        setScaleX(1.0f);
        setScaleY(1.0f);
        setRotation(0.0f);
        setRotationX(0.0f);
        setRotationY(0.0f);
        setTranslationX(0.0f);
        setTranslationY(0.0f);
        setTranslationZ(0.0f);
        this.screenAnchorX = 0.0f;
        this.screenAnchorY = 0.0f;
        this.hasScreenAnchor = false;
        this.hasPendingPartLayoutChange = false;
        setVisibility(4);
        this.currentSlotIndex = -1;
        this.currentBlueprintId = null;
        this.currentVariantIndex = -1;
        this.currentVariantId = null;
        this.currentPinId = null;
        this.partLayouts.clear();
        this.appliedPartLocalBounds.setEmpty();
        this.hasAppliedPartLocalBounds = false;
        this.lastPreparedConfigurations.clear();
        this.lastAppliedPartIndexes.clear();
        this.loweredPartViewZ.clear();
        this.cachedBoundsLayout = null;
        this.applyCount = 0;
        Iterator A17 = AnonymousClass001.A17(this.partViews);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            FancyPinErasedPartView fancyPinErasedPartView = (FancyPinErasedPartView) A1B.getValue();
            FancyPinErasedPartRegistration fancyPinErasedPartRegistration = (FancyPinErasedPartRegistration) this.partRegistrations.get(key);
            if (fancyPinErasedPartRegistration != null) {
                fancyPinErasedPartRegistration.prepareForReuse(fancyPinErasedPartView);
            }
        }
        Collection A13 = C5NA.A13(this.partViews);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            A15.add(((FancyPinErasedPartView) it.next()).getView());
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (!A15.contains(childAt) && (childAt instanceof FancyPinReusableView)) {
                ((FancyPinReusableView) childAt).prepareForReuse();
            }
            AbstractC57875Sfu.A19(childAt);
            childAt.clearAnimation();
            childAt.setAlpha(1.0f);
            childAt.setScaleX(1.0f);
            childAt.setScaleY(1.0f);
            childAt.setRotation(0.0f);
            childAt.setRotationX(0.0f);
            childAt.setRotationY(0.0f);
            childAt.setTranslationX(0.0f);
            childAt.setTranslationY(0.0f);
            childAt.setTranslationZ(0.0f);
            childAt.setVisibility(4);
        }
    }

    public final void refreshPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        if (this.usesSoftwarePresentationAlpha || !isHardwareAccelerated()) {
            float f = this.presentationAlpha;
            if (f < 1.0f) {
                applySoftwarePresentationAlpha(f);
            }
        }
    }

    public final void setAnchorPoint(float f, float f2) {
        this.anchorX = f;
        this.anchorY = f2;
        if (this.hasScreenAnchor) {
            positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this.screenAnchorX, this.screenAnchorY);
        }
    }

    public final void setApplyCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        this.applyCount = i;
    }

    public final void setCurrentBlueprintId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str) {
        this.currentBlueprintId = str;
    }

    public final void setCurrentSlotIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        this.currentSlotIndex = i;
    }

    public final void setCurrentVariantIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        this.currentVariantIndex = i;
    }

    public final void setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(float f) {
        float A02 = C1IJ.A02(f);
        float f2 = this.presentationAlpha;
        if (f2 != A02) {
            this.presentationAlpha = A02;
            if (this.usesSoftwarePresentationAlpha || !isHardwareAccelerated()) {
                this.usesSoftwarePresentationAlpha = true;
                applySoftwarePresentationAlpha(f2);
            } else {
                restoreSoftwarePartAlphas();
            }
            invalidate();
        }
    }

    public final void whenTransitionsIdle$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Function0 function0) {
        this.transitions.whenIdle(function0);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public /* synthetic */ FancyPinHullView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinHullView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.partViews = AbstractC213519w.A11();
        this.partLayouts = AbstractC213519w.A11();
        this.partRegistrations = AbstractC213519w.A11();
        this.lastPreparedConfigurations = AbstractC213519w.A11();
        this.lastAppliedPartIndexes = AbstractC213519w.A11();
        this.loweredPartViewZ = AnonymousClass001.A14();
        this.presentationLayerBounds = AbstractC51768PlK.A0G();
        this.appliedPartLocalBounds = AbstractC51768PlK.A0G();
        this.descendantDrawingBounds = AbstractC51768PlK.A0F();
        this.softwareBaseAlphas = new IdentityHashMap();
        this.layoutScale = AbstractC57877Sfw.A01(this);
        this.transitions = new FancyPinHullTransitionTracker();
        this.currentSlotIndex = -1;
        this.currentVariantIndex = -1;
        this.presentationAlpha = 1.0f;
        setClipChildren(false);
        setClipToPadding(false);
        setVisibility(4);
    }
}
