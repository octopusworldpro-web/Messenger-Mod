package X;

import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gpS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96035gpS {
    public C98216hbC A00;

    public void A00(int i, String str, String str2) {
        File file;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        C98216hbC c98216hbC = this.A00;
        C96034gpR c96034gpR = new C96034gpR();
        c96034gpR.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            String A00 = C97528hIW.A00(c96034gpR, str, i);
            synchronized (c98216hbC.A00) {
                try {
                    HashMap hashMap = c98216hbC.A01;
                    synchronized (hashMap) {
                        List A17 = AbstractC166108Oq.A17(A00, hashMap);
                        if (A17 != null) {
                            Iterator it = A17.iterator();
                            while (it.hasNext()) {
                                ((C95670giD) it.next()).A01 = true;
                            }
                        }
                    }
                    C98216hbC.A03(c98216hbC, C0PJ.A0H(i, "mmsdk_staging:", str, ":"));
                } catch (Throwable th) {
                    throw th;
                }
            }
            synchronized (c98216hbC.A0A[(A00.hashCode() & Integer.MAX_VALUE) % 64]) {
                try {
                    Iterator it2 = C5NA.A15(".media", ".partial").iterator();
                    boolean z = true;
                    while (it2.hasNext()) {
                        try {
                            file = (File) c98216hbC.A06.invoke(C0PJ.A0c(A00, AnonymousClass001.A0p(it2)));
                        } catch (Throwable unused) {
                        }
                        if (file.exists() && !file.delete()) {
                            z = false;
                        }
                    }
                    if (!z) {
                        C15700sj.A0F("AndroidMediaSourceMigrator", "Media ingest discard failed");
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable unused2) {
            C15700sj.A0F("AndroidMediaSourceMigrator", "Media ingest discard failed");
        }
    }

    public void A01(InterfaceC101359ilp interfaceC101359ilp, String str, String str2, int i) {
        C65054Vlt.A0v(str2);
        C98216hbC c98216hbC = this.A00;
        C96034gpR c96034gpR = new C96034gpR();
        c96034gpR.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98216hbC.A02(c98216hbC, c96034gpR, new C99004hv0(interfaceC101359ilp, this), str, i, false);
    }
}
