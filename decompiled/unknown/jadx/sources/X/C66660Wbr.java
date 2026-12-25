package X;

import com.facebook.proxygen.TraceFieldType;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wbr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66660Wbr extends AbstractC52442lz {
    public final long A00;
    public final long A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C66660Wbr(String str, String str2, java.util.Map map, long j, long j2) {
        super(r6, str, str2, r9, C3B2.A06(r5));
        String name = Thread.currentThread().getName();
        C65054Vlt.A0r(name);
        EnumC25061Td enumC25061Td = EnumC25061Td.A02;
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put("timestamp", Long.valueOf(j));
        C67969X0o c67969X0o = new C67969X0o();
        c67969X0o.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0k.put(TraceFieldType.Duration, c67969X0o);
        A0k.putAll(map);
        this.A01 = j;
        this.A00 = j2;
    }
}
