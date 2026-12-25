package com.facebook.fixie.fixes.memory.leak;

import X.AbstractC213519w;
import X.AbstractC28871eJ;
import X.AbstractC61783Aq;
import X.C0JM;
import X.C12I;
import X.C12J;
import X.C12K;
import X.C59412zN;
import X.C5NC;
import X.C5Y5;
import X.C81226cIX;
import X.C88B;
import android.app.Activity;
import android.app.ActivityThread;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MemoryLeakFixer extends C12I implements Application.ActivityLifecycleCallbacks {
    public final long A00;
    public final Handler A01;
    public final C0JM A02;
    public final C5Y5 A03;
    public final boolean A04;
    public final boolean A05;
    public final Context A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412349858152L) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0044, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412349923689L) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MemoryLeakFixer(C5Y5 c5y5, C12J c12j) {
        super(c12j);
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        this.A02 = new C81226cIX(this, 0);
        this.A03 = c5y5;
        this.A06 = ((C12K) c12j).A01;
        C12J A03 = A03();
        boolean z4 = true;
        if (A03 != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A07 = z;
        if (A03 != null) {
            AbstractC61783Aq.A0C();
            z2 = true;
        }
        z2 = false;
        this.A05 = z2;
        if (A03 != null) {
            C5NC.A0q();
            z3 = true;
        } else {
            z3 = false;
        }
        this.A04 = z3;
        if (A03 != null) {
            AbstractC61783Aq.A0C();
            j = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36595887327087700L);
        } else {
            j = 30000;
        }
        this.A00 = j;
        if (A03 != null) {
            C5NC.A0q();
            C5NC.A0q();
        }
        this.A01 = c12j.BFh();
        if (!z && !z2) {
            z4 = false;
        }
        this.A08 = z4;
    }

    @Override // X.C12H
    public String getName() {
        return "MemoryLeakFixer";
    }

    @Override // X.C12H
    public void init() {
        Activity A00;
        if (this.A08) {
            ActivityThread.currentActivityThread().getApplication().registerActivityLifecycleCallbacks(this);
            if (this.A05 && (A00 = AbstractC28871eJ.A00()) != null && (A00 instanceof FragmentActivity)) {
                ((FragmentActivity) A00).Dar().A1L(this.A02, true);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (this.A05 && activity != null && (activity instanceof FragmentActivity)) {
            ((FragmentActivity) activity).Dar().A1L(this.A02, true);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        if (this.A07) {
            Handler handler = this.A01;
            boolean z = this.A04;
            C5Y5 c5y5 = this.A03;
            C88B c88b = new C88B();
            c88b.A01 = AbstractC213519w.A0y(activity);
            c88b.A00 = c5y5;
            c88b.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            handler.postDelayed(c88b, this.A00);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }
}
