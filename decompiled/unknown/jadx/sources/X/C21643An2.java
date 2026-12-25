package X;

import com.facebook.rsys.groupexpansion.gen.GroupExpansionCompletedCallback;
import com.facebook.rsys.groupexpansion.gen.GroupExpansionProxy;
import java.util.ArrayList;

/* renamed from: X.An2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21643An2 extends GroupExpansionProxy {
    public final GroupExpansionProxy A00;

    public C21643An2(GroupExpansionProxy groupExpansionProxy) {
        this.A00 = groupExpansionProxy;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C21643An2) && C65054Vlt.areEqual(this.A00, ((C21643An2) obj).A00);
        }
        return true;
    }

    @Override // com.facebook.rsys.groupexpansion.gen.GroupExpansionProxy
    public void expand(String str, String str2, ArrayList arrayList, ArrayList arrayList2, int i, int i2, GroupExpansionCompletedCallback groupExpansionCompletedCallback) {
        AbstractC213819z.A1F(str, str2);
        C65054Vlt.A0w(arrayList2);
        C65054Vlt.A0z(groupExpansionCompletedCallback);
        C96084q1.A03("OrcaGroupExpansionProxy", "Expand call with expansion proxy; expansionType: %d", AnonymousClass001.A1W(i));
        this.A00.expand(str, str2, arrayList, arrayList2, i, i2, groupExpansionCompletedCallback);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
