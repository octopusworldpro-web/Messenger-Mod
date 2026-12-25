package X;

import android.os.Bundle;
import java.util.Iterator;

/* renamed from: X.UqY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62882UqY implements InterfaceC64326VZv {
    public final /* synthetic */ UNG A00;

    public C62882UqY(UNG ung) {
        this.A00 = ung;
    }

    @Override // X.InterfaceC64326VZv
    public void GoY(Bundle bundle) {
        String string;
        String string2 = bundle.getString("thread_id");
        if (string2 == null || string2.length() == 0 || (string = bundle.getString("item_type")) == null || string.length() == 0) {
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!AbstractC102362j4a.A00(72).equals(A0p)) {
                    bundle.get(A0p);
                }
            }
        }
    }
}
