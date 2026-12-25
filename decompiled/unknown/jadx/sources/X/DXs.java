package X;

import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* loaded from: classes6.dex */
public final class DXs implements InterfaceC44603Mec {
    public final /* synthetic */ ThreadCustomization A00;
    public final /* synthetic */ C131956kQ A01;
    public final /* synthetic */ C139296xz A02;

    public DXs(ThreadCustomization threadCustomization, C131956kQ c131956kQ, C139296xz c139296xz) {
        this.A01 = c131956kQ;
        this.A02 = c139296xz;
        this.A00 = threadCustomization;
    }

    @Override // X.InterfaceC44603Mec
    public void FAJ() {
        C15700sj.A0F("HotEmojiLikeHandlerImpl", "failed to save emoji");
        this.A02.A01.GBL(2132030903);
    }

    @Override // X.InterfaceC44603Mec
    public void onSuccess() {
        ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) this.A01.A06.A01(ThreadThemeInfo.class);
        InterfaceC27455Dt2 interfaceC27455Dt2 = this.A02.A01;
        ThreadCustomization threadCustomization = this.A00;
        if (threadThemeInfo == null) {
            C613538k c613538k = InterfaceC613438j.A00;
            threadThemeInfo = C613538k.A00;
        }
        interfaceC27455Dt2.GJP(threadCustomization, threadThemeInfo);
    }
}
