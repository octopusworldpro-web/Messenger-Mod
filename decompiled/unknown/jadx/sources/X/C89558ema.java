package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.ema, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89558ema implements Comparable {
    public long A00;
    public long A01;
    public long A02;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C65054Vlt.A17(obj, 0);
        return C1Vw.A01(this, obj, new Function1[]{C91166fGB.A00, C91167fGC.A00, C91168fGD.A00});
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C89558ema) {
                C89558ema c89558ema = (C89558ema) obj;
                if (this.A01 != c89558ema.A01 || this.A00 != c89558ema.A00 || this.A02 != c89558ema.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)));
    }
}
