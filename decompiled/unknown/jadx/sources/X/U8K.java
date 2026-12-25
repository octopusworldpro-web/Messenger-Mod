package X;

import android.os.Bundle;
import android.view.View;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class U8K {
    public android.net.Uri A00;
    public Bundle A01;
    public View A02;
    public String A03;
    public String A04;
    public Date A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(obj, this)) {
                U8K u8k = (U8K) obj;
                if (C65054Vlt.areEqual(this.A00, u8k.A00) && C65054Vlt.areEqual(this.A03, u8k.A03) && C65054Vlt.areEqual(this.A04, u8k.A04)) {
                    Bundle bundle = this.A01;
                    Bundle bundle2 = u8k.A01;
                    if (bundle == null) {
                        if (bundle2 == null) {
                        }
                    } else if (bundle2 != null && bundle.size() == bundle2.size()) {
                        Iterator<String> it = bundle.keySet().iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            Object obj2 = bundle.get(A0p);
                            Object obj3 = bundle2.get(A0p);
                            if (obj2 == null) {
                                if (obj3 == null) {
                                }
                            } else if (!obj2.equals(obj3)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.A00, this.A03, this.A04, this.A01, AnonymousClass001.A0L()});
    }
}
