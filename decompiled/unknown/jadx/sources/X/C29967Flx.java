package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import java.util.Iterator;

/* renamed from: X.Flx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29967Flx implements InterfaceC31904GkX {
    public String A00;

    @Override // X.InterfaceC31904GkX
    public Intent AY9(Context context, Bundle bundle) {
        try {
            String str = this.A00;
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String A0q = C0PJ.A0q("<", A0p, ">");
                Object obj = bundle.get(A0p);
                String obj2 = obj == null ? null : obj.toString();
                if (obj2 != null) {
                    str = AbstractC27617Dvx.A0s(A0q).A02(str, obj2);
                }
            }
            Intent A0C = C5N9.A0C();
            A0C.setData(AbstractC27620Dw0.A0E(str, true));
            return A0C;
        } catch (Exception e) {
            C15700sj.A0S("UriIntentBuilder", e, "MappedUriIntentBuilder.buildIntent failed: mUriTemplate=%s parameters=%s", this.A00, bundle, e);
            return null;
        }
    }
}
