package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.MCg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43738MCg implements C4J6 {
    public InterfaceC83864Eo A00;
    public C3F6 A01;
    public final LifecycleOwner A02;
    public final C13Y A03;

    @NeverInline
    public C43738MCg(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession) {
        this.A02 = lifecycleOwner;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17184);
    }

    @Override // X.C4J6
    public void A8Y(InterfaceC83864Eo interfaceC83864Eo) {
        C65054Vlt.A13(interfaceC83864Eo);
        this.A00 = interfaceC83864Eo;
        this.A01 = C1FN.A05(C39804KDs.A0M(this, null, 15), AbstractC166118Or.A15(this.A02));
    }

    @Override // X.C4J6
    public C65062Vm2 AkV() {
        return new Mw7();
    }

    @Override // X.C4J6
    public void G5g() {
        this.A00 = null;
        C3F6 c3f6 = this.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A01 = null;
    }

    @Override // X.C4J6
    public boolean GaF(FbUserSession fbUserSession) {
        return ((AnonymousClass206) this.A03.DrS()).A0D();
    }
}
