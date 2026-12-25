package X;

import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.U7d, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61387U7d {
    public HashMap A00;
    public Function0 A01;
    public Function0 A02;
    public InterfaceC102348j4H A03;

    public final void A00(List list) {
        if (AbstractC213719y.A1a(this.A01)) {
            HashMap hashMap = this.A00;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MontageCard A0c = AbstractC57875Sfu.A0c(it);
                String str = A0c.A0M;
                MontageMetadata montageMetadata = A0c.A0C;
                String str2 = montageMetadata != null ? montageMetadata.A0I : null;
                if ("DEFAULT".equals(A0c.A0S) && str2 != null && str2.length() != 0 && A0c.A02 != 1 && !hashMap.containsKey(str)) {
                    hashMap.put(str, false);
                    this.A03.invoke(str2, new C64235VWi(hashMap, this, str, 3));
                }
            }
        }
    }

    public final boolean A01(MontageCard montageCard) {
        return !AbstractC213719y.A1a(this.A01) || (montageCard != null && "DEFAULT".equals(montageCard.A0S) && C65054Vlt.A1L(this.A00.get(montageCard.A0M)));
    }
}
