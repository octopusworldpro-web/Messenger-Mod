package X;

import android.os.Handler;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOW extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $contentUnitTimestampsMs;
    public final /* synthetic */ Function0 $currentTimeMs;
    public final /* synthetic */ boolean $isFeedVisible;
    public final /* synthetic */ C46212Zw $lowInventoryRefreshGeneration;
    public final /* synthetic */ Handler $lowInventoryRefreshHandler;
    public final /* synthetic */ long $lowInventoryWindowMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOW(Handler handler, C46212Zw c46212Zw, List list, Function0 function0, long j, boolean z) {
        super(0);
        this.$currentTimeMs = function0;
        this.$contentUnitTimestampsMs = list;
        this.$isFeedVisible = z;
        this.$lowInventoryWindowMs = j;
        this.$lowInventoryRefreshHandler = handler;
        this.$lowInventoryRefreshGeneration = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        long A0F = AbstractC213719y.A0F(this.$currentTimeMs);
        List list = this.$contentUnitTimestampsMs;
        boolean z = this.$isFeedVisible;
        long j = this.$lowInventoryWindowMs;
        InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
        C65054Vlt.A13(list);
        if (!z) {
            return null;
        }
        long j2 = A0F - j;
        Iterator it = list.iterator();
        Long l = null;
        while (it.hasNext()) {
            long A09 = AnonymousClass002.A09(it);
            if (A09 > 0 && A09 <= Long.MAX_VALUE - j) {
                if (A09 <= A0F) {
                    if (A09 > j2) {
                        A09 += j;
                    }
                }
                if (l == null || A09 < l.longValue()) {
                    l = Long.valueOf(A09);
                }
            }
        }
        if (l == null) {
            return null;
        }
        long longValue = l.longValue() - A0F;
        V43 v43 = new V43(this.$lowInventoryRefreshGeneration);
        this.$lowInventoryRefreshHandler.postDelayed(v43, longValue);
        return C58165Skf.A00(this.$lowInventoryRefreshHandler, v43, 14);
    }
}
