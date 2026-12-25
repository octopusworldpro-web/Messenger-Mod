package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class A5V implements Runnable {
    public static final String __redex_internal_original_name = "SoundUtil$playSound$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ BTK A01;
    public final /* synthetic */ A5S A02;

    public A5V(FbUserSession fbUserSession, BTK btk, A5S a5s) {
        this.A02 = a5s;
        this.A00 = fbUserSession;
        this.A01 = btk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A5S a5s = this.A02;
        if (((C20475A5a) a5s.A00.DrS()).A00(this.A00)) {
            BTK btk = this.A01;
            C65159Vnl.A06(a5s, btk.DSF(), btk.Dyf(), 1);
        }
    }
}
