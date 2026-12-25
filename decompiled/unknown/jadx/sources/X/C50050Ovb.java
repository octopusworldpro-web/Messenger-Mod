package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ovb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50050Ovb implements InterfaceC50901PRq {
    public List A00;
    public Function1 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50050Ovb) {
                C50050Ovb c50050Ovb = (C50050Ovb) obj;
                if (!C65054Vlt.areEqual(this.A00, c50050Ovb.A00) || !C65054Vlt.areEqual(this.A01, c50050Ovb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", onReelClicked=", AnonymousClass001.A0v(this.A00, "MetaAIReelsUIState(reelsData="));
    }
}
