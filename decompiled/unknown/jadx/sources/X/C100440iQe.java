package X;

import java.io.IOException;
import java.util.Comparator;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iQe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100440iQe implements InterfaceC101371imE {
    public final /* synthetic */ C54537QyM A00;

    public C100440iQe(C54537QyM c54537QyM) {
        this.A00 = c54537QyM;
    }

    @Override // X.InterfaceC101371imE
    public void onFailure(InterfaceC102332j3t interfaceC102332j3t, IOException iOException) {
        Function1 function1;
        C65054Vlt.A14(iOException);
        C54537QyM c54537QyM = this.A00;
        InterfaceC166078Ol interfaceC166078Ol = c54537QyM.A04;
        if (!interfaceC166078Ol.EPK()) {
            interfaceC166078Ol.AeX(iOException);
        } else {
            if (c54537QyM.A03.get() || (function1 = c54537QyM.A09) == null) {
                return;
            }
            function1.invoke(iOException);
        }
    }

    @Override // X.InterfaceC101371imE
    public void onResponse(InterfaceC102332j3t interfaceC102332j3t, C99642i9A c99642i9A) {
        Function1 function1;
        Function0 function0;
        Function1 function12;
        InterfaceC102348j4H interfaceC102348j4H;
        C65054Vlt.A14(c99642i9A);
        int i = c99642i9A.A00;
        C99704iAM c99704iAM = c99642i9A.A05;
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        C65054Vlt.A0s(comparator);
        TreeMap treeMap = new TreeMap(comparator);
        int length = c99704iAM.A00.length / 2;
        int i2 = 0;
        while (i2 < length) {
            int i3 = i2 + 1;
            String A11 = C5NA.A11(c99704iAM.A00[i2 * 2]);
            List A17 = AbstractC166108Oq.A17(A11, treeMap);
            if (A17 == null) {
                A17 = AnonymousClass001.A12(2);
                treeMap.put(A11, A17);
            }
            A17.add(c99704iAM.A00[(i2 * 2) + 1]);
            i2 = i3;
        }
        C54537QyM c54537QyM = this.A00;
        AtomicBoolean atomicBoolean = c54537QyM.A03;
        if (!atomicBoolean.get() && (interfaceC102348j4H = c54537QyM.A0A) != null) {
            interfaceC102348j4H.invoke(Integer.valueOf(i), treeMap);
        }
        try {
            if (i == 200) {
                try {
                    AbstractC99643i9B abstractC99643i9B = c99642i9A.A0B;
                    C65054Vlt.A16(abstractC99643i9B);
                    InterfaceC102361j4U A03 = abstractC99643i9B.A03();
                    C8QV c8qv = new C8QV();
                    while (!atomicBoolean.get() && A03.G09(c8qv, 65536L) != -1) {
                        byte[] G0F = c8qv.G0F();
                        if (G0F.length != 0 && !atomicBoolean.get() && (function12 = c54537QyM.A08) != null) {
                            function12.invoke(G0F);
                        }
                    }
                    if (!atomicBoolean.get() && (function0 = c54537QyM.A07) != null) {
                        function0.invoke();
                    }
                } catch (IOException e) {
                    if (!atomicBoolean.get() && (function1 = c54537QyM.A09) != null) {
                        function1.invoke(e);
                    }
                }
            }
        } finally {
            c99642i9A.close();
        }
    }
}
