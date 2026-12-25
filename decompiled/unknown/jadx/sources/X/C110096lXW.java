package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.lXW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110096lXW implements DefaultLifecycleObserver {
    public static final HashMap A0M = AnonymousClass001.A14();
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public ValueAnimator A05;
    public View A06;
    public ViewTreeObserver.OnWindowFocusChangeListener A07;
    public Window A08;
    public Lifecycle A09;
    public InterfaceC64507Vcs A0A;
    public C98997hut A0B;
    public ArrayList A0C;
    public IdentityHashMap A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public static final C110096lXW A00(View view, Window window, Lifecycle lifecycle) {
        C110096lXW c110096lXW;
        C65054Vlt.A14(lifecycle);
        HashMap hashMap = A0M;
        synchronized (hashMap) {
            c110096lXW = (C110096lXW) hashMap.get(window);
            if (c110096lXW == null || (AbstractC213819z.A1R() && !A05(c110096lXW))) {
                c110096lXW = new C110096lXW();
                c110096lXW.A08 = window;
                c110096lXW.A09 = lifecycle;
                c110096lXW.A06 = view;
                c110096lXW.A0C = AnonymousClass001.A11();
                c110096lXW.A0D = new IdentityHashMap();
                c110096lXW.A0L = Build.VERSION.SDK_INT >= 30;
                c110096lXW.A07 = new ViewTreeObserverOnWindowFocusChangeListenerC98382hkN(c110096lXW, 0);
                c110096lXW.A0B = new C98997hut(c110096lXW, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        return c110096lXW;
    }

    private final void A01() {
        ArrayList arrayList = this.A0C;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            C65054Vlt.A0r(obj);
            C109565lOC c109565lOC = (C109565lOC) obj;
            if (c109565lOC.A00 != null) {
                if (i != i2) {
                    arrayList.set(i, c109565lOC);
                }
                i++;
            }
        }
        while (arrayList.size() > i) {
            arrayList.remove(arrayList.size() - 1);
        }
        this.A0H = false;
    }

    private final void A02() {
        Activity activity;
        if (!this.A0I || this.A0K) {
            return;
        }
        Context context = this.A08.getContext();
        if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
            return;
        }
        InterfaceC64507Vcs interfaceC64507Vcs = this.A0A;
        if (interfaceC64507Vcs != null) {
            interfaceC64507Vcs.Ffj(activity);
        }
        this.A0K = true;
    }

    public static final void A03(C110096lXW c110096lXW, float f, int i, boolean z) {
        c110096lXW.A02 = i;
        c110096lXW.A00 = f;
        c110096lXW.A0F = z;
        c110096lXW.A04++;
        try {
            ArrayList arrayList = c110096lXW.A0C;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                InterfaceC110783lib interfaceC110783lib = ((C109565lOC) arrayList.get(i2)).A00;
                if (interfaceC110783lib != null) {
                    try {
                        interfaceC110783lib.FIK(i, z);
                    } catch (RuntimeException e) {
                        C15700sj.A0H("KeyboardSyncController", "KeyboardSync callback threw during dispatch", e);
                    }
                }
            }
        } finally {
            int i3 = c110096lXW.A04 - 1;
            c110096lXW.A04 = i3;
            if (i3 == 0 && c110096lXW.A0H) {
                c110096lXW.A01();
            }
        }
    }

    public static final void A04(C110096lXW c110096lXW, int i, int i2) {
        ValueAnimator valueAnimator = c110096lXW.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c110096lXW.A05 = null;
        if (i == i2) {
            if (i2 > 0) {
                i = Math.max(i, i2);
            }
            A03(c110096lXW, C1IJ.A02(i > 0 ? i2 / i : 0.0f), i2, false);
            return;
        }
        ValueAnimator ofInt = ValueAnimator.ofInt(i, i2);
        ofInt.setDuration(250L);
        ofInt.setInterpolator(X7W.A00);
        ofInt.addUpdateListener(new C110082lXI(c110096lXW, i, i2));
        ofInt.addListener(new C92562feg(c110096lXW, i2, i));
        AbstractC03130Fr.A00(ofInt);
        c110096lXW.A05 = ofInt;
    }

    public static final boolean A05(C110096lXW c110096lXW) {
        if (c110096lXW.A09.getCurrentState() != Lifecycle.State.DESTROYED) {
            return true;
        }
        HashMap hashMap = A0M;
        synchronized (hashMap) {
            hashMap.remove(c110096lXW.A08);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x008e, code lost:
    
        if (r1 < 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(InterfaceC110783lib interfaceC110783lib) {
        InterfaceC64507Vcs c62864UqG;
        int i;
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("KeyboardSyncController.addCallback must be called on the main thread");
        }
        if (A05(this)) {
            IdentityHashMap identityHashMap = this.A0D;
            if (!identityHashMap.containsKey(interfaceC110783lib)) {
                C109565lOC c109565lOC = new C109565lOC();
                c109565lOC.A00 = interfaceC110783lib;
                this.A0C.add(c109565lOC);
                identityHashMap.put(interfaceC110783lib, c109565lOC);
            }
            if (A05(this)) {
                if (!this.A0J) {
                    if (!AbstractC213819z.A1R()) {
                        throw AnonymousClass001.A0R("KeyboardSyncController.attach must be called on the main thread");
                    }
                    this.A09.addObserver(this);
                    this.A0J = true;
                }
                HashMap hashMap = A0M;
                synchronized (hashMap) {
                    hashMap.put(this.A08, this);
                }
                if (!this.A0I) {
                    if (this.A0L) {
                        View decorView = this.A08.getDecorView();
                        C65054Vlt.A0r(decorView);
                        c62864UqG = new C66141WDc(decorView, this.A06);
                    } else {
                        c62864UqG = new C62864UqG();
                    }
                    c62864UqG.GOC(this.A0B);
                    this.A0A = c62864UqG;
                    C0GM A00 = C0GR.A00(this.A06);
                    if (A00 != null) {
                        C06280Un c06280Un = A00.A00;
                        c06280Un.A0E(519);
                        i = c06280Un.A0E(8).A00 - c06280Un.A0E(2).A00;
                    }
                    i = 0;
                    this.A02 = i;
                    this.A00 = i > 0 ? 1.0f : 0.0f;
                    this.A01 = i;
                    if (!this.A0G) {
                        this.A08.getDecorView().getViewTreeObserver().addOnWindowFocusChangeListener(this.A07);
                        this.A0G = true;
                    }
                    this.A0I = true;
                    if (this.A09.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                        A02();
                    }
                }
            }
            interfaceC110783lib.FIK(this.A02, this.A0F);
        }
    }

    public void A07(InterfaceC110783lib interfaceC110783lib) {
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("KeyboardSyncController.removeCallback must be called on the main thread");
        }
        C109565lOC c109565lOC = (C109565lOC) this.A0D.remove(interfaceC110783lib);
        if (c109565lOC != null) {
            if (this.A04 <= 0) {
                this.A0C.remove(c109565lOC);
            } else {
                c109565lOC.A00 = null;
                this.A0H = true;
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A05 = null;
        if (this.A0K) {
            InterfaceC64507Vcs interfaceC64507Vcs = this.A0A;
            if (interfaceC64507Vcs != null) {
                interfaceC64507Vcs.onStop();
            }
            this.A0K = false;
        }
        InterfaceC64507Vcs interfaceC64507Vcs2 = this.A0A;
        if (interfaceC64507Vcs2 != null) {
            interfaceC64507Vcs2.GOC(null);
            interfaceC64507Vcs2.destroy();
        }
        this.A0A = null;
        if (this.A0G) {
            Window window = this.A08;
            if (window.getDecorView().getViewTreeObserver().isAlive()) {
                window.getDecorView().getViewTreeObserver().removeOnWindowFocusChangeListener(this.A07);
            }
            this.A0G = false;
        }
        this.A0C.clear();
        this.A0D.clear();
        this.A04 = 0;
        this.A0H = false;
        this.A02 = 0;
        this.A00 = 0.0f;
        this.A01 = 0;
        this.A0E = false;
        this.A03 = 0;
        this.A0F = false;
        this.A0I = false;
        HashMap hashMap = A0M;
        synchronized (hashMap) {
            Window window2 = this.A08;
            if (hashMap.get(window2) == this) {
                hashMap.remove(window2);
            }
        }
        if (this.A0J) {
            this.A0J = false;
            this.A09.removeObserver(this);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        A02();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        if (this.A0K) {
            InterfaceC64507Vcs interfaceC64507Vcs = this.A0A;
            if (interfaceC64507Vcs != null) {
                interfaceC64507Vcs.onStop();
            }
            this.A0K = false;
        }
    }
}
