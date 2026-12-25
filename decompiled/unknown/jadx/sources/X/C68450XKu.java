package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.XKu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68450XKu {
    public C65081VmP A00;
    public ImmutableMap A01;
    public java.util.Map A02;

    public static Object A00(C68450XKu c68450XKu, Object obj) {
        ImmutableMap immutableMap = c68450XKu.A01;
        if (immutableMap.containsKey(obj)) {
            return immutableMap.get(obj);
        }
        Object obj2 = immutableMap.get(Wk4.A02);
        obj2.getClass();
        return obj2;
    }

    /* JADX WARN: Finally extract failed */
    public C67844WyA A01(Wk4 wk4) {
        java.util.Map map = this.A02;
        if (map.containsKey(wk4)) {
            return (C67844WyA) map.get(wk4);
        }
        C65081VmP c65081VmP = this.A00;
        ImmutableList immutableList = ((AbstractC68363XGc) A00(this, wk4)).A03;
        AbstractC57802wV.A07(c65081VmP);
        try {
            C67844WyA c67844WyA = new C67844WyA();
            c67844WyA.A03 = AbstractC23094Bac.A0B();
            c67844WyA.A04 = immutableList;
            c67844WyA.A00 = AbstractC65048Vlm.A0S();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            map.put(wk4, c67844WyA);
            return c67844WyA;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }
}
