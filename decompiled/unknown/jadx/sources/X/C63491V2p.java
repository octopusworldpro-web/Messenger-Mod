package X;

import com.meta.hatch.shopping.model.PdpActionIntent;

/* renamed from: X.V2p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63491V2p implements PdpActionIntent {
    public final String A00;

    public C63491V2p(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C63491V2p) && this.A00.equals(((C63491V2p) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
