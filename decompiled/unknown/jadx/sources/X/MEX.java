package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class MEX implements InterfaceC44630Mf3 {
    public final FbUserSession A00;
    public final C42977Lol A01;
    public final InterfaceC44630Mf3 A02;
    public final /* synthetic */ AbstractC42966Loa A03;

    public MEX(FbUserSession fbUserSession, C42977Lol c42977Lol, InterfaceC44630Mf3 interfaceC44630Mf3, AbstractC42966Loa abstractC42966Loa) {
        this.A03 = abstractC42966Loa;
        this.A01 = c42977Lol;
        this.A00 = fbUserSession;
        this.A02 = interfaceC44630Mf3;
    }

    @Override // X.InterfaceC44630Mf3
    public void FAk(Throwable th) {
        int i;
        C65054Vlt.A13(th);
        String obj = !(th instanceof MW1) ? th.toString() : null;
        AbstractC42966Loa abstractC42966Loa = this.A03;
        FbUserSession fbUserSession = this.A00;
        C42977Lol c42977Lol = this.A01;
        if (abstractC42966Loa.A03().A01()) {
            if (c42977Lol.A08 && c42977Lol.A09) {
                i = 0;
            } else {
                i = 2;
                if (c42977Lol.A09) {
                    i = 1;
                }
            }
            AbstractC42966Loa.A00(c42977Lol, new C31670Ggb(fbUserSession, abstractC42966Loa, i));
        } else {
            new MZR(abstractC42966Loa instanceof C41594Kwi ? (C43145LtU) ((C41594Kwi) abstractC42966Loa).A06.getValue() : ((C41595Kwj) abstractC42966Loa).A08, c42977Lol.A09 ? 0 : 1).invoke(c42977Lol.A01, c42977Lol.A07, c42977Lol.A05, obj, c42977Lol.A02, c42977Lol.A00, c42977Lol.A03, c42977Lol.A04);
        }
        InterfaceC44630Mf3 interfaceC44630Mf3 = this.A02;
        if (interfaceC44630Mf3 != null) {
            interfaceC44630Mf3.FAk(th);
        }
    }

    @Override // X.InterfaceC44630Mf3
    public void onSuccess() {
        int i;
        C42977Lol c42977Lol = this.A01;
        AbstractC42966Loa abstractC42966Loa = this.A03;
        boolean z = abstractC42966Loa instanceof C41594Kwi;
        if (z) {
            AbstractC213519w.A0l(((C41594Kwi) abstractC42966Loa).A02);
        } else {
            AbstractC213519w.A0l(((C41595Kwj) abstractC42966Loa).A03);
        }
        ThreadKey threadKey = c42977Lol.A01;
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (threadKey != null && threadKey.A1D() && MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, 36317272792379306L)) {
            (z ? (C74567aCV) AbstractC213519w.A0l(((C41594Kwi) abstractC42966Loa).A02) : (C74567aCV) AbstractC213519w.A0l(((C41595Kwj) abstractC42966Loa).A03)).A00(c42977Lol.A09 ? C0PC.A00 : C0PC.A01, C0PC.A00, c42977Lol.A07);
        }
        FbUserSession fbUserSession = this.A00;
        if (abstractC42966Loa.A03().A01()) {
            if (c42977Lol.A08 && c42977Lol.A09) {
                i = 3;
            } else {
                i = 5;
                if (c42977Lol.A09) {
                    i = 4;
                }
            }
            AbstractC42966Loa.A00(c42977Lol, new C31670Ggb(fbUserSession, abstractC42966Loa, i));
        } else {
            AbstractC42966Loa.A01(c42977Lol, new MZQ(z ? (C43145LtU) ((C41594Kwi) abstractC42966Loa).A06.getValue() : ((C41595Kwj) abstractC42966Loa).A08, c42977Lol.A09 ? 2 : 3));
        }
        InterfaceC44630Mf3 interfaceC44630Mf3 = this.A02;
        if (interfaceC44630Mf3 != null) {
            interfaceC44630Mf3.onSuccess();
        }
    }
}
