package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes8.dex */
public final class JZR implements Runnable {
    public static final String __redex_internal_original_name = "FamilyDeviceIdChangedTokenRefresher$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C37834JRu A01;
    public final /* synthetic */ ImmutableSet A02;

    public JZR(FbUserSession fbUserSession, C37834JRu c37834JRu, ImmutableSet immutableSet) {
        this.A00 = fbUserSession;
        this.A02 = immutableSet;
        this.A01 = c37834JRu;
    }

    @Override // java.lang.Runnable
    public void run() {
        C37834JRu c37834JRu = this.A01;
        ((C87934aN) c37834JRu.A00.DrS()).A01();
        C37834JRu.A00(this.A00, c37834JRu, this.A02);
    }
}
