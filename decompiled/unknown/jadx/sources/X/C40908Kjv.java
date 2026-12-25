package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Kjv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40908Kjv extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public ImmutableList A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A05;
        if (str != null) {
            C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
            A0b.A2G(str);
            A0b.A29();
            A0b.A2E(this.A03);
            A0b.A2J(false);
            A0b.A2C(this.A02);
            AbstractC23094Bac.A1b(A0b, A11);
        }
        KFL A08 = KFJ.A08(c2kw.A0E);
        KD9.A1M(A08, this.A02);
        A08.A0K();
        A08.A27(this.A04);
        AbstractC65076VmJ abstractC65076VmJ = this.A00;
        KFJ kfj = A08.A01;
        kfj.A01 = abstractC65076VmJ;
        kfj.A09 = true;
        KFL.A08(A08, A11);
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
