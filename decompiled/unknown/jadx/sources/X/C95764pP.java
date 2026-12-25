package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4pP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95764pP implements InterfaceC04080Jz {
    public C1L5 A00;

    @NeverInline
    public C95764pP() {
        this.A00 = null;
        synchronized (this) {
            if (this.A00 == null) {
                this.A00 = new C1L5(40);
                C16330tl.A05(this);
            }
        }
    }

    public synchronized void A00(StringBuilder sb) {
        C1L5 c1l5 = this.A00;
        if (c1l5 != null) {
            boolean z = true;
            int i = 0;
            while (i < c1l5.A00()) {
                if (!z) {
                    sb.append(',');
                }
                sb.append((String) c1l5.A02(i));
                i++;
                z = false;
            }
        }
    }

    @Override // X.InterfaceC04080Jz
    public /* synthetic */ void F8g(String str, long j) {
        synchronized (this) {
            C1L5 c1l5 = this.A00;
            if (c1l5 != null) {
                c1l5.A04(str);
            }
        }
    }
}
