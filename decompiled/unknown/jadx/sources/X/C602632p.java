package X;

import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.32p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C602632p extends C602332g {
    public final C0T4 A00;
    public final AbstractC74609aDF A01;

    public C602632p(final String str, final int i) {
        super(str, null, i);
        this.A01 = C32w.A00;
        this.A00 = new C0SE(new Function0() { // from class: X.32x
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i2 = i;
                String str2 = str;
                C602632p c602632p = this;
                SerialDescriptor[] serialDescriptorArr = new SerialDescriptor[i2];
                for (int i3 = 0; i3 < i2; i3++) {
                    serialDescriptorArr[i3] = AbstractC118055uT.A01(C0PJ.A0e(str2, c602632p.A08[i3], '.'), new C45L(9), C118375v0.A00);
                }
                return serialDescriptorArr;
            }
        });
    }

    @Override // X.C602332g
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof SerialDescriptor)) {
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                if (serialDescriptor.CIL() != C32w.A00 || !this.A03.equals(serialDescriptor.DN4()) || !C65054Vlt.areEqual(C5RR.A00(this), C5RR.A00(serialDescriptor))) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C602332g
    public int hashCode() {
        int hashCode = this.A03.hashCode();
        C79489bmS c79489bmS = new C79489bmS(this);
        int i = 1;
        while (c79489bmS.hasNext()) {
            i = (i * 31) + AbstractC213719y.A06((String) c79489bmS.next());
        }
        return (hashCode * 31) + i;
    }

    @Override // X.C602332g
    public String toString() {
        return AbstractC65056Vlv.A0q(", ", C0PJ.A0O(this.A03, '('), ")", new C79663ys(this));
    }
}
