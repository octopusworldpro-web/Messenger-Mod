package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.22L, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C22L implements SYW {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final java.util.Set A04 = new CopyOnWriteArraySet();

    @NeverInline
    public static void A00(C22L c22l) {
        if (c22l.A01) {
            c22l.A01 = false;
            c22l.FRk();
        }
    }

    @NeverInline
    public static void A01(C22L c22l) {
        if (c22l.A03) {
            c22l.A03 = false;
            c22l.FRn();
        }
    }

    @NeverInline
    public static void A02(C22L c22l) {
        if (c22l.A02) {
            c22l.A02 = false;
            c22l.FRl();
        }
    }

    @Override // X.SYW
    public void FRk() {
        if (this.A00 > 0) {
            this.A01 = true;
            return;
        }
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            ((SYW) it.next()).FRk();
        }
    }

    @Override // X.SYW
    @NeverInline
    public void FRl() {
        if (this.A00 > 0) {
            this.A02 = true;
            return;
        }
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            ((SYW) it.next()).FRl();
        }
    }

    @Override // X.SYW
    public void FRn() {
        if (this.A00 > 0) {
            this.A03 = true;
            return;
        }
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            ((SYW) it.next()).FRn();
        }
    }
}
