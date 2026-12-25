package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.5Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105735Ng implements PUF, C8EP {
    public final C13Y A00;
    public final C0T4 A01;

    @NeverInline
    public C105735Ng(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16712);
        this.A01 = new C0SE(null, new C21842ArZ(fbUserSession, this, 62));
    }

    @Override // X.PUF
    public InterfaceC27418DsM CnH() {
        C5RG c5rg = (C5RG) this.A01.getValue();
        return c5rg != null ? c5rg.A00 : C45312MqH.A00;
    }

    @Override // X.PUF
    public List CnI() {
        C5RG c5rg = (C5RG) this.A01.getValue();
        return c5rg != null ? C5RG.A01(c5rg) : C92368fay.A00;
    }

    @Override // X.C8EP
    public void FOb(List list) {
        C65054Vlt.A13(list);
        C5RG c5rg = (C5RG) this.A01.getValue();
        if (c5rg != null) {
            c5rg.FOb(list);
        }
    }

    @Override // X.C8EP
    public void FOc() {
        C5RG c5rg = (C5RG) this.A01.getValue();
        if (c5rg != null) {
            c5rg.FOc();
        }
    }
}
