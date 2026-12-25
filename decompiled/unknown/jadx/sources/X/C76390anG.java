package X;

import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.anG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76390anG {
    public static final C76390anG A03;
    public C79979bus A00 = new C72959ZbB(16);
    public boolean A01;
    public boolean A02;

    static {
        C72959ZbB c72959ZbB = new C72959ZbB(0);
        C76390anG c76390anG = new C76390anG();
        c76390anG.A00 = c72959ZbB;
        c76390anG.A01();
        c76390anG.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c76390anG;
    }

    public C76390anG() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final Iterator A00() {
        boolean z = this.A02;
        java.util.Set<Map.Entry<K, V>> entrySet = this.A00.entrySet();
        if (!z) {
            return entrySet.iterator();
        }
        Iterator it = entrySet.iterator();
        C79452blr c79452blr = new C79452blr();
        c79452blr.A00 = it;
        return c79452blr;
    }

    public final void A01() {
        if (this.A01) {
            return;
        }
        this.A00.A06();
        this.A01 = true;
    }

    public final boolean A02() {
        Map.Entry A1B;
        C79979bus c79979bus = this.A00;
        if (0 < c79979bus.A00.size()) {
            A1B = AbstractC71804Yoh.A10(c79979bus.A00, 0);
        } else {
            Iterator it = c79979bus.A04().iterator();
            if (!it.hasNext()) {
                return true;
            }
            A1B = AnonymousClass001.A1B(it);
        }
        A1B.getKey();
        throw AnonymousClass001.A0V("zzc");
    }

    public final /* synthetic */ Object clone() {
        Map.Entry A1B;
        C76390anG c76390anG = new C76390anG();
        C79979bus c79979bus = this.A00;
        if (0 < c79979bus.A00.size()) {
            A1B = AbstractC71804Yoh.A10(c79979bus.A00, 0);
        } else {
            Iterator it = c79979bus.A04().iterator();
            if (!it.hasNext()) {
                c76390anG.A02 = this.A02;
                return c76390anG;
            }
            A1B = AnonymousClass001.A1B(it);
        }
        A1B.getKey();
        A1B.getValue();
        throw AnonymousClass001.A0V("zzd");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C76390anG) {
            return this.A00.equals(((C76390anG) obj).A00);
        }
        return false;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
