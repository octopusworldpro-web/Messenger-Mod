package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0AM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0AM {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Fragment A05;
    public Lifecycle.State A06;
    public Lifecycle.State A07;
    public boolean A08;

    public C0AM(Fragment fragment, Lifecycle.State state) {
        this.A00 = 10;
        this.A05 = fragment;
        this.A08 = false;
        this.A07 = fragment.mMaxState;
        this.A06 = state;
    }

    public C0AM(C0AM c0am) {
        this.A00 = c0am.A00;
        this.A05 = c0am.A05;
        this.A08 = c0am.A08;
        this.A01 = c0am.A01;
        this.A02 = c0am.A02;
        this.A03 = c0am.A03;
        this.A04 = c0am.A04;
        this.A07 = c0am.A07;
        this.A06 = c0am.A06;
    }

    @NeverInline
    public C0AM(Fragment fragment, int i, boolean z) {
        this.A00 = i;
        this.A05 = fragment;
        this.A08 = true;
        Lifecycle.State state = Lifecycle.State.RESUMED;
        this.A07 = state;
        this.A06 = state;
    }

    public C0AM(Fragment fragment, int i) {
        this.A00 = i;
        this.A05 = fragment;
        this.A08 = false;
        Lifecycle.State state = Lifecycle.State.RESUMED;
        this.A07 = state;
        this.A06 = state;
    }

    public C0AM() {
    }
}
