package X;

/* renamed from: X.04t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C009004t extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    public /* bridge */ /* synthetic */ Object initialValue() {
        return -1;
    }

    public int A00() {
        Number number = (Number) get();
        int intValue = (number == null ? -1 : number.intValue()) + 1;
        set(Integer.valueOf(intValue));
        return intValue;
    }
}
