package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class DJL {
    public final int A00;
    public final ImmutableList A01;

    public DJL(BCE bce) {
        this.A00 = bce.A00;
        ImmutableList immutableList = bce.A01;
        AbstractC168868aK.A06(immutableList, "menuItems");
        this.A01 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJL) {
                DJL djl = (DJL) obj;
                if (this.A00 != djl.A00 || !this.A01.equals(djl.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, this.A00 + 31);
    }
}
