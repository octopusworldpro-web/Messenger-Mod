package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FS3 {
    public static final FS3 A07;
    public android.net.Uri A00;
    public String A01;
    public String A02;
    public String A03;
    public JSONObject A04;
    public float[] A05;
    public float[] A06;

    static {
        JSONObject A1C = AnonymousClass001.A1C();
        FS3 fs3 = new FS3();
        fs3.A00 = null;
        fs3.A06 = new float[0];
        fs3.A05 = new float[0];
        fs3.A04 = A1C;
        fs3.A03 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = fs3;
    }

    public static final ArrayList A00(String str, List list, JSONObject jSONObject, float[] fArr, float[] fArr2) {
        C65054Vlt.A14(jSONObject);
        C65054Vlt.A0v(str);
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int length = fArr.length / list.size();
        int length2 = fArr2.length / list.size();
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            C29098EjT c29098EjT = (C29098EjT) it.next();
            int i3 = i + length;
            float[] copyOfRange = Arrays.copyOfRange(fArr, i, i3);
            int i4 = i2 + length2;
            float[] copyOfRange2 = Arrays.copyOfRange(fArr2, i2, i4);
            android.net.Uri uri = c29098EjT.A01;
            C65054Vlt.A16(copyOfRange);
            C65054Vlt.A16(copyOfRange2);
            FS3 fs3 = new FS3();
            fs3.A00 = uri;
            fs3.A06 = copyOfRange;
            fs3.A05 = copyOfRange2;
            fs3.A04 = jSONObject;
            fs3.A03 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0Z.add(fs3);
            i = i3;
            i2 = i4;
        }
        return A0Z;
    }

    public static final boolean A01(List list) {
        if (list != null && !list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
            for (Object obj : list) {
                if (obj != null && obj != A07) {
                    return false;
                }
            }
        }
        return true;
    }
}
