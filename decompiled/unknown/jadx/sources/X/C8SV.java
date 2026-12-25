package X;

import java.util.Arrays;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.8SV, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8SV {
    public static final int A00(SerialDescriptor serialDescriptor, SerialDescriptor[] serialDescriptorArr) {
        C65054Vlt.A14(serialDescriptorArr);
        int A06 = AbstractC213519w.A06(serialDescriptor.DN4()) + Arrays.hashCode(serialDescriptorArr);
        C8SW c8sw = new C8SW(serialDescriptor);
        int i = 1;
        int i2 = 1;
        while (true) {
            int i3 = 0;
            if (!c8sw.hasNext()) {
                break;
            }
            int i4 = i2 * 31;
            String DN4 = ((SerialDescriptor) c8sw.next()).DN4();
            if (DN4 != null) {
                i3 = DN4.hashCode();
            }
            i2 = i4 + i3;
        }
        C8SW c8sw2 = new C8SW(serialDescriptor);
        while (c8sw2.hasNext()) {
            i = (i * 31) + AbstractC213719y.A04(((SerialDescriptor) c8sw2.next()).CIL());
        }
        return (((A06 * 31) + i2) * 31) + i;
    }

    public static final String A01(SerialDescriptor serialDescriptor) {
        return AbstractC65056Vlv.A0r(", ", C0PJ.A0O(serialDescriptor.DN4(), '('), ")", C1IJ.A0H(serialDescriptor.BmQ()), new C27670Dwr(serialDescriptor, 7));
    }
}
