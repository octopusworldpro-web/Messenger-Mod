package X;

import android.os.Bundle;
import java.util.List;

/* loaded from: classes11.dex */
public final class SFF implements Runnable {
    public static final String __redex_internal_original_name = "OpenIDAuth$doOpenIDAuthLoginForNonGmail$1$onSuccess$1";
    public final /* synthetic */ C55296RWb A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;

    public SFF(C55296RWb c55296RWb, List list, List list2) {
        this.A00 = c55296RWb;
        this.A02 = list;
        this.A01 = list2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C55296RWb c55296RWb = this.A00;
        List list = this.A02;
        List list2 = this.A01;
        Bundle A01 = C55296RWb.A01(c55296RWb, list);
        A01.putStringArrayList("device_emails", AnonymousClass001.A13(list2));
        if (c55296RWb.A09.AeZ(A01)) {
            return;
        }
        InterfaceC57548SaO.A00(c55296RWb);
    }
}
