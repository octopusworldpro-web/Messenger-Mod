package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CFu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24772CFu extends AbstractC24801Rh {
    public FbUserSession A00;
    public C65263Qi A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A00 = C27289Dpl.A00(AbstractC43162Ke.A0V(A02, C1Z2.A06(c2zy)), this, 326);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C56662uH c56662uH = AbstractC56652uG.A0C;
        InterfaceC57865Sfj A0g = ((C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207)).A0g(this.A01.A00, C0PC.A00, false);
        MigColorScheme migColorScheme = this.A02;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A03;
        A11.add(new C2uK(fbUserSession, null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Y(C2LX.A09(c23j, AbstractC65061Vm0.DEFAULT_CLASS_NAME), AbstractC23098Bag.A0Z(), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), null, null, AbstractC213619x.A0K(), null), c56662uH, enumC56682uJ, EnumC56682uJ.A02, EnumC56672uI.A05, migColorScheme, A0g, null, null, null, "MSplitConversationStartersThreadItem", false));
        C56232tV c56232tV = AbstractC56212tT.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
        ArrayList A112 = AnonymousClass001.A11();
        String A04 = this.A01.A00.A04();
        C23I c23i = c56232tV.A05;
        EnumC43312Kv enumC43312Kv = c56232tV.A01;
        MigColorScheme migColorScheme2 = this.A02;
        C1Yw A042 = AbstractC46112Zk.A04(c23j);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A042, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A04, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        String A0H = C2a9.A0H(c2kw, 2132021781);
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) c56232tV.A02, c56232tV.A06, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        A5x A09 = A5w.A09(c2kw.A0E);
        A09.A29(this.A00);
        A09.A2C(C2a9.A0H(c2kw, 2132021780));
        A09.A2A(this.A02);
        A09.A01.A01 = DUp.A01(this, 4);
        A11.add(A09.A26());
        return new C2LR(A00, null, null, null, A0d, A0d, null, null, null, A11, false);
    }
}
