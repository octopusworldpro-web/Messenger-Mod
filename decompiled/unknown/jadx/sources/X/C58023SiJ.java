package X;

import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Predicate;
import java.util.HashSet;

/* renamed from: X.SiJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58023SiJ implements Predicate {
    public final int $t;
    public final Object A00;

    public C58023SiJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        String str;
        Comparable comparable;
        Object obj2;
        switch (this.$t) {
            case 0:
                BaseItem baseItem = (BaseItem) obj;
                HashSet hashSet = ((C21215AbT) this.A00).A0E;
                if (baseItem == null || (str = baseItem.A09) == null) {
                    str = "";
                }
                return !hashSet.contains(str);
            case 1:
                return ((FbSharedPreferences) obj).EH4((C21391Aa) this.A00);
            case 2:
                U8K u8k = (U8K) obj;
                return (u8k == null || u8k.A00 == null || u8k.A03 == null || u8k.A05 == null) ? false : true;
            case 3:
                comparable = (Comparable) obj;
                obj2 = this.A00;
                C65054Vlt.A13(comparable);
                break;
            default:
                comparable = (Comparable) obj;
                obj2 = this.A00;
                C65054Vlt.A17(comparable, 0);
                break;
        }
        return comparable.compareTo(obj2) >= 0;
    }
}
