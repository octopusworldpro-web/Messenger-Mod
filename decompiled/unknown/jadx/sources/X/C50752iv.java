package X;

import android.graphics.drawable.ColorDrawable;

/* renamed from: X.2iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50752iv extends ColorDrawable implements C7CK {
    @Override // X.C7CK
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A17(c7ck, 0);
        return equals(c7ck);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50752iv) && getColor() == ((ColorDrawable) obj).getColor());
    }

    public int hashCode() {
        return getColor();
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        C65054Vlt.A13(obj);
        return equals(obj);
    }
}
