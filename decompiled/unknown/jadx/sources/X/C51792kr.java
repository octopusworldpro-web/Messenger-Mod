package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.2kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51792kr {
    public static final List A08 = new ArrayList();
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final InterfaceC84794Ka A04;
    public final List A05;
    public final List A06;
    public final List A07;

    public C51792kr(InterfaceC84794Ka interfaceC84794Ka, List list, List list2, List list3, int i, int i2, int i3, int i4) {
        this.A03 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A00 = i4;
        if (interfaceC84794Ka == null) {
            C51762ko c51762ko = new C51762ko();
            c51762ko.A00 = new C46982bU();
            interfaceC84794Ka = new C51772kp(c51762ko);
        }
        this.A04 = interfaceC84794Ka;
        if (list == null) {
            this.A07 = A08;
        } else {
            int size = list.size();
            this.A07 = new ArrayList(size);
            for (int i5 = 0; i5 < size; i5++) {
                Object obj = list.get(i5);
                List list4 = this.A07;
                if (obj == null) {
                    obj = C51772kp.A00();
                }
                list4.add(obj);
            }
        }
        this.A06 = list2 != null ? Collections.unmodifiableList(list2) : null;
        this.A05 = list3 != null ? Collections.unmodifiableList(list3) : null;
    }

    public static C51792kr A00(InterfaceC84794Ka interfaceC84794Ka, Object obj, Object obj2, int i, int i2) {
        return new C51792kr(interfaceC84794Ka, null, obj != null ? Collections.singletonList(obj) : null, obj2 != null ? Collections.singletonList(obj2) : null, i, i2, -1, 1);
    }
}
