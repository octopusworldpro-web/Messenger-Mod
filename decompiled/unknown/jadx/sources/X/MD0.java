package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* loaded from: classes9.dex */
public final class MD0 implements InterfaceC44558Mdt {
    public final /* synthetic */ C42685Li7 A00;
    public final /* synthetic */ LIZ A01;
    public final /* synthetic */ ThreadThemeInfo A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ boolean A04;

    public MD0(C42685Li7 c42685Li7, LIZ liz, ThreadThemeInfo threadThemeInfo, Integer num, boolean z) {
        this.A00 = c42685Li7;
        this.A02 = threadThemeInfo;
        this.A01 = liz;
        this.A04 = z;
        this.A03 = num;
    }

    @Override // X.InterfaceC44558Mdt
    public final void FR0(InterfaceC44682Mft interfaceC44682Mft) {
        ThreadKey threadKey;
        C139236xt c139236xt;
        EnumC203169zE enumC203169zE;
        C65054Vlt.A13(interfaceC44682Mft);
        C42685Li7 c42685Li7 = this.A00;
        int id = interfaceC44682Mft.getId();
        ThreadThemeInfo threadThemeInfo = this.A02;
        LIZ liz = this.A01;
        boolean z = this.A04;
        Integer num = this.A03;
        if (id == 2131429437) {
            C42685Li7.A00(c42685Li7);
        } else if (id == 2131429436) {
            liz.A00(c42685Li7.A02, c42685Li7.A09, threadThemeInfo);
        } else if (id == 2131429438 && (threadKey = c42685Li7.A09) != null) {
            InterfaceC44687Mfz A00 = KDC.A0b().A00(c42685Li7.A00);
            Integer num2 = C0PC.A03;
            FbUserSession fbUserSession = c42685Li7.A02;
            String valueOf = String.valueOf(threadThemeInfo.A0S);
            AbstractC06590Wk abstractC06590Wk = c42685Li7.A01;
            if (num == num2) {
                if (abstractC06590Wk == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c139236xt = (C139236xt) A00;
                C65054Vlt.A13(fbUserSession);
                enumC203169zE = EnumC203169zE.A0X;
            } else {
                if (abstractC06590Wk == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c139236xt = (C139236xt) A00;
                C65054Vlt.A13(fbUserSession);
                enumC203169zE = EnumC203169zE.A02;
            }
            C42963LoX A0N = C5NC.A0N(c139236xt);
            A0N.A09 = EnumC203139zB.A0L;
            A0N.A01 = enumC203169zE;
            A0N.A0C = valueOf;
            C42963LoX.A00(abstractC06590Wk, fbUserSession, A0N, c139236xt, threadKey);
            A00.A7e(new C43669M9o(1, c42685Li7, z));
        }
        C42968Loc c42968Loc = c42685Li7.A0A;
        if (c42968Loc != null) {
            c42968Loc.A01();
        }
        c42685Li7.A0A = null;
    }
}
