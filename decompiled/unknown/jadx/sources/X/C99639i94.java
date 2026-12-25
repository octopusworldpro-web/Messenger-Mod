package X;

import com.facebook.common.callercontext.CallerContext;
import fxcache.model.FxCalAccountLinkageInfo;

/* renamed from: X.i94, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99639i94 implements InterfaceC101369imC {
    public final /* synthetic */ CallerContext A00;
    public final /* synthetic */ C89804dw A01;
    public final /* synthetic */ InterfaceC80685c8E A02;
    public final /* synthetic */ String A03;

    public C99639i94(CallerContext callerContext, C89804dw c89804dw, InterfaceC80685c8E interfaceC80685c8E, String str) {
        this.A01 = c89804dw;
        this.A03 = str;
        this.A00 = callerContext;
        this.A02 = interfaceC80685c8E;
    }

    @Override // X.InterfaceC101369imC
    public void FAk(Throwable th) {
        C89804dw c89804dw = this.A01;
        c89804dw.A07().A08(this.A03, this.A00.A0F(), th.getMessage());
        C1FN.A07(new C27640DwL(this.A02, th, (C4I3) null, 61), (InterfaceC27704DxS) ((AbstractC92407fbf) c89804dw).A01.getValue());
    }

    @Override // X.InterfaceC101369imC
    public void FiV(FxCalAccountLinkageInfo fxCalAccountLinkageInfo) {
        C89804dw c89804dw = this.A01;
        AbstractC89914eI A07 = c89804dw.A07();
        String str = this.A03;
        CallerContext callerContext = this.A00;
        A07.A07(str, callerContext.A0F());
        c89804dw.A0I(callerContext, fxCalAccountLinkageInfo);
        C92464fco.A01(this.A02, c89804dw, (InterfaceC27704DxS) ((AbstractC92407fbf) c89804dw).A01.getValue(), 35);
    }
}
