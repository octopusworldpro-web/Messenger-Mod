package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1yL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC38461yL {
    public static final String A00(Context context, String str) {
        try {
            A01(context);
            return AbstractC38471yM.A00().clientDocIdForQuery(str);
        } catch (RuntimeException e) {
            C1LZ.A03.e("ModularSyncPersistedQueryProvider", C0PJ.A0c("Failed to resolve modularsync doc id for query: ", str), e);
            return null;
        }
    }

    public static final void A01(Context context) {
        java.util.Map A04 = C3B2.A04(new C02460Cn("modularsync-minimal-android", new C62233Ck(context, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER)));
        C65054Vlt.A17(A04, 0);
        java.util.Map map = AbstractC38471yM.A01;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : A04.entrySet()) {
            if (!map.containsKey(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C3B2.A00(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), ((Function0) entry2.getValue()).invoke());
        }
        if (linkedHashMap2.isEmpty()) {
            return;
        }
        synchronized (AbstractC38471yM.A00) {
            java.util.Map map2 = AbstractC38471yM.A01;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                if (!map2.containsKey((String) entry3.getKey())) {
                    linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                }
            }
            if (!linkedHashMap3.isEmpty()) {
                AbstractC38471yM.A01 = AbstractC45141MnL.A0B(map2, linkedHashMap3);
            }
        }
    }
}
