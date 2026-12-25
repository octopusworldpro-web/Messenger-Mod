package X;

import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.dW0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85300dW0 {
    public static final JSONArray A00(List list) {
        C65054Vlt.A13(list);
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C86661dtb c86661dtb = (C86661dtb) it.next();
            JSONObject put = AnonymousClass001.A1C().put("assetTrackName", c86661dtb.A02);
            String str = c86661dtb.A01;
            if (str != null) {
                put.put("assetTextureInputKey", str);
            }
            C89563emg c89563emg = c86661dtb.A00;
            if (c89563emg != null) {
                put.put("playbackTimeRange", c89563emg.A08());
            }
            String str2 = c86661dtb.A03;
            if (str2 != null) {
                put.put("transparentTrackName", str2);
            }
            A12.put(put);
        }
        return A12;
    }
}
