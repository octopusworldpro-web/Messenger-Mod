package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.ArrayList;

/* renamed from: X.Bg2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23346Bg2 extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final ThreadThemeInfo A04;
    public final CharSequence A05;

    public C23346Bg2(FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo, CharSequence charSequence, int i) {
        C65054Vlt.A17(migColorScheme, 2);
        this.A01 = fbUserSession;
        this.A05 = charSequence;
        this.A03 = migColorScheme;
        this.A04 = threadThemeInfo;
        this.A02 = c1Yw;
        this.A00 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A05;
        if (charSequence == null || charSequence.length() == 0) {
            return null;
        }
        C57762wR c57762wR = new C57762wR(33080);
        int i = this.A00;
        if (i == 0) {
            C65054Vlt.A0r(c57762wR.DrS());
            ThreadThemeInfo threadThemeInfo = this.A04;
            MigColorScheme migColorScheme = this.A03;
            C65054Vlt.A17(migColorScheme, 1);
            if (threadThemeInfo == null || (i = threadThemeInfo.A0N) == 0) {
                i = migColorScheme.GAC(EnumC43312Kv.A0D);
            }
        }
        C1Yw A00 = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(1.0f), null).A00(this.A02);
        ArrayList arrayList = new ArrayList();
        C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
        A08.A2b(this.A03);
        A08.A2a(C23I.A04);
        A08.A2Z(new C90004eR(i, i));
        A08.A2S(1);
        A08.A2c(charSequence);
        A08.A2g(true);
        A08.A0E();
        C50922jD c50922jD = A08.A01;
        if (c50922jD != null) {
            arrayList.add(c50922jD);
        }
        return new C2LR(A00, null, null, null, null, null, null, null, null, arrayList, false);
    }
}
