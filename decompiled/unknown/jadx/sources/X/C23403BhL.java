package X;

import com.google.common.collect.ImmutableSet;

/* renamed from: X.BhL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23403BhL implements C4I6 {
    public final /* synthetic */ C23402BhK A00;

    public C23403BhL(C23402BhK c23402BhK) {
        this.A00 = c23402BhK;
    }

    @Override // X.C4I6
    public /* bridge */ /* synthetic */ void add(Object obj) {
        C65054Vlt.A13(obj);
        C23402BhK c23402BhK = this.A00;
        ImmutableSet immutableSet = AbstractC63063Go.A05;
        java.util.Set set = c23402BhK.A03;
        if (set != null) {
            set.add(obj);
        }
    }

    @Override // X.C4I6
    public void clear() {
        C23402BhK c23402BhK = this.A00;
        ImmutableSet immutableSet = AbstractC63063Go.A05;
        java.util.Set set = c23402BhK.A03;
        if (set != null) {
            set.clear();
        }
    }

    @Override // X.C4I6
    public boolean isEmpty() {
        C23402BhK c23402BhK = this.A00;
        ImmutableSet immutableSet = AbstractC63063Go.A05;
        java.util.Set set = c23402BhK.A03;
        if (set != null) {
            return set.isEmpty();
        }
        return true;
    }
}
