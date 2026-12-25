package X;

import android.content.Intent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0DP, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0DP {
    public final List A00;

    @NeverInline
    public void A00(Intent intent, String str, String str2) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C0DP) it.next()).A00(intent, str, str2);
        }
    }

    public void A01(Intent intent, String str, String str2, String str3) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C0DP) it.next()).A01(intent, str, str2, str3);
        }
    }

    public C0DP(int i) {
    }

    public C0DP() {
        this.A00 = new CopyOnWriteArrayList();
    }
}
