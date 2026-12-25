package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.9lY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196929lY implements Function3 {
    public C46172Zs A00;

    public boolean equals(Object obj) {
        return (obj instanceof C196929lY) && C65054Vlt.areEqual(this.A00, ((C196929lY) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // kotlin.jvm.functions.Function3
    public Object invoke(Object obj, Object obj2, Object obj3) {
        C46172Zs c46172Zs = this.A00;
        C25801Wu.A00();
        return ((Function3) c46172Zs.A00).invoke(obj, obj2, obj3);
    }

    public String toString() {
        return AbstractC213819z.A0Z("MemoizedCallback3(callbackHolder=", this.A00);
    }
}
