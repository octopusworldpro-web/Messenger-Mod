package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class SH1 implements Runnable {
    public static final String __redex_internal_original_name = "OpenIDAuth$doOpenIDAuthLogin$1$onSuccess$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C55296RWb A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public SH1(FbUserSession fbUserSession, C55296RWb c55296RWb, String str, boolean z) {
        this.A03 = z;
        this.A01 = c55296RWb;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A03;
        C55296RWb c55296RWb = this.A01;
        if (z) {
            AbstractC51769PlL.A0k(c55296RWb).A0C(this.A00, EnumC53872Qlw.A1p, c55296RWb.A0F);
        }
        if (c55296RWb.A09.AeZ(C55296RWb.A01(c55296RWb, AnonymousClass001.A13(Collections.singleton(this.A02))))) {
            return;
        }
        InterfaceC57548SaO.A00(c55296RWb);
    }
}
