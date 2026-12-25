package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.86G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C86G implements InterfaceC80569c6D, InterfaceC09470fn {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C78002bND A03;

    @Override // X.InterfaceC80569c6D
    public void Eg8(String str, java.util.Map map) {
        C65054Vlt.A13(str);
        if (map != null) {
            HashMap A13 = C5N9.A13(map);
            String A00 = AbstractC166098Op.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
            Object obj = map.get(A00);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            X5P.A00((Throwable) map.get("throwable"), A13);
            C2L7 A002 = AbstractC411829j.A00();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                boolean z = A1B.getValue() instanceof Integer;
                String A0r = AnonymousClass001.A0r(A1B);
                Object value = A1B.getValue();
                if (z) {
                    A002.A0m((Integer) value, A0r);
                } else {
                    A002.A0u(A0r, C5NB.A10(value));
                }
            }
            String A0u = AbstractC213519w.A0u(A002);
            if (!TextUtils.isEmpty(A0u)) {
                A13.put(AbstractC65047Vll.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), A0u);
            }
            A13.put(A00, obj);
            this.A03.Eg8(str, Collections.unmodifiableMap(A13));
        }
    }

    @Override // X.InterfaceC09470fn
    public Context getContext() {
        return this.A00;
    }
}
