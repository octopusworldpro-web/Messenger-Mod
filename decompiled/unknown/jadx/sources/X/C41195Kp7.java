package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardUserInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kp7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41195Kp7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public L3T A01;
    public ProfileCardUserInfo A02;
    public MigColorScheme A03;
    public Function1 A04;

    private final C24022Bsu A06(C2KW c2kw, EnumC41758L3q enumC41758L3q) {
        C24021Bst A08 = C24022Bsu.A08(c2kw.A0E);
        A08.A0L();
        A08.A0p(4.0f);
        A08.A28(enumC41758L3q.ordinal() != 0 ? 2132037976 : 2132037977);
        A08.A2A(this.A03);
        A08.A29(ViewOnClickListenerC43375LzF.A00(enumC41758L3q, this, 51));
        return A08.A26();
    }

    private final C50922jD A07(C25611Wa c25611Wa, EnumC43312Kv enumC43312Kv, C23I c23i, String str) {
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, str, 0);
        A0Z.A2a(c23i);
        A0Z.A2Z(enumC43312Kv);
        A0Z.A2A();
        A0Z.A0m(4.0f);
        A0Z.A2b(this.A03);
        return AbstractC23095Bad.A0b(A0Z);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00fb  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        ProfileCardUserInfo profileCardUserInfo;
        int i;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(KDA.A0H(c23j, 482), AbstractC23095Bad.A0g());
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        FbUserSession fbUserSession = this.A00;
        User user = this.A02.A02;
        ImmutableList of = ImmutableList.of((Object) C5N9.A0d(user.A18));
        MigColorScheme migColorScheme = this.A03;
        C56662uH c56662uH = AbstractC56652uG.A00;
        C1Yw A0c = AbstractC43162Ke.A0c(c23j, AbstractC23096Bae.A0i(), AbstractC23096Bae.A0k());
        ImmutableList of2 = ImmutableList.of();
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A0Q.A00(new C3QA(fbUserSession, null, A0c, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, of, of2, null, 0, false, false));
        String A0s = KD9.A0s(user);
        C23I c23i = C23I.A06;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A0Q.A00(A07(A0J, enumC43312Kv, c23i, A0s));
        ProfileCardUserInfo profileCardUserInfo2 = this.A02;
        int i2 = profileCardUserInfo2.A00;
        String str2 = "";
        if (i2 != 0) {
            if (i2 != 1) {
                i = (i2 == 2 || i2 == 3) ? 2132037978 : 2132037979;
            }
            str = AbstractC23095Bad.A0x(A0J, profileCardUserInfo2.A02.A04(), i);
            C23I c23i2 = C23I.A02;
            A0Q.A00(A07(A0J, enumC43312Kv, c23i2, str));
            profileCardUserInfo = this.A02;
            if (profileCardUserInfo.A00 != 0) {
                str2 = C5NB.A0r(A0J.A04(), profileCardUserInfo.A01, 2131886540);
                C65054Vlt.A0r(str2);
            }
            A0Q.A00(A07(A0J, EnumC43312Kv.A0D, c23i2, str2));
            EnumC41758L3q enumC41758L3q = EnumC41758L3q.A04;
            A5x A09 = A5w.A09(A0J);
            A09.A29(this.A00);
            A09.A28(2132037980);
            A09.A2A(this.A03);
            A09.A01.A01 = ViewOnClickListenerC43375LzF.A00(enumC41758L3q, this, 52);
            A09.A0m(12.0f);
            A0Q.A00(A09.A26());
            A0Q.A00(new C2LR(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false));
            if (this.A01 == L3T.A03) {
                C1Yw A0p = AbstractC43162Ke.A0p(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0j(), C5N9.A0Z(C2LC.A0H()), C5N9.A0Z(C2LC.A09()));
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(A06(c2kw, EnumC41758L3q.A03));
                A11.add(A06(c2kw, EnumC41758L3q.A02));
                A0Q.A00(new C2LR(A0p, null, null, null, null, null, null, null, null, A11, false));
            }
            return new C43342Ky(A0X, null, null, null, c2lq, null, null, null, A0Q.A00, false);
        }
        str = "";
        C23I c23i22 = C23I.A02;
        A0Q.A00(A07(A0J, enumC43312Kv, c23i22, str));
        profileCardUserInfo = this.A02;
        if (profileCardUserInfo.A00 != 0) {
        }
        A0Q.A00(A07(A0J, EnumC43312Kv.A0D, c23i22, str2));
        EnumC41758L3q enumC41758L3q2 = EnumC41758L3q.A04;
        A5x A092 = A5w.A09(A0J);
        A092.A29(this.A00);
        A092.A28(2132037980);
        A092.A2A(this.A03);
        A092.A01.A01 = ViewOnClickListenerC43375LzF.A00(enumC41758L3q2, this, 52);
        A092.A0m(12.0f);
        A0Q.A00(A092.A26());
        A0Q.A00(new C2LR(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false));
        if (this.A01 == L3T.A03) {
        }
        return new C43342Ky(A0X, null, null, null, c2lq, null, null, null, A0Q.A00, false);
    }
}
