package X;

/* renamed from: X.fjf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92801fjf extends C100609iUP<AbstractC95949gnv<Object>, InterfaceC101161igk<Object>> implements InterfaceC101555iqh {
    public static final C92801fjf A00 = new C92801fjf(C98292hdZ.A04, 0);

    @Override // X.InterfaceC101555iqh
    public /* bridge */ /* synthetic */ C92808fjm AYP() {
        C92808fjm c92808fjm = new C92808fjm(this);
        c92808fjm.A00 = this;
        return c92808fjm;
    }

    @Override // X.InterfaceC101555iqh
    public C92801fjf FzI(AbstractC95949gnv abstractC95949gnv, InterfaceC101161igk interfaceC101161igk) {
        C95638ghU A0F = this.A01.A0F(abstractC95949gnv, interfaceC101161igk, abstractC95949gnv.hashCode(), 0);
        return A0F == null ? this : new C92801fjf(A0F.A01, size() + A0F.A00);
    }

    @Override // X.C100609iUP, X.AbstractC100176iKS, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC95949gnv) {
            return super.containsKey(obj);
        }
        return false;
    }

    @Override // X.AbstractC100176iKS, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof InterfaceC101161igk) {
            return super.containsValue(obj);
        }
        return false;
    }

    @Override // X.C100609iUP, X.AbstractC100176iKS, java.util.Map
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
}
