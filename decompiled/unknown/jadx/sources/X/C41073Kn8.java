package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kn8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41073Kn8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C89674dj A02;
    public C92462fcm A03;
    public InterfaceC44688Mg0 A04;

    /* JADX WARN: Code restructure failed: missing block: B:5:0x001c, code lost:
    
        if (r1 != false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003c, code lost:
    
        if (r1 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C90464fK A06(EnumC51982lA enumC51982lA, EnumC34541qG enumC34541qG, InterfaceC65031VlT interfaceC65031VlT, String str, String str2, Function0 function0, boolean z) {
        int i;
        boolean z2;
        if (!z) {
            return null;
        }
        C90474fL A08 = C90464fK.A08(interfaceC65031VlT.BXp());
        A08.A2A(this.A00);
        C23J c23j = C1Yw.A02;
        List list = this.A03.A06;
        if (list != null) {
            boolean isEmpty = list.isEmpty();
            i = 4;
        }
        i = 0;
        C2L3.A00(A08, AbstractC46272aC.A04(AbstractC46272aC.A00(c23j, i), new VS1(enumC51982lA, this, 26)));
        List list2 = this.A03.A06;
        if (list2 != null) {
            boolean isEmpty2 = list2.isEmpty();
            z2 = false;
        }
        z2 = true;
        A08.A1x(z2);
        A08.A2B(enumC34541qG);
        A08.A28();
        A08.A2G(this.A01);
        A08.A0I();
        A08.A1M(AbstractC166108Oq.A0L(KD9.A0w(function0, 317)));
        A08.A1t(str2);
        A08.A24(str);
        return A08.A26();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C90464fK c90464fK;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        boolean A04 = C404525h.A04(fbUserSession);
        C90464fK A06 = A06(EnumC51982lA.A09, EnumC34541qG.A20, c2kw, C2a9.A0H(c2kw, 2132033892), "music_notes_button", new MZU(this, 14), A04);
        boolean A07 = C404525h.A07(fbUserSession, true);
        C90464fK A062 = A06(EnumC51982lA.A06, EnumC34541qG.A1P, c2kw, C2a9.A0H(c2kw, 2132024570), "gif_notes_button", new MZU(this, 11), A07);
        boolean A01 = C404525h.A01();
        C90464fK A063 = A06(EnumC51982lA.A0A, EnumC34541qG.A1q, c2kw, C2a9.A0H(c2kw, 2132034179), "notes_prompt_button", new MZU(this, 15), A01);
        if (this.A03.A0C) {
            MigColorScheme migColorScheme = this.A01;
            MZU mzu = new MZU(this, 12);
            C65054Vlt.A17(migColorScheme, 0);
            C46395NLo c46395NLo = new C46395NLo();
            c46395NLo.A00 = migColorScheme;
            c46395NLo.A01 = mzu;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c90464fK = c46395NLo;
        } else {
            c90464fK = A06(null, EnumC34541qG.A17, c2kw, C2a9.A0H(c2kw, 2132030804), "mood_notes_button", new MZU(this, 13), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872180474205L));
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long A0X = C2LC.A0X();
        C1Z2 A0Z = C5N9.A0Z(A0X);
        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46112Zk.A05(c23j), A0X);
        ArrayList A0o = AbstractC166128Os.A0o(A06);
        if (A062 != null) {
            A0o.add(A062);
        }
        if (A063 != null) {
            A0o.add(A063);
        }
        if (c90464fK != null) {
            A0o.add(c90464fK);
        }
        A11.add(new C2LR(A0I, A0Z, null, null, null, null, null, null, null, A0o, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
