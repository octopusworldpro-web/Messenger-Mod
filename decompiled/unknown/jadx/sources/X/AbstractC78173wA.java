package X;

import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.3wA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC78173wA implements C4Fr {
    public C1IA A00;
    public C1sE A01;
    public C29101eg A02;

    public abstract java.util.Map A01();

    public abstract void A02(String str);

    public abstract void A03(String str);

    public boolean A04(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        if (str2.length() == 0 || str.length() == 0) {
            return false;
        }
        File A01 = this.A00.A01(str);
        if ("always".equalsIgnoreCase(str2)) {
            A03(str);
            boolean A05 = this.A02.A05(A01);
            A02(str);
            return A05;
        }
        String A012 = C1VK.A01(A01);
        C1sE c1sE = this.A01;
        JSONObject jSONObject = new JSONObject(c1sE.A00.B6c(A012));
        String optString = jSONObject.optString("last_cleaned_hash", "");
        if (optString == null) {
            throw AnonymousClass001.A0Q();
        }
        if (optString.equalsIgnoreCase(str2)) {
            return false;
        }
        A03(str);
        boolean A052 = this.A02.A05(A01);
        A02(str);
        try {
            jSONObject.put("last_cleaned_hash", str2);
            c1sE.A01(A012, jSONObject);
            return A052;
        } catch (JSONException e) {
            AbstractC15760sp.A03("DefaultRemoteWipeController", "Failed to store last cleaned hash in metadata store", e);
            return A052;
        }
    }

    @Override // X.C4Fr
    public /* bridge */ /* synthetic */ void FRr(C1PQ c1pq, InterfaceC83994Ft interfaceC83994Ft, File file) {
        C65054Vlt.A13(c1pq);
        C65054Vlt.A0v(file);
        String A00 = C1IA.A00(c1pq.A03, c1pq.A02, c1pq.A00);
        String A0i = AnonymousClass001.A0i(A00, A01());
        if (A0i != null) {
            int length = A00.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                int i2 = length;
                if (!z) {
                    i2 = i;
                }
                boolean A1M = AbstractC213719y.A1M(A00.charAt(i2), 32);
                if (z) {
                    if (!A1M) {
                        break;
                    } else {
                        length--;
                    }
                } else if (A1M) {
                    i++;
                } else {
                    z = true;
                }
            }
            String A0U = AbstractC213819z.A0U(length, i, A00);
            int length2 = A0i.length() - 1;
            int i3 = 0;
            boolean z2 = false;
            while (i3 <= length2) {
                int i4 = length2;
                if (!z2) {
                    i4 = i3;
                }
                boolean A1M2 = AbstractC213719y.A1M(A0i.charAt(i4), 32);
                if (z2) {
                    if (!A1M2) {
                        break;
                    } else {
                        length2--;
                    }
                } else if (A1M2) {
                    i3++;
                } else {
                    z2 = true;
                }
            }
            if (A04(A0U, AbstractC213819z.A0U(length2, i3, A0i))) {
                file.mkdirs();
            }
        }
    }
}
