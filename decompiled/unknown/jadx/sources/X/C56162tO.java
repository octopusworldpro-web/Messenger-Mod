package X;

import android.content.Context;
import android.content.res.Configuration;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;

/* renamed from: X.2tO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56162tO extends AbstractC23864Bq7 {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final boolean A02;

    public C56162tO(FbUserSession fbUserSession, MigColorScheme migColorScheme, boolean z) {
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A02 = z;
    }

    @Override // X.AbstractC23864Bq7
    public /* bridge */ /* synthetic */ C1HM A00(C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
        String str;
        C56232tV A01;
        C55312rh A02;
        C2L2 c2l2;
        Integer num;
        C53212nO c53212nO = (C53212nO) obj;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c53212nO, 1);
        C65054Vlt.A17(interfaceC100194y5, 2);
        C395921c c395921c = (C395921c) C57822wX.A01(17190);
        FbUserSession fbUserSession = this.A00;
        C54552qG c54552qG = (C54552qG) interfaceC100194y5;
        ThreadKey threadKey = c54552qG.A00;
        if (c395921c.A0u(fbUserSession, threadKey)) {
            str = c25611Wa.A0B.getString(2132041014);
        } else {
            str = c53212nO.A00;
            if (str == null) {
                str = null;
            } else if (threadKey.A15() && !c395921c.A0x(fbUserSession, threadKey)) {
                Context context = c25611Wa.A0B;
                C65054Vlt.A17(context, 0);
                C65054Vlt.A17(str, 1);
                if (str.startsWith(context.getString(2132041036)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691792174734L)) {
                    str = B8D.A00(context, EnumC47723Nre.A03, str);
                }
            }
        }
        C56172tP c56172tP = new C56172tP(ImmutableList.copyOf((Iterable) c53212nO.A01), str);
        HeterogeneousMap heterogeneousMap = c54552qG.A01;
        C56202tS c56202tS = (C56202tS) heterogeneousMap.A05(C56202tS.A01);
        if (c56202tS == null || (num = c56202tS.A00) == null) {
            A01 = AbstractC56212tT.A01(c54552qG.A05 || ((A02 = AbstractC55292re.A02(interfaceC100194y5)) != null && A02.A0D && A02.A0C), this.A02, false);
        } else {
            A01 = AbstractC56212tT.A00(num);
        }
        Context context2 = c25611Wa.A0B;
        Configuration configuration = context2.getResources().getConfiguration();
        C65054Vlt.A0r(configuration);
        int i = configuration.fontScale >= 1.5f ? 2 : 1;
        C54212pZ c54212pZ = (C54212pZ) heterogeneousMap.A05(C54212pZ.A02);
        if (c54212pZ != null && str != null) {
            if (AbstractC68433dR.A00(c54212pZ.A00, AbstractC213519w.A1F(this, 30), AbstractC213519w.A1F(this, 31), AbstractC213519w.A1F(this, 32), c54212pZ.A01)) {
                C37540J9h c37540J9h = new C37540J9h();
                c37540J9h.A05("messenger_thread_list", "trueblue_verification_badge_thread_list", Long.valueOf(threadKey.A04));
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                EnumC34401pt A012 = DLL.A01(fbUserSession);
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A02;
                MigColorScheme migColorScheme = this.A01;
                SpannableStringBuilder A00 = DLL.A00(context2, anonymousClass235.A0G(A012, anonymousClass234, migColorScheme.D1i()), str, 12.0f);
                c2l2 = C2L0.A00(c25611Wa);
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                A08.A2c(A00);
                A08.A2a(A01.A05);
                A08.A2Z(A01.A01);
                A08.A2b(migColorScheme);
                A08.A2S(i);
                A08.A2B();
                A08.A27();
                A08.A0E();
                c2l2.A28(A08.A01);
                c2l2.A1t("thread_name");
                c2l2.A0H();
                c2l2.A1P(new C43582Lz(null, null, new C44370Maq(5, interfaceC100194y5, c37540J9h, this)));
                C3G4.A07(c2l2.A01, C2L2.A02, 1);
                return c2l2.A00;
            }
        }
        c2l2 = new C2L2(c25611Wa, new C1WB("Wrapper"));
        c2l2.A28(new C56242tW(null, null, fbUserSession, C2a0.A04, A01.A05, c56172tP, this.A01.GAC(A01.A01), i, c54552qG.A05, false));
        c2l2.A1t("thread_name");
        c2l2.A1b(C2LQ.A07);
        C3G4.A07(c2l2.A01, C2L2.A02, 1);
        return c2l2.A00;
    }
}
