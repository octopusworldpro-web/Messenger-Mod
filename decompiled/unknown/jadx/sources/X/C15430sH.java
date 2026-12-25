package X;

import com.google.common.collect.ImmutableSet;
import java.util.Collections;

/* renamed from: X.0sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15430sH {
    public final boolean A00;
    public final ImmutableSet A01;

    public static C15430sH A00(EnumC19120yV... enumC19120yVArr) {
        return new C15430sH(ImmutableSet.A0A(enumC19120yVArr), true);
    }

    public static C15430sH A01(EnumC19120yV... enumC19120yVArr) {
        return new C15430sH(ImmutableSet.A0A(enumC19120yVArr), false);
    }

    public boolean A03(java.util.Set set, java.util.Set set2) {
        ImmutableSet immutableSet = this.A01;
        if (set.containsAll(immutableSet)) {
            return !this.A00 || Collections.disjoint(immutableSet, set2);
        }
        return false;
    }

    public C15430sH(ImmutableSet immutableSet, boolean z) {
        this.A00 = z;
        this.A01 = immutableSet;
    }

    public ImmutableSet A02() {
        return this.A01;
    }
}
