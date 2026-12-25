package X;

import androidx.compose.runtime.PersistentCompositionLocalMap;

/* renamed from: X.fjm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92808fjm extends C100614iUU<AbstractC95949gnv<Object>, InterfaceC101161igk<Object>> implements PersistentCompositionLocalMap.Builder {
    public C92801fjf A00;

    public static C92801fjf A00(C92808fjm c92808fjm) {
        C98292hdZ c98292hdZ = c92808fjm.A02;
        C92801fjf c92801fjf = c92808fjm.A00;
        if (c98292hdZ != c92801fjf.A01) {
            c92808fjm.A03 = new C96331guU();
            c92801fjf = new C92801fjf(c98292hdZ, c92808fjm.size());
        }
        c92808fjm.A00 = c92801fjf;
        return c92801fjf;
    }

    public /* bridge */ /* synthetic */ C92801fjf A03() {
        return A00(this);
    }

    @Override // X.C100614iUU, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC95949gnv) {
            return super.containsKey(obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof InterfaceC101161igk) {
            return super.containsValue(obj);
        }
        return false;
    }

    @Override // X.C100614iUU, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj instanceof AbstractC95949gnv) {
            return super.get(obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof AbstractC95949gnv) ? obj2 : super.getOrDefault(obj, obj2);
    }

    @Override // X.C100614iUU, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj instanceof AbstractC95949gnv) {
            return super.remove(obj);
        }
        return null;
    }
}
