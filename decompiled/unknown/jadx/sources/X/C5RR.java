package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.5RR, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5RR {
    public static final SerialDescriptor[] A00 = new SerialDescriptor[0];

    public static final java.util.Set A00(SerialDescriptor serialDescriptor) {
        if (serialDescriptor instanceof C8DY) {
            return ((C8DY) serialDescriptor).DN5();
        }
        HashSet hashSet = new HashSet(serialDescriptor.BmQ());
        int BmQ = serialDescriptor.BmQ();
        for (int i = 0; i < BmQ; i++) {
            hashSet.add(serialDescriptor.BmP(i));
        }
        return hashSet;
    }

    public static final void A01(InterfaceC51739Pkr interfaceC51739Pkr) {
        String DQd = interfaceC51739Pkr.DQd();
        if (DQd == null) {
            DQd = "<local class name not available>";
        }
        throw new C95474gdw(C0PJ.A0q("Serializer for class '", DQd, "' is not found.\nPlease ensure that class is marked as '@Serializable' and that the serialization compiler plugin is applied.\n"));
    }

    @NeverInline
    public static final SerialDescriptor[] A02(List list) {
        SerialDescriptor[] serialDescriptorArr;
        return (list == null || list.isEmpty() || (serialDescriptorArr = (SerialDescriptor[]) list.toArray(new SerialDescriptor[0])) == null) ? A00 : serialDescriptorArr;
    }
}
