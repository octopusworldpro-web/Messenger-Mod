package X;

import java.io.Closeable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.i9D, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99645i9D implements Closeable {
    public final long A00;
    public final String A01;
    public final List A02;
    public final long[] A03;
    public final /* synthetic */ C99658i9S A04;

    public C99645i9D(String str, List list, C99658i9S c99658i9S, long[] jArr, long j) {
        C65054Vlt.A14(str);
        C65054Vlt.A0x(jArr);
        this.A04 = c99658i9S;
        this.A01 = str;
        this.A00 = j;
        this.A02 = list;
        this.A03 = jArr;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            AbstractC98294hdb.A0A((Closeable) it.next());
        }
    }
}
