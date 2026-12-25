package X;

import android.content.Context;
import com.facebook.profilo.mmapbuf.reader.MmapBufferHeaderReader;
import java.io.File;
import java.util.HashMap;
import java.util.TreeSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.01p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C002501p {
    public static TreeSet A00;
    public static volatile boolean A01;

    public static void A01() {
        A01 = true;
    }

    public static HashMap A00(Context context, String str, String str2, String[] strArr, String[] strArr2) {
        boolean add;
        File[] A02;
        long readTraceId;
        long readLongContext;
        if (C01Z.A06() && C01d.A0D != null) {
            File[] A022 = new C01c(C01Z.A00().A03.A04).A02(str);
            HashMap A14 = AnonymousClass001.A14();
            if (A022 == null) {
                return A14;
            }
            for (File file : A022) {
                HashMap A002 = C01O.A00(file, str2, strArr, strArr2, true);
                if (A002 != null) {
                    A14.putAll(A002);
                }
            }
            return A14;
        }
        if (context != null) {
            synchronized (C002501p.class) {
                TreeSet treeSet = A00;
                if (treeSet == null) {
                    treeSet = new TreeSet();
                    A00 = treeSet;
                }
                C16K c16k = new C16K();
                c16k.A00 = str;
                c16k.A01 = str2;
                c16k.A03 = strArr;
                c16k.A02 = strArr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                add = treeSet.add(c16k);
            }
            if (add) {
                File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(context.getFilesDir(), "profilo"), "mmap_buffer");
                if (!A0E.exists()) {
                    A0E = null;
                }
                if (A0E != null && (A02 = new C01c(A0E).A02(str)) != null) {
                    MmapBufferHeaderReader mmapBufferHeaderReader = new MmapBufferHeaderReader();
                    HashMap A142 = AnonymousClass001.A14();
                    for (File file2 : A02) {
                        synchronized (C01c.A01) {
                            readTraceId = mmapBufferHeaderReader.readTraceId(file2.getAbsolutePath());
                            readLongContext = mmapBufferHeaderReader.readLongContext(file2.getAbsolutePath());
                        }
                        if (readTraceId != 0) {
                            A142.put(Long.valueOf(readLongContext), AnonymousClass074.A02(readTraceId));
                        }
                    }
                    return A142;
                }
            }
        }
        return AnonymousClass001.A14();
    }
}
