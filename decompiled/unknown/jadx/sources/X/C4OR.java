package X;

/* renamed from: X.4OR, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4OR extends AbstractC52442lz {
    public final long A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C4OR(EnumC25061Td enumC25061Td, String str, String str2, java.util.Map map, long j) {
        super(enumC25061Td, str, str2, r4, C3B2.A06(r2));
        String name = Thread.currentThread().getName();
        C65054Vlt.A0r(name);
        C65054Vlt.A17(str2, 2);
        C1Cu c1Cu = new C1Cu();
        c1Cu.put("timestamp", Long.valueOf(j));
        c1Cu.putAll(map);
        this.A00 = j;
    }
}
