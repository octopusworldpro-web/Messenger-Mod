package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.YPc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70692YPc implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialImpressionLogger$log$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ XI2 A01;
    public final /* synthetic */ InterfaceC71457Yio A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ String A04;

    public RunnableC70692YPc(XI2 xi2, InterfaceC71457Yio interfaceC71457Yio, Integer num, String str, int i) {
        this.A01 = xi2;
        this.A00 = i;
        this.A02 = interfaceC71457Yio;
        this.A04 = str;
        this.A03 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC173168hr enumC173168hr;
        XI2 xi2 = this.A01;
        int i = this.A00;
        InterfaceC71457Yio interfaceC71457Yio = this.A02;
        String str = this.A04;
        Integer num = this.A03;
        boolean z = interfaceC71457Yio instanceof C69786Xus;
        Integer A0k = z ? ((C69786Xus) interfaceC71457Yio).A00.A01 : C5N9.A0k();
        String str2 = xi2.A04;
        if (z) {
            enumC173168hr = ((C69786Xus) interfaceC71457Yio).A00.A00.listType;
        } else if (interfaceC71457Yio instanceof C69781Xun) {
            enumC173168hr = EnumC173168hr.A02;
        } else if (interfaceC71457Yio.equals(C69783Xup.A00)) {
            enumC173168hr = EnumC173168hr.A03;
        } else {
            if (!(interfaceC71457Yio instanceof C69782Xuo) && !interfaceC71457Yio.equals(C69784Xuq.A00) && !interfaceC71457Yio.equals(C69785Xur.A00)) {
                throw AbstractC213519w.A1A();
            }
            enumC173168hr = EnumC173168hr.A05;
        }
        C173178hs c173178hs = new C173178hs(null, null, enumC173168hr, null, null, null, A0k, Integer.valueOf(i), num, null, str2, str, null);
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
        EnumC67205WnK enumC67205WnK = EnumC67205WnK.A0s;
        boolean z2 = interfaceC71457Yio instanceof C69784Xuq;
        Object value = xi2.A06.getValue();
        if (z2) {
            C172838hG c172838hG = (C172838hG) value;
            FbUserSession fbUserSession = xi2.A01;
            C5V5 c5v5 = xi2.A00;
            if (A1U) {
                c172838hG.A08(enumC67205WnK, c5v5, fbUserSession, c173178hs);
                return;
            } else {
                c172838hG.A07(enumC67205WnK, c5v5, fbUserSession, c173178hs);
                return;
            }
        }
        C172838hG c172838hG2 = (C172838hG) value;
        FbUserSession fbUserSession2 = xi2.A01;
        C5V5 c5v52 = xi2.A00;
        if (A1U) {
            c172838hG2.A0D(c5v52, fbUserSession2, c173178hs);
        } else {
            c172838hG2.A0C(c5v52, fbUserSession2, c173178hs);
        }
    }
}
