package X;

import android.database.DatabaseUtils;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.Function;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import java.util.Collection;

/* loaded from: classes8.dex */
public final class JUN implements Function {
    public final int $t;

    public JUN(int i) {
        this.$t = i;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return DatabaseUtils.sqlEscapeString(obj == null ? StrictModeDI.empty : obj.toString());
            case 1:
                AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
                if (abstractC65078VmM == null) {
                    return null;
                }
                Object obj2 = abstractC65078VmM.A03;
                Collection values = obj2 == null ? RegularImmutableSet.A05 : obj2 instanceof java.util.Map ? ((java.util.Map) obj2).values() : obj2 instanceof Collection ? (Collection) obj2 : new SingletonImmutableSet(obj2);
                if (values.isEmpty()) {
                    return null;
                }
                return values.iterator().next();
            case 2:
                return new OperationResult(((OperationResult) obj).resultDataString, null);
            default:
                return null;
        }
    }
}
