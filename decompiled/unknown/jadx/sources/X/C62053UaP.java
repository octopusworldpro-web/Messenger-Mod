package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UaP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62053UaP {
    public static final C13Y A0B = C5NA.A0P();
    public C61337U5e A00;
    public Executor A01;
    public AtomicReference A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102348j4H A08;
    public InterfaceC23883BqS A09;
    public InterfaceC27615Dvv A0A;

    @NeverInline
    public static final C61284U2t A00(C61284U2t c61284U2t, EnumC60748Ts6 enumC60748Ts6, int i, int i2, int i3, boolean z) {
        long j = c61284U2t.A03;
        C60991Tw4 c60991Tw4 = c61284U2t.A05;
        C65054Vlt.A14(c60991Tw4);
        C61284U2t c61284U2t2 = new C61284U2t();
        c61284U2t2.A03 = j;
        c61284U2t2.A05 = c60991Tw4;
        c61284U2t2.A04 = enumC60748Ts6;
        c61284U2t2.A02 = i;
        c61284U2t2.A01 = i2;
        c61284U2t2.A00 = i3;
        c61284U2t2.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61284U2t2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r6.isEmpty() == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (r3.A05 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C62053UaP c62053UaP, Function1 function1) {
        AtomicReference atomicReference;
        UUT uut;
        UK1 uk1;
        boolean z;
        UUT uut2;
        ArrayList A0z;
        boolean z2;
        long j;
        C61284U2t c61284U2t;
        List list;
        List list2;
        boolean z3;
        do {
            atomicReference = c62053UaP.A02;
            uut = (UUT) atomicReference.get();
            C65054Vlt.A16(uut);
            uk1 = (UK1) function1.invoke(uut);
            if (uk1 == null) {
                return null;
            }
            List list3 = uk1.A02;
            z = list3.isEmpty() ? false : true;
            uut2 = uk1.A00;
            A0z = AbstractC65056Vlv.A0z(list3, uut.A04);
            z2 = uut.A05;
        } while (!AnonymousClass316.A00(atomicReference, uut, new UUT(uut2.A01, uut2.A02, uut2.A03, A0z, uut2.A00, z2)));
        if (z) {
            while (true) {
                UUT uut3 = (UUT) atomicReference.get();
                List list4 = uut3.A04;
                Function0 function0 = (Function0) AbstractC65056Vlv.A0k(list4);
                if (function0 != null) {
                    list4 = AbstractC65056Vlv.A1C(list4, 1);
                    j = uut3.A00;
                    c61284U2t = uut3.A01;
                    list = uut3.A02;
                    list2 = uut3.A03;
                    z3 = uut3.A05;
                } else {
                    if (!uut3.A05) {
                        break;
                    }
                    j = uut3.A00;
                    c61284U2t = uut3.A01;
                    list = uut3.A02;
                    list2 = uut3.A03;
                    z3 = false;
                }
                if (AnonymousClass316.A00(atomicReference, uut3, new UUT(c61284U2t, list, list2, list4, j, z3))) {
                    if (function0 == null) {
                        break;
                    }
                    function0.invoke();
                }
            }
        }
        return uk1.A01;
    }

    public static final void A02(C62053UaP c62053UaP, Integer num, int i, long j) {
        A01(c62053UaP, new VTK(num, Integer.valueOf(i), EnumC60644TqP.A04, c62053UaP, null, 0, j));
    }

    public static final boolean A03(C62053UaP c62053UaP, int i, long j, boolean z) {
        Boolean bool = (Boolean) A01(c62053UaP, new C64131VSh(3, j, EnumC60748Ts6.A04, new C64181VUf(c62053UaP, i, 1, z), c62053UaP));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean A04(C62053UaP c62053UaP, long j) {
        Boolean bool = (Boolean) A01(c62053UaP, new C64131VSh(3, j, EnumC60748Ts6.A02, C27289Dpl.A02(c62053UaP, 61), c62053UaP));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
