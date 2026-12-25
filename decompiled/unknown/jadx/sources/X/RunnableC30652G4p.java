package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.G4p, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30652G4p implements Runnable {
    public static final String __redex_internal_original_name = "PixelRequestBuffer$flushNVESQueue$2";
    public final /* synthetic */ ET4 A00;
    public final /* synthetic */ ELK A01;
    public final /* synthetic */ FPH A02;
    public final /* synthetic */ C28208ELb A03;
    public final /* synthetic */ FXC A04;
    public final /* synthetic */ C58792yF A05;

    public RunnableC30652G4p(ET4 et4, ELK elk, FPH fph, C28208ELb c28208ELb, FXC fxc, C58792yF c58792yF) {
        this.A04 = fxc;
        this.A00 = et4;
        this.A02 = fph;
        this.A01 = elk;
        this.A03 = c28208ELb;
        this.A05 = c58792yF;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        String str2;
        String valueOf = String.valueOf(System.nanoTime());
        FXC fxc = this.A04;
        FTV ftv = fxc.A06;
        ftv.A06("nves_dispatch_enrich_start", valueOf);
        ET4 et4 = this.A00;
        FPH fph = this.A02;
        ELK elk = this.A01;
        if (fph != null && elk != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(et4.A02);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                FKA fka = FKA.A00;
                java.util.Map map = et4.A03;
                C65054Vlt.A14(map);
                C110095lXV c110095lXV = new C110095lXV();
                c110095lXV.A00 = uri;
                c110095lXV.A01 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str = fka.A00(c110095lXV, elk, fph, fxc);
                ftv.A06("nves_dispatch_enrich_end", valueOf);
                boolean z = !C65054Vlt.areEqual(str, et4.A02);
                if (AbstractC003101y.A01(new C10440ha(), str) != null) {
                    ftv.A06("nves_dispatch_listeners_start", valueOf);
                    FbUserSession fbUserSession = this.A03.A00;
                    if (fbUserSession == null) {
                        fbUserSession = FXC.A00(fxc);
                    }
                    FXC.A03(fbUserSession, fxc, str);
                    ftv.A06("nves_dispatch_listeners_end", valueOf);
                }
                ftv.A06("nves_dispatch_send_start", valueOf);
                java.util.Map map2 = et4.A03;
                long j = et4.A00;
                String str3 = et4.A01;
                C65054Vlt.A14(map2);
                ET4 et42 = new ET4();
                et42.A02 = str;
                et42.A03 = map2;
                et42.A00 = j;
                et42.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str2 = et4.A01;
                if (str2 == null) {
                    str2 = (String) this.A05.element;
                }
                FXC.A02(this.A03.A00, et42, fxc, str2, z);
                ftv.A06("nves_dispatch_send_end", valueOf);
            }
        }
        str = et4.A02;
        ftv.A06("nves_dispatch_enrich_end", valueOf);
        boolean z2 = !C65054Vlt.areEqual(str, et4.A02);
        if (AbstractC003101y.A01(new C10440ha(), str) != null) {
        }
        ftv.A06("nves_dispatch_send_start", valueOf);
        java.util.Map map22 = et4.A03;
        long j2 = et4.A00;
        String str32 = et4.A01;
        C65054Vlt.A14(map22);
        ET4 et422 = new ET4();
        et422.A02 = str;
        et422.A03 = map22;
        et422.A00 = j2;
        et422.A01 = str32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        str2 = et4.A01;
        if (str2 == null) {
        }
        FXC.A02(this.A03.A00, et422, fxc, str2, z2);
        ftv.A06("nves_dispatch_send_end", valueOf);
    }
}
