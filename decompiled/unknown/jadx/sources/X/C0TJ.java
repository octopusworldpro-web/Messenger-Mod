package X;

import android.content.ClipData;
import android.os.Build;

/* renamed from: X.0TJ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0TJ {
    public final C0TK A00;

    public C0TJ(ClipData clipData, int i) {
        C0TK c0tk;
        if (Build.VERSION.SDK_INT >= 31) {
            c0tk = new C0TL(clipData, i);
        } else {
            C0TM c0tm = new C0TM();
            c0tm.A02 = clipData;
            c0tm.A01 = i;
            c0tk = c0tm;
        }
        this.A00 = c0tk;
    }

    public C0TJ(C0TQ c0tq) {
        C0TK c0tk;
        if (Build.VERSION.SDK_INT >= 31) {
            c0tk = new C0TL(c0tq);
        } else {
            C0TM c0tm = new C0TM();
            c0tm.A02 = c0tq.A00.BRy();
            c0tm.A01 = c0tq.A00.DSG();
            c0tm.A00 = c0tq.A00.getFlags();
            c0tm.A03 = c0tq.A00.getLinkUri();
            c0tm.A04 = c0tq.A00.getExtras();
            c0tk = c0tm;
        }
        this.A00 = c0tk;
    }
}
