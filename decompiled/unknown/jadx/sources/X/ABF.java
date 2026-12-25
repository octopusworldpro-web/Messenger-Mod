package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes5.dex */
public final class ABF {
    public static final ABF A03 = new ABF(new ABG[0]);
    public int A00;
    public final int A01;
    public final ImmutableList A02;

    /* JADX WARN: Multi-variable type inference failed */
    public ABF(ABG... abgArr) {
        this.A02 = ImmutableList.copyOf(abgArr);
        this.A01 = abgArr.length;
        int i = 0;
        while (true) {
            ImmutableList immutableList = this.A02;
            if (i >= immutableList.size()) {
                return;
            }
            int i2 = i + 1;
            for (int i3 = i2; i3 < immutableList.size(); i3++) {
                if (immutableList.get(i).equals(immutableList.get(i3))) {
                    C7RD.A05("TrackGroupArray", "", AnonymousClass001.A0P("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                ABF abf = (ABF) obj;
                if (this.A01 != abf.A01 || !this.A02.equals(abf.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00;
        if (i != 0) {
            return i;
        }
        int hashCode = this.A02.hashCode();
        this.A00 = hashCode;
        return hashCode;
    }

    public String toString() {
        return this.A02.toString();
    }
}
