package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.Bkq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23585Bkq {
    public static final C23585Bkq A02 = new C23586Bkr().A01();
    public final int A00;
    public final C36281tz A01;

    public C23585Bkq(C36281tz c36281tz, int i) {
        this.A01 = c36281tz;
        this.A00 = i;
    }

    public static final C23586Bkr A00(C23585Bkq c23585Bkq) {
        C65054Vlt.A13(c23585Bkq);
        return new C23586Bkr(new C2VA(c23585Bkq.A01.A00), c23585Bkq.A00);
    }

    public final InterfaceC27371DrN A01(Class cls) {
        ImmutableMap immutableMap = this.A01.A00;
        if (C36281tz.A02.contains(cls)) {
            throw AnonymousClass001.A0P(AbstractC213419v.A00(720));
        }
        return (InterfaceC27371DrN) immutableMap.get(Integer.valueOf(cls.hashCode() + 31));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String A02(String str, String str2) {
        Object obj = this.A01.A00.get(Integer.valueOf(str.hashCode() + 31));
        if (obj != 0) {
            str2 = obj;
        }
        return str2;
    }

    public final boolean A03(String str) {
        Object obj = this.A01.A00.get(Integer.valueOf(str.hashCode() + 31));
        return ((Boolean) (obj != null ? obj : false)).booleanValue();
    }

    public boolean equals(Object obj) {
        return obj != null && this.A00 == ((C23585Bkq) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }
}
