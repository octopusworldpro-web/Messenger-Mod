package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.QQz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53190QQz extends AbstractC24801Rh {
    public android.net.Uri A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C54793R6o A03;
    public MigColorScheme A04;
    public InterfaceC27485Dtc A05;
    public Boolean A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x005a, code lost:
    
        if (r31.A07.length() > 3000) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132039403);
        String A0H2 = C2a9.A0H(c2kw, 2132039397);
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(MigColorScheme.A07(c23j, this.A04), KD9.A0v(9));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H3 = C2a9.A0H(c2kw, 2132021255);
        int i = AbstractC190709aV.A00;
        C4NS.A00();
        C23I c23i = C23I.A03;
        MigColorScheme migColorScheme = this.A04;
        C65054Vlt.A17(migColorScheme, 0);
        boolean z = this.A09 && this.A08.length() <= 75;
        List singletonList = Collections.singletonList(new C39840KFf(null, c23i, new C56416Rud(this, 1), migColorScheme, A0H3, "customize_button", null, null, z));
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
        A0f.A2C(this.A04);
        A0f.A2B(2132021257);
        A0f.A2E(this.A05);
        A0f.A2H(singletonList);
        A0f.A28();
        A0f.A2J(false);
        C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(A0f.A26(), A11), null, null), true);
        ArrayList A112 = AnonymousClass001.A11();
        VVM vvm = new VVM(A0H, A0H2, 7, this);
        long A09 = AbstractC166118Or.A09();
        A112.add(AbstractC48937OaE.A03(c2kw, c23j, vvm, A09, A09));
        A11.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
