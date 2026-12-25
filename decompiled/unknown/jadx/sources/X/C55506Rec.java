package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Rec, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55506Rec implements InterfaceC57488SYj {
    public int A00;
    public InterfaceC57488SYj A01;

    @Override // X.InterfaceC57488SYj
    public boolean Afw(android.net.Uri uri) {
        return this.A01.Afw(uri);
    }

    @Override // X.InterfaceC57488SYj
    public String DpB() {
        return null;
    }

    @Override // X.InterfaceC57488SYj
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C55506Rec) {
                C55506Rec c55506Rec = (C55506Rec) obj;
                if (this.A00 != c55506Rec.A00 || !this.A01.equals(c55506Rec.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC57488SYj
    public int hashCode() {
        return (this.A01.hashCode() * FilterIds.MIDNIGHT) + this.A00;
    }

    public String toString() {
        C75B A00 = AbstractC21372Aeh.A00(this);
        A00.A00(this.A01, "imageCacheKey");
        A00.A01("frameIndex", this.A00);
        return A00.toString();
    }
}
