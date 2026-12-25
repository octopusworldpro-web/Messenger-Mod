package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.71y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1408371y implements C8OK, BOM {
    public final ImmutableList A00;

    @NeverInline
    public C1408371y(ImmutableList immutableList) {
        this.A00 = immutableList;
        if (immutableList.size() < 2) {
            throw C0PJ.A05("Requires at least 2 banners. Got ", immutableList.size());
        }
    }

    @Override // X.C8OK
    public Class CKC() {
        return null;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C1408371y) && C65054Vlt.areEqual(this.A00, ((C1408371y) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
