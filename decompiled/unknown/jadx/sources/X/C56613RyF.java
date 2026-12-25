package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.RyF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56613RyF implements InterfaceC44654MfR {
    public static final C21391Aa A04 = AbstractC61813Au.A06(C1AZ.A02, "survey_platform/msgr_last_survey_shown_ts");
    public final C13Y A01 = C57742wP.A02(164364);
    public final C13Y A02 = C57762wR.A00(263319);
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A03 = C57742wP.A00();

    public static final void A00(Context context, RAK rak, C56613RyF c56613RyF, String str, boolean z) {
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        long COS = AbstractC213719y.A0U(c56613RyF.A03).COS(A04, 0L);
        if (COS <= 0 || AbstractC213819z.A07(c56613RyF.A00) - COS >= 86400000) {
            AbstractC213619x.A1O(c56613RyF.A02);
            C54414QwG c54414QwG = new C54414QwG();
            c54414QwG.A01 = A0A;
            c54414QwG.A04 = str;
            c54414QwG.A03 = rak;
            c54414QwG.A00 = context;
            c54414QwG.A02 = C57742wP.A02(17032);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c54414QwG.A05 = z;
            REW rew = (REW) AbstractC213519w.A0l(c56613RyF.A01);
            rew.A04.offer(c54414QwG);
            if (rew.A00) {
                rew.A00 = false;
                AbstractC54375QvI abstractC54375QvI = rew.A03;
                C53664QiT c53664QiT = new C53664QiT();
                c53664QiT.A00 = abstractC54375QvI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                RSN rsn = RNE.A03;
                if (rsn == null) {
                    throw AnonymousClass001.A0V("scheduler is null");
                }
                C53665QiU c53665QiU = new C53665QiU();
                ((AbstractC53655QiK) c53665QiU).A00 = c53664QiT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53665QiU.A00 = rsn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                S7P s7p = new S7P(rew);
                Integer num = C0PC.A00;
                C53666QiV c53666QiV = new C53666QiV();
                ((AbstractC53655QiK) c53666QiV).A00 = c53665QiU;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53666QiV.A01 = s7p;
                c53666QiV.A02 = num;
                c53666QiV.A00 = Math.max(8, 2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                S7N s7n = new S7N(rew);
                RGH rgh = R5V.A01;
                InterfaceC57363STf interfaceC57363STf = R5V.A00;
                C53673Qic c53673Qic = new C53673Qic();
                ((AbstractC53655QiK) c53673Qic).A00 = c53666QiV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53673Qic.A03 = rgh;
                c53673Qic.A02 = rgh;
                c53673Qic.A01 = s7n;
                c53673Qic.A00 = interfaceC57363STf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                S7G s7g = new S7G(rew);
                S7J s7j = new S7J();
                s7j.A00 = s7g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53673Qic.A00(s7j);
            }
        }
    }

    @Override // X.InterfaceC44654MfR
    public void Gb0(Context context, RAK rak, String str) {
        C65054Vlt.A14(str);
        A00(context, rak, this, str, true);
    }

    @Override // X.InterfaceC44654MfR
    public void Gb1(Context context, String str) {
        C65054Vlt.A14(context);
        A00(context, new RAK(AnonymousClass001.A14()), this, str, false);
    }

    @Override // X.InterfaceC44654MfR
    public void Gb2(Context context, RAK rak, String str) {
        A00(context, rak, this, str, false);
    }
}
