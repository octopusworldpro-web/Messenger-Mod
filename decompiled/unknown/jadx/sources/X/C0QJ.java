package X;

import java.util.HashMap;

/* renamed from: X.0QJ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0QJ extends C0QI {
    public final HashMap A00 = new HashMap();

    @Override // X.C0QI
    public C015708e A00(Object obj) {
        return (C015708e) this.A00.get(obj);
    }

    @Override // X.C0QI
    public Object A02(Object obj, Object obj2) {
        HashMap hashMap = this.A00;
        C015708e c015708e = (C015708e) hashMap.get(obj);
        if (c015708e != null) {
            return c015708e.A03;
        }
        C015708e c015708e2 = new C015708e(obj, obj2);
        super.A00++;
        C015708e c015708e3 = this.A01;
        if (c015708e3 == null) {
            this.A02 = c015708e2;
        } else {
            c015708e3.A00 = c015708e2;
            c015708e2.A01 = c015708e3;
        }
        this.A01 = c015708e2;
        hashMap.put(obj, c015708e2);
        return null;
    }

    @Override // X.C0QI
    public Object A01(Object obj) {
        Object A01 = super.A01(obj);
        this.A00.remove(obj);
        return A01;
    }
}
