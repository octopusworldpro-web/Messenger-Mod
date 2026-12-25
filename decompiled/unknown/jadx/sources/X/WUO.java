package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WUO extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23055BZt A01;
    public Message A02;
    public InterfaceC44557Mds A03;
    public ThreadViewColorScheme A04;
    public InterfaceC27437Dsh A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A06(FbUserSession fbUserSession, InterfaceC71467YjE interfaceC71467YjE, Message message, boolean z) {
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 245853);
        if (!z) {
            C3I9 c3i9 = (C3I9) interfaceC71467YjE;
            String cachedNullableString = c3i9.getCachedNullableString(1997908585);
            if (cachedNullableString == null) {
                return;
            }
            int intValue = c3i9.getIntValue(351608024);
            Enum A01 = EnumHelper.A01(cachedNullableString, EnumC136336sl.A16);
            C65054Vlt.A0r(A01);
            if ((A01 == EnumC136336sl.A0w ? 1 : 0) <= intValue) {
                return;
            }
        }
        ((RJF) C5N9.A0q(A00)).A00(message);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C34772HtO A0a;
        InterfaceC71502Yjn A0a2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1972147251, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57974ShW(this, 46), C1SD.A00);
            c2kw.A08();
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81962);
            InterfaceC23055BZt interfaceC23055BZt = this.A01;
            if (interfaceC23055BZt == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            WQN A00 = AbstractC68551XPu.A00(interfaceC23055BZt);
            WRL A012 = AbstractC68551XPu.A01(A00);
            if (A012 != null) {
                WQL BIn = A012.BIn();
                if (BIn == null) {
                    ImmutableList Ceg = A012.Ceg();
                    if (!Ceg.isEmpty()) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(Ceg);
                        while (A0I.hasNext()) {
                            String cachedNullableString = ((C3I9) ((InterfaceC71616Yld) A0I.next())).getCachedNullableString(-318902206);
                            if (cachedNullableString != null && cachedNullableString.length() != 0) {
                            }
                        }
                    }
                }
                if (A012.getCachedNullableTree(806658770, WQL.class, 231023504) != null) {
                    AbstractC57802wV.A02(262364);
                    FbUserSession fbUserSession = this.A00;
                    Y0B y0b = (Y0B) A01.getValue();
                    MigColorScheme migColorScheme2 = this.A04.A0G;
                    C65054Vlt.A0r(migColorScheme2);
                    C65054Vlt.A14(fbUserSession);
                    C65054Vlt.A0w(y0b);
                    if (BIn != null && (A0a = BIn.A0a()) != null && (A0a2 = A0a.A0a()) != null) {
                        String A1E = AbstractC65048Vlm.A1E(A012);
                        if (A1E == null) {
                            A1E = "NTXmaMSGBloksComponent";
                        }
                        java.util.Map A04 = AbstractC65912W1a.A04(BIn, A1E);
                        WUA wua = new WUA();
                        wua.A00 = fbUserSession;
                        wua.A01 = A0a2;
                        wua.A05 = A04;
                        wua.A02 = y0b;
                        wua.A03 = migColorScheme2;
                        wua.A04 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C43342Ky(AbstractC46272aC.A04(C1Yw.A02, new C80172bz7(9, A00, c2kw, this)), null, null, null, null, null, null, null, AbstractC213619x.A0m(wua), false);
                    }
                }
                C66448WTk A08 = WV9.A08(c2kw.A0E);
                A08.A1s(A012.getCachedNullableString(-538310583));
                A08.A28(A012);
                InterfaceC70992Yay interfaceC70992Yay = (InterfaceC70992Yay) A01.getValue();
                WV9 wv9 = A08.A01;
                wv9.A01 = interfaceC70992Yay;
                wv9.A05 = true;
                wv9.A06 = true;
                wv9.A04 = true;
                A08.A1X(new C43582Lz(null, null, new C80172bz7(11, A00, c2kw, this)));
                if (!this.A06) {
                    A08.A0z(migColorScheme.CVK());
                }
                WV9 A26 = A08.A26();
                C65054Vlt.A0r(A26);
                return A26;
            }
            return new C41243Kpt(this.A00, AbstractC46272aC.A04(C1Yw.A02, new C80172bz7(10, A00, c2kw, this)), interfaceC23055BZt, this.A02, this.A03, this.A04, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
