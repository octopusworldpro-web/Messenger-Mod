package X;

import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;

/* renamed from: X.LlO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42821LlO {
    public final C13Y A00 = AbstractC23094Bac.A06();

    public static final ImmutableList A00(ImmutableList immutableList, L4V[] l4vArr, boolean z) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            AdditionalAction additionalAction = (AdditionalAction) A0I.next();
            L4V A01 = additionalAction.A01();
            L4V[] l4vArr2 = (L4V[]) Arrays.copyOf(l4vArr, l4vArr.length);
            int length = l4vArr2.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (A01 == l4vArr2[i]) {
                    C42959LoT c42959LoT = new C42959LoT(additionalAction);
                    c42959LoT.A09 = z;
                    additionalAction = new AdditionalAction(c42959LoT);
                    break;
                }
                i++;
            }
            A0g.add((Object) additionalAction);
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
