package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fep, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29712Fep implements InterfaceC31999GmI {
    public FbUserSession A00;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0092, code lost:
    
        if (r1.A02.equals("https") == false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x004f A[SYNTHETIC] */
    @Override // X.InterfaceC31999GmI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List CNm() {
        boolean z;
        C136166sU A00;
        C136166sU A002;
        C136166sU A003;
        C136166sU A004;
        try {
            JSONArray jSONArray = new JSONArray(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882576388457840L));
            int length = jSONArray.length();
            ArrayList A12 = AnonymousClass001.A12(length);
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String A13 = AbstractC166108Oq.A13(jSONObject, "site");
                String A132 = AbstractC166108Oq.A13(jSONObject, "url");
                String A133 = AbstractC166108Oq.A13(jSONObject, "name");
                F5K f5k = new F5K();
                f5k.A01 = A13;
                f5k.A02 = A132;
                f5k.A00 = A133;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A12.add(f5k);
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A12.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                F5K f5k2 = (F5K) next;
                if (F5K.A03.A0A(f5k2.A01) && f5k2.A00.length() > 0) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(f5k2.A02);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (!AbstractC201089vI.A01(uri)) {
                        C136166sU A005 = C136166sU.A00(uri);
                        boolean z2 = A005 != null && AbstractC201089vI.A04(A005, "instagram.com");
                        if (!z2 && (((A00 = C136166sU.A00(uri)) == null || !AbstractC201089vI.A04(A00, AbstractC213419v.A00(1098)) || !A00.A02.equals("https")) && (((A002 = C136166sU.A00(uri)) == null || !AbstractC201089vI.A04(A002, "whatsapp.com") || !A002.A02.equals("https")) && ((A003 = C136166sU.A00(uri)) == null || (A004 = C136166sU.A00(uri)) == null || !AbstractC201089vI.A04(A004, AnonymousClass000.A00(1260)) || !A003.A02.equals("https"))))) {
                            z = false;
                            if (!z) {
                                A11.add(next);
                            }
                        }
                    }
                    z = true;
                    if (!z) {
                    }
                }
            }
            return A11;
        } catch (JSONException unused2) {
            return C92368fay.A00;
        }
    }

    @Override // X.InterfaceC31999GmI
    public String COA() {
        return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882576388064622L);
    }

    @Override // X.InterfaceC31999GmI
    public boolean EV9() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319626434722983L);
    }

    @Override // X.InterfaceC31999GmI
    public boolean GZA() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162635648154789L);
    }
}
