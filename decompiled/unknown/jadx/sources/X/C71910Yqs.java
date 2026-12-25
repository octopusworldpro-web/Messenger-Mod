package X;

import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.Yqs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71910Yqs {
    public final int A00;
    public final int A01;
    public final int[] A02;
    public final String[] A03;

    public C71910Yqs(JSONObject jSONObject) {
        int i;
        String[] strArr;
        if (jSONObject == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int length = jSONObject.length();
        this.A00 = length;
        int i2 = 4;
        while (i2 < length * 2) {
            i2 <<= 1;
        }
        this.A01 = i2 - 1;
        this.A02 = new int[i2];
        this.A03 = new String[i2];
        Iterator<String> keys = jSONObject.keys();
        int i3 = 0;
        while (i3 < this.A00 && keys.hasNext()) {
            i3++;
            String next = keys.next();
            int hashCode = next.hashCode();
            int i4 = hashCode ^ (hashCode >>> 16);
            int i5 = this.A01;
            while (true) {
                i = i4 & i5;
                strArr = this.A03;
                if (strArr[i] != null && this.A02[i] != hashCode) {
                    i4 = i + 1;
                }
            }
            this.A02[i] = hashCode;
            strArr[i] = next;
        }
    }
}
