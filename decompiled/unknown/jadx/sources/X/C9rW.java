package X;

import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9rW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rW {
    public final /* synthetic */ C9rT A00;

    public C9rW(C9rT c9rT) {
        this.A00 = c9rT;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0073 A[Catch: all -> 0x008c, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0006, B:13:0x006f, B:15:0x0073, B:16:0x0077, B:18:0x007d, B:20:0x0087, B:30:0x0061, B:31:0x006c, B:8:0x0010, B:10:0x0017, B:12:0x0045, B:26:0x0053, B:27:0x005b, B:28:0x005f), top: B:3:0x0003, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(byte[] bArr) {
        List list;
        C9rT c9rT = this.A00;
        synchronized (c9rT) {
            if (bArr.length != 0) {
                DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
                try {
                } catch (Throwable th) {
                    C15700sj.A09(C9rT.class, "Error reading from storage, clearing accumulated vard", th, C5N9.A1b());
                }
                if (dataInputStream.readInt() != 3) {
                    throw AbstractC213519w.A0g();
                }
                c9rT.A00 = dataInputStream.readLong();
                c9rT.A02 = dataInputStream.readLong();
                c9rT.A01 = dataInputStream.readLong();
                c9rT.A03 = dataInputStream.readLong();
                c9rT.A05 = dataInputStream.readLong();
                c9rT.A04 = dataInputStream.readLong();
                c9rT.A0G.A00(dataInputStream);
                c9rT.A0H.A00(dataInputStream);
                try {
                    c9rT.A06 = dataInputStream.readLong();
                    c9rT.A07 = dataInputStream.readLong();
                } catch (EOFException e) {
                    C15700sj.A06(C9rT.class, "Error reading previous exo cache counts. Legit when upgrading", e);
                }
                list = c9rT.A08;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                }
                c9rT.A08 = null;
            }
            C9rT.A02(c9rT);
            list = c9rT.A08;
            if (list != null) {
            }
            c9rT.A08 = null;
        }
    }
}
