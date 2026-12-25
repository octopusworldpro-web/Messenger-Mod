package X;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.5uO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118005uO extends C32n {
    public List A00;
    public final java.util.Map A01;
    public final InterfaceC51739Pkr A02;
    public final java.util.Map A03;
    public final C0T4 A04;

    public C118005uO(String str, InterfaceC51739Pkr interfaceC51739Pkr, InterfaceC51739Pkr[] interfaceC51739PkrArr, InterfaceC81182cHm[] interfaceC81182cHmArr) {
        this.A02 = interfaceC51739Pkr;
        this.A00 = C92368fay.A00;
        this.A04 = C0T0.A00(C0PC.A01, new C71898Yqg(str, this, 0));
        int length = interfaceC51739PkrArr.length;
        int length2 = interfaceC81182cHmArr.length;
        if (length != length2) {
            throw AbstractC213719y.A0a("All subclasses of sealed class ", this.A02.DQd(), " should be marked @Serializable");
        }
        int min = Math.min(length, length2);
        ArrayList arrayList = new ArrayList(min);
        for (int i = 0; i < min; i++) {
            arrayList.add(new C02460Cn(interfaceC51739PkrArr[i], interfaceC81182cHmArr[i]));
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(arrayList);
        this.A03 = A0E;
        java.util.Set<Map.Entry> entrySet = A0E.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : entrySet) {
            String DN4 = ((InterfaceC81182cHm) entry.getValue()).getDescriptor().DN4();
            Object obj = linkedHashMap.get(DN4);
            if (obj == null) {
                linkedHashMap.containsKey(DN4);
            }
            Map.Entry entry2 = (Map.Entry) obj;
            if (entry2 != null) {
                StringBuilder A0x = AnonymousClass001.A0x("Multiple sealed subclasses of '");
                A0x.append(this.A02);
                A0x.append("' have the same serial name '");
                A0x.append(DN4);
                A0x.append("': '");
                A0x.append(entry2.getKey());
                A0x.append("', '");
                A0x.append(entry.getKey());
                throw AnonymousClass001.A0R(AnonymousClass001.A0n(A0x, '\''));
            }
            linkedHashMap.put(DN4, entry);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C3B2.A00(linkedHashMap.size()));
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry3.getKey(), ((Map.Entry) entry3.getValue()).getValue());
        }
        this.A01 = linkedHashMap2;
    }

    @Override // X.C32n
    public InterfaceC80688c8H A01(String str, InterfaceC146587Wm interfaceC146587Wm) {
        InterfaceC80688c8H interfaceC80688c8H = (InterfaceC80688c8H) this.A01.get(str);
        return interfaceC80688c8H == null ? super.A01(str, interfaceC146587Wm) : interfaceC80688c8H;
    }

    @Override // X.C32n
    public InterfaceC80689c8I A02(Object obj, Encoder encoder) {
        InterfaceC80689c8I interfaceC80689c8I = (InterfaceC80689c8I) this.A03.get(new C1RH(obj.getClass()));
        if (interfaceC80689c8I != null) {
            return interfaceC80689c8I;
        }
        InterfaceC80689c8I A02 = super.A02(obj, encoder);
        if (A02 == null) {
            return null;
        }
        return A02;
    }

    @Override // X.C32n
    public InterfaceC51739Pkr A03() {
        return this.A02;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return (SerialDescriptor) this.A04.getValue();
    }

    public C118005uO(String str, InterfaceC51739Pkr interfaceC51739Pkr, Annotation[] annotationArr, InterfaceC51739Pkr[] interfaceC51739PkrArr, InterfaceC81182cHm[] interfaceC81182cHmArr) {
        this(str, interfaceC51739Pkr, interfaceC51739PkrArr, interfaceC81182cHmArr);
        this.A00 = Arrays.asList(annotationArr);
    }
}
