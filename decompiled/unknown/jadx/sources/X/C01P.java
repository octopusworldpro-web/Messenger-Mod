package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import androidx.lifecycle.AtomicReference$$ExternalSyntheticBackportWithForwarding0;
import com.facebook.profilo.mmapbuf.core.MmapBufferManager;
import com.facebook.soloader.SoLoader;
import java.io.File;

/* renamed from: X.01P, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C01P {
    /* JADX WARN: Type inference failed for: r0v33, types: [X.01i] */
    public static void A00(Context context, SparseArray sparseArray, C16M c16m, String str, AbstractC206216e[] abstractC206216eArr, C01N[] c01nArr, long j, boolean z) {
        C16L C0m;
        C16M c16m2 = c16m;
        if (c16m != null && c16m.C0m() == null) {
            throw AnonymousClass001.A0P("Non-null config provider with null config");
        }
        if (TextUtils.isEmpty(str)) {
            throw AnonymousClass001.A0P("Null or empty process name");
        }
        if (abstractC206216eArr == null || abstractC206216eArr.length < 1) {
            throw AnonymousClass001.A0P("Null or empty list of trace providers");
        }
        if (sparseArray.size() < 1) {
            throw AnonymousClass001.A0P("Null or empty list of controllers");
        }
        if (c16m2 == null) {
            c16m2 = new C01S();
        }
        C01Z c01z = new C01Z(c16m2, new C01Y(), new C01W(context), str, abstractC206216eArr, z);
        if (!AtomicReference$$ExternalSyntheticBackportWithForwarding0.m(C01Z.A0D, null, c01z)) {
            throw AnonymousClass001.A0R("Orchestrator already initialized");
        }
        synchronized (c01z) {
            C0m = c01z.A00.C0m();
            if (C0m == null) {
                throw AnonymousClass001.A0P("We only support v2 configs now!");
            }
        }
        synchronized (c01z) {
            C01W c01w = c01z.A03;
            File file = c01w.A06;
            MmapBufferManager mmapBufferManager = MmapBufferManager.$redex_init_class;
            MmapBufferManager mmapBufferManager2 = new MmapBufferManager(c01w.A04);
            c01z.A04 = mmapBufferManager2;
            String str2 = c01z.A08;
            if (C01d.A0D != null) {
                throw AnonymousClass001.A0R("TraceControl already initialized");
            }
            synchronized (C01d.class) {
                try {
                    if (C01d.A0D != null) {
                        throw AnonymousClass001.A0R("TraceControl already initialized");
                    }
                    C01d.A0D = new C01d(sparseArray, C0m, c01z, c01z, mmapBufferManager2, file, str2, j);
                } catch (Throwable th) {
                    throw th;
                }
            }
            SoLoader.loadLibrary("profilo");
            C01Z.A01(C0m, c01z);
            c01w.A01 = 86400000L;
            c01w.A00 = 10;
            c01z.A07.A00.add(new C002001h());
        }
        AbstractC002201j.A00 = new Object() { // from class: X.01i
        };
        if (c01nArr != null) {
            for (C01N c01n : c01nArr) {
                C01Z.A00().A07.A00.add(c01n);
            }
        }
    }
}
