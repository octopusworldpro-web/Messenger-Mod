package com.meta.maps.fancypins;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import X.KDC;
import android.content.Context;
import android.util.SizeF;
import android.view.KeyEvent;
import android.view.View;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinPartRegistration {
    public static final Companion Companion = new Companion();
    public final FancyPinPartRegistration$erasedRegistration$1 erasedRegistration;
    public final InterfaceC102348j4H measurementHandler;
    public final InterfaceC102348j4H prepareForApplyHandler;
    public final Function1 resolver;
    public final Function1 viewFactory;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.meta.maps.fancypins.FancyPinPartRegistration$erasedRegistration$1] */
    public FancyPinPartRegistration(Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        this.viewFactory = function1;
        this.resolver = function12;
        this.measurementHandler = interfaceC102348j4H;
        this.prepareForApplyHandler = interfaceC102348j4H2;
        this.erasedRegistration = new FancyPinErasedPartRegistration() { // from class: com.meta.maps.fancypins.FancyPinPartRegistration$erasedRegistration$1
            public final boolean requiresApplyContext;

            {
                this.requiresApplyContext = AnonymousClass002.A10(FancyPinPartRegistration.this.prepareForApplyHandler);
            }

            @Override // com.meta.maps.fancypins.FancyPinErasedPartRegistration
            public boolean apply(FancyPinErasedPartView fancyPinErasedPartView, FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration, FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration2, FancyPinPartState fancyPinPartState, FancyPinPartAnimationHint fancyPinPartAnimationHint, FancyPinPartApplyCompletion fancyPinPartApplyCompletion) {
                View ownedView;
                FancyPinPartConfiguration ownedConfiguration;
                boolean A1N = AbstractC213719y.A1N(0, fancyPinErasedPartView, fancyPinErasedPartConfiguration);
                C65054Vlt.A0w(fancyPinPartState);
                C65054Vlt.A0x(fancyPinPartAnimationHint);
                FancyPinPartRegistration.this.checkMainThread("apply");
                FancyPinPartRegistration fancyPinPartRegistration = FancyPinPartRegistration.this;
                ownedView = fancyPinPartRegistration.ownedView(fancyPinErasedPartView);
                ownedConfiguration = fancyPinPartRegistration.ownedConfiguration(fancyPinErasedPartConfiguration);
                if (ownedView != null && ownedConfiguration != null) {
                    fancyPinPartRegistration.apply(ownedView, ownedConfiguration, fancyPinErasedPartConfiguration2 != null ? fancyPinPartRegistration.ownedConfiguration(fancyPinErasedPartConfiguration2) : null, fancyPinPartState, fancyPinPartAnimationHint, fancyPinPartApplyCompletion);
                    return A1N;
                }
                if (fancyPinPartApplyCompletion != null) {
                    fancyPinPartApplyCompletion.onComplete();
                }
                return false;
            }

            @Override // com.meta.maps.fancypins.FancyPinErasedPartRegistration
            public FancyPinErasedPartView createView(Context context) {
                C65054Vlt.A13(context);
                FancyPinPartRegistration fancyPinPartRegistration = FancyPinPartRegistration.this;
                return new OwnedPartView(fancyPinPartRegistration, fancyPinPartRegistration.createView(context));
            }

            @Override // com.meta.maps.fancypins.FancyPinErasedPartRegistration
            public boolean getRequiresApplyContext() {
                return this.requiresApplyContext;
            }

            @Override // com.meta.maps.fancypins.FancyPinErasedPartRegistration
            public SizeF measure(FancyPinPartResolveContext fancyPinPartResolveContext, SizeF sizeF) {
                C65054Vlt.A13(fancyPinPartResolveContext);
                C65054Vlt.A14(sizeF);
                return FancyPinPartRegistration.this.measure$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinPartResolveContext, sizeF);
            }

            @Override // com.meta.maps.fancypins.FancyPinErasedPartRegistration
            public FancyPinErasedPartConfiguration prepareForApply(FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration, FancyPinPartApplyContext fancyPinPartApplyContext) {
                FancyPinPartConfiguration ownedConfiguration;
                C65054Vlt.A13(fancyPinErasedPartConfiguration);
                C65054Vlt.A14(fancyPinPartApplyContext);
                FancyPinPartRegistration.this.checkMainThread("prepareForApply");
                FancyPinPartRegistration fancyPinPartRegistration = FancyPinPartRegistration.this;
                ownedConfiguration = fancyPinPartRegistration.ownedConfiguration(fancyPinErasedPartConfiguration);
                if (ownedConfiguration == null) {
                    return null;
                }
                InterfaceC102348j4H interfaceC102348j4H3 = fancyPinPartRegistration.prepareForApplyHandler;
                return interfaceC102348j4H3 == null ? fancyPinErasedPartConfiguration : new OwnedPartConfiguration(fancyPinPartRegistration, (FancyPinPartConfiguration) interfaceC102348j4H3.invoke(ownedConfiguration, fancyPinPartApplyContext));
            }

            @Override // com.meta.maps.fancypins.FancyPinErasedPartRegistration
            public boolean prepareForReuse(FancyPinErasedPartView fancyPinErasedPartView) {
                KeyEvent.Callback ownedView;
                C65054Vlt.A17(fancyPinErasedPartView, 0);
                FancyPinPartRegistration.this.checkMainThread("prepareForReuse");
                ownedView = FancyPinPartRegistration.this.ownedView(fancyPinErasedPartView);
                if (ownedView == null) {
                    return false;
                }
                ((FancyPinPartView) ownedView).prepareForReuse();
                return true;
            }

            @Override // com.meta.maps.fancypins.FancyPinErasedPartRegistration
            public Object resolve(FancyPinPartResolveContext fancyPinPartResolveContext) {
                C65054Vlt.A13(fancyPinPartResolveContext);
                return FancyPinPartRegistration.this.resolve(fancyPinPartResolveContext);
            }

            @Override // com.meta.maps.fancypins.FancyPinErasedPartRegistration
            public FancyPinErasedPartConfiguration resolveForApply(FancyPinPartResolveContext fancyPinPartResolveContext) {
                C65054Vlt.A13(fancyPinPartResolveContext);
                FancyPinPartRegistration fancyPinPartRegistration = FancyPinPartRegistration.this;
                return new OwnedPartConfiguration(fancyPinPartRegistration, fancyPinPartRegistration.resolve(fancyPinPartResolveContext));
            }
        };
    }

    public static /* synthetic */ void apply$default(FancyPinPartRegistration fancyPinPartRegistration, View view, FancyPinPartConfiguration fancyPinPartConfiguration, FancyPinPartConfiguration fancyPinPartConfiguration2, FancyPinPartState fancyPinPartState, FancyPinPartAnimationHint fancyPinPartAnimationHint, FancyPinPartApplyCompletion fancyPinPartApplyCompletion, int i, Object obj) {
        if ((i & 32) != 0) {
            fancyPinPartApplyCompletion = null;
        }
        fancyPinPartRegistration.apply(view, fancyPinPartConfiguration, fancyPinPartConfiguration2, fancyPinPartState, fancyPinPartAnimationHint, fancyPinPartApplyCompletion);
    }

    public static final FancyPinPartRegistration autoSized(Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        return Companion.autoSized(function1, function12, interfaceC102348j4H);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkMainThread(String str) {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213719y.A0h("FancyPinPartRegistration.", str, " must run on the main thread");
        }
    }

    public static final FancyPinPartRegistration fixed(Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        return Companion.fixed(function1, function12, interfaceC102348j4H);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final FancyPinPartConfiguration ownedConfiguration(FancyPinErasedPartConfiguration fancyPinErasedPartConfiguration) {
        OwnedPartConfiguration ownedPartConfiguration;
        FancyPinPartConfiguration fancyPinPartConfiguration;
        if (!(fancyPinErasedPartConfiguration instanceof OwnedPartConfiguration) || (ownedPartConfiguration = (OwnedPartConfiguration) fancyPinErasedPartConfiguration) == null || ownedPartConfiguration.owner != this || (fancyPinPartConfiguration = ownedPartConfiguration.value) == null) {
            return null;
        }
        return fancyPinPartConfiguration;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final View ownedView(FancyPinErasedPartView fancyPinErasedPartView) {
        OwnedPartView ownedPartView;
        View view;
        if (!(fancyPinErasedPartView instanceof OwnedPartView) || (ownedPartView = (OwnedPartView) fancyPinErasedPartView) == null || ownedPartView.owner != this || (view = ownedPartView.getView()) == null) {
            return null;
        }
        return view;
    }

    public final void apply(View view, FancyPinPartConfiguration fancyPinPartConfiguration, FancyPinPartConfiguration fancyPinPartConfiguration2, FancyPinPartState fancyPinPartState, FancyPinPartAnimationHint fancyPinPartAnimationHint) {
        KDC.A1M(view, fancyPinPartConfiguration, fancyPinPartState, fancyPinPartAnimationHint);
        apply(view, fancyPinPartConfiguration, fancyPinPartConfiguration2, fancyPinPartState, fancyPinPartAnimationHint, null);
    }

    public final View createView(Context context) {
        C65054Vlt.A13(context);
        checkMainThread("createView");
        return (View) this.viewFactory.invoke(context);
    }

    public final FancyPinErasedPartRegistration erased$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.erasedRegistration;
    }

    public final SizeF measure$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinPartResolveContext fancyPinPartResolveContext, SizeF sizeF) {
        C65054Vlt.A13(fancyPinPartResolveContext);
        C65054Vlt.A14(sizeF);
        InterfaceC102348j4H interfaceC102348j4H = this.measurementHandler;
        if (interfaceC102348j4H != null) {
            return (SizeF) interfaceC102348j4H.invoke(fancyPinPartResolveContext, sizeF);
        }
        return null;
    }

    public final FancyPinPartConfiguration prepareForApply(FancyPinPartConfiguration fancyPinPartConfiguration, FancyPinPartApplyContext fancyPinPartApplyContext) {
        FancyPinPartConfiguration fancyPinPartConfiguration2;
        C65054Vlt.A13(fancyPinPartConfiguration);
        C65054Vlt.A14(fancyPinPartApplyContext);
        checkMainThread("prepareForApply");
        InterfaceC102348j4H interfaceC102348j4H = this.prepareForApplyHandler;
        return (interfaceC102348j4H == null || (fancyPinPartConfiguration2 = (FancyPinPartConfiguration) interfaceC102348j4H.invoke(fancyPinPartConfiguration, fancyPinPartApplyContext)) == null) ? fancyPinPartConfiguration : fancyPinPartConfiguration2;
    }

    public final FancyPinPartConfiguration resolve(FancyPinPartResolveContext fancyPinPartResolveContext) {
        C65054Vlt.A13(fancyPinPartResolveContext);
        return (FancyPinPartConfiguration) this.resolver.invoke(fancyPinPartResolveContext);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static /* synthetic */ FancyPinPartRegistration autoSized$default(Companion companion, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, Object obj) {
            if ((i & 4) != 0) {
                interfaceC102348j4H = null;
            }
            return companion.autoSized(function1, function12, interfaceC102348j4H, interfaceC102348j4H2);
        }

        public static /* synthetic */ FancyPinPartRegistration fixed$default(Companion companion, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, int i, Object obj) {
            if ((i & 4) != 0) {
                interfaceC102348j4H = null;
            }
            return companion.fixed(function1, function12, interfaceC102348j4H);
        }

        public final FancyPinPartRegistration autoSized(Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
            AbstractC213719y.A1G(function1, function12, interfaceC102348j4H);
            return autoSized(function1, function12, null, interfaceC102348j4H);
        }

        public final FancyPinPartRegistration fixed(Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
            C65054Vlt.A13(function1);
            C65054Vlt.A14(function12);
            return new FancyPinPartRegistration(function1, function12, null, interfaceC102348j4H);
        }

        public Companion() {
        }

        public final FancyPinPartRegistration autoSized(Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
            AbstractC213719y.A1H(function1, function12, interfaceC102348j4H2);
            return new FancyPinPartRegistration(function1, function12, new FancyPinPartRegistration$Companion$autoSized$1(interfaceC102348j4H2, function12), interfaceC102348j4H);
        }

        public final FancyPinPartRegistration fixed(Function1 function1, Function1 function12) {
            C65054Vlt.A13(function1);
            C65054Vlt.A14(function12);
            return new FancyPinPartRegistration(function1, function12, null, null);
        }
    }

    public /* synthetic */ FancyPinPartRegistration(Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, DefaultConstructorMarker defaultConstructorMarker) {
        this(function1, function12, interfaceC102348j4H, interfaceC102348j4H2);
    }

    public static final FancyPinPartRegistration autoSized(Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        return Companion.autoSized(function1, function12, interfaceC102348j4H, interfaceC102348j4H2);
    }

    public static final FancyPinPartRegistration fixed(Function1 function1, Function1 function12) {
        return Companion.fixed(function1, function12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void apply(View view, FancyPinPartConfiguration fancyPinPartConfiguration, FancyPinPartConfiguration fancyPinPartConfiguration2, FancyPinPartState fancyPinPartState, FancyPinPartAnimationHint fancyPinPartAnimationHint, FancyPinPartApplyCompletion fancyPinPartApplyCompletion) {
        KDC.A1M(view, fancyPinPartConfiguration, fancyPinPartState, fancyPinPartAnimationHint);
        checkMainThread("apply");
        ((FancyPinPartView) view).apply(fancyPinPartConfiguration, fancyPinPartConfiguration2, fancyPinPartState, fancyPinPartAnimationHint, fancyPinPartApplyCompletion);
    }
}
