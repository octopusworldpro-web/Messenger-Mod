package X;

import android.content.res.Resources;
import android.text.InputFilter;
import android.text.Layout;
import android.text.TextUtils;
import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kle, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40984Kle extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public InputFilter A02;
    public TextWatcher A03;
    public FbUserSession A04;
    public C1X4 A05;
    public MigColorScheme A06;
    public NotePrompt A07;
    public C90114ee A08;
    public MJU A09;
    public RunnableC65224Vp4 A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x008f, code lost:
    
        if (X.C5NA.A0y(X.AbstractC23093Bab.A0u(r7)).length() <= 0) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        NotePrompt notePrompt = this.A07;
        boolean A0w = AnonymousClass002.A0w(notePrompt.A00);
        c2kw.A0B(882401770, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(376);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(882401771, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58184Sky(A0w, 24), objArr);
            c2kw.A0B(882401772, 0);
            int A04 = KDC.A04(c2kw, new C58155SkV(A0K, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), new Object[]{A0K.getValue()});
            c2kw.A0B(882401773, 0);
            AbstractC46222Zx.A00(c2kw, new VQ5(A0K2, this, 25), new Object[]{this.A0A});
            c2kw.A08();
            FbUserSession fbUserSession = this.A04;
            String A0H = C2a9.A0H(c2kw, 2132034197);
            MigColorScheme migColorScheme = this.A06;
            boolean z = C98346hjh.A00(AbstractC23093Bab.A0u(A0K)) <= this.A01;
            MJU mju = this.A09;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(migColorScheme);
            C65054Vlt.A10(mju);
            KlO klO = new KlO();
            klO.A00 = fbUserSession;
            klO.A03 = A0H;
            klO.A01 = migColorScheme;
            klO.A06 = false;
            klO.A07 = false;
            klO.A08 = true;
            klO.A05 = z;
            klO.A02 = mju;
            klO.A09 = true;
            klO.A04 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z2 = this.A0B;
            C41191Kp3 c41191Kp3 = new C41191Kp3(fbUserSession, migColorScheme, notePrompt, z2);
            C1X4 c1x4 = this.A05;
            String str = (String) A0K.getValue();
            String A0H2 = C2a9.A0H(c2kw, 2132034196);
            float f = this.A00;
            boolean z3 = !AbstractC166128Os.A1S(A0K2);
            InputFilter inputFilter = this.A02;
            TextWatcher textWatcher = this.A03;
            C58649StD A0w2 = KD9.A0w(this, 320);
            VVY vvy = new VVY(A0K, this, 52);
            C57884Sg4 A10 = AbstractC23093Bab.A10(879);
            C57884Sg4 A102 = AbstractC23093Bab.A10(880);
            C65054Vlt.A0v(c1x4);
            C65054Vlt.A17(inputFilter, 13);
            C65054Vlt.A17(textWatcher, 14);
            C41168Kog c41168Kog = new C41168Kog();
            c41168Kog.A03 = fbUserSession;
            c41168Kog.A05 = migColorScheme;
            c41168Kog.A04 = c1x4;
            c41168Kog.A0B = str;
            c41168Kog.A0A = A0H2;
            c41168Kog.A07 = null;
            c41168Kog.A00 = f;
            c41168Kog.A06 = null;
            c41168Kog.A08 = null;
            c41168Kog.A09 = mju;
            c41168Kog.A0H = true;
            c41168Kog.A0G = z3;
            c41168Kog.A01 = inputFilter;
            c41168Kog.A02 = textWatcher;
            c41168Kog.A0E = A0w2;
            c41168Kog.A0F = vvy;
            c41168Kog.A0D = A10;
            c41168Kog.A0C = A102;
            c41168Kog.A0I = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C90114ee c90114ee = this.A08;
            C65054Vlt.A0y(c90114ee);
            C40948KkZ c40948KkZ = new C40948KkZ();
            c40948KkZ.A00 = fbUserSession;
            c40948KkZ.A02 = migColorScheme;
            c40948KkZ.A01 = c1x4;
            c40948KkZ.A03 = notePrompt;
            c40948KkZ.A06 = z2;
            c40948KkZ.A04 = c90114ee;
            c40948KkZ.A05 = mju;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23J c23j = C1Yw.A02;
            C1Yw A0c = C23K.A0c(C2LX.A03(C23K.A0b(MigColorScheme.A07(c23j, migColorScheme), true)), false);
            C2LP c2lp = C2LP.A06;
            ArrayList A112 = AnonymousClass001.A11();
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A0m = AbstractC213619x.A0m(klO);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C2LP c2lp2 = C2LP.A02;
            ArrayList A0m2 = AbstractC213619x.A0m(c41191Kp3);
            A0m2.add(c41168Kog);
            if (AbstractC166128Os.A1S(A0K2)) {
                Object A042 = AbstractC58782yE.A04();
                C65054Vlt.A0r(A042);
                String str2 = ((User) A042).A0b.firstName;
                MigColorScheme migColorScheme2 = this.A06;
                A0m2.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A05), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            } else if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72339872181981545L) || A04 >= MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621347159147164L)) {
                int i = this.A01;
                C40810KiK c40810KiK = new C40810KiK();
                c40810KiK.A02 = fbUserSession;
                c40810KiK.A03 = migColorScheme;
                c40810KiK.A01 = A04;
                c40810KiK.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0m2.add(c40810KiK);
            }
            A0m.add(new C43342Ky(A0Q2, null, null, null, null, c2lp2, null, null, A0m2, false));
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A0m, false));
            if (A0w && AbstractC166128Os.A1S(A0K2)) {
                A112.add(c40948KkZ);
            } else {
                Resources A06 = AbstractC23093Bab.A06(c2kw);
                String A0J = C2a9.A0J(c2kw, AbstractC63723Jl.A02(A06), 2132034195);
                MigColorScheme migColorScheme3 = this.A06;
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0f(c23j, AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A06)), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) C2a9.A0J(c2kw, AbstractC63723Jl.A02(A06), 2132034195), 0.0f, 0, 0, 0, -272, 29, false, false, false, false, true));
            }
            return new C43342Ky(A0c, null, null, null, null, c2lp, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
