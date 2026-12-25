package com.meta.maps.fancypins;

import X.AbstractC27617Dvx;
import X.C395320w;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinHullTransitionTracker {
    public int activeCount;
    public int applyingDepth;
    public boolean isValid = true;
    public Function0 onIdle;

    /* JADX INFO: Access modifiers changed from: private */
    public final void runIdleWaiterIfIdle() {
        Function0 function0;
        if (!this.isValid || this.applyingDepth > 0 || this.activeCount > 0 || (function0 = this.onIdle) == null) {
            return;
        }
        this.onIdle = null;
        function0.invoke();
    }

    public final void beginApply() {
        if (this.isValid) {
            this.applyingDepth++;
        }
    }

    public final FancyPinPartApplyCompletion beginTransition() {
        if (!this.isValid) {
            return null;
        }
        this.activeCount++;
        final C395320w A0r = AbstractC27617Dvx.A0r();
        A0r.element = true;
        return new FancyPinPartApplyCompletion() { // from class: com.meta.maps.fancypins.FancyPinHullTransitionTracker$beginTransition$1
            @Override // com.meta.maps.fancypins.FancyPinPartApplyCompletion
            public final void onComplete() {
                C395320w c395320w = C395320w.this;
                if (c395320w.element) {
                    c395320w.element = false;
                    FancyPinHullTransitionTracker fancyPinHullTransitionTracker = this;
                    if (fancyPinHullTransitionTracker.isValid) {
                        fancyPinHullTransitionTracker.activeCount--;
                        fancyPinHullTransitionTracker.runIdleWaiterIfIdle();
                    }
                }
            }
        };
    }

    public final void endApply() {
        if (this.isValid) {
            int i = this.applyingDepth;
            if (i > 0) {
                this.applyingDepth = i - 1;
            }
            runIdleWaiterIfIdle();
        }
    }

    public final void invalidate() {
        this.isValid = false;
        this.onIdle = null;
    }

    public final void whenIdle(Function0 function0) {
        if (this.isValid) {
            this.onIdle = function0;
            runIdleWaiterIfIdle();
        }
    }
}
