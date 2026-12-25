package X;

import com.facebook.messaging.analytics.ttrc.surface.threadview.event.ThreadViewLaunchPreloadUserSpan;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;

/* loaded from: classes5.dex */
public final class AJD implements InterfaceC80676c83 {
    public final /* synthetic */ C03380Gu A00;
    public final /* synthetic */ C22981Hk A01;
    public final /* synthetic */ C35101rR A02;
    public final /* synthetic */ C34281pg A03;
    public final /* synthetic */ ThreadViewParams A04;
    public final /* synthetic */ Boolean A05;
    public final /* synthetic */ String A06;

    public AJD(C03380Gu c03380Gu, C22981Hk c22981Hk, C35101rR c35101rR, C34281pg c34281pg, ThreadViewParams threadViewParams, Boolean bool, String str) {
        this.A00 = c03380Gu;
        this.A01 = c22981Hk;
        this.A02 = c35101rR;
        this.A04 = threadViewParams;
        this.A03 = c34281pg;
        this.A06 = str;
        this.A05 = bool;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        this.A00.A03();
        PRETracerKt.A02(new ThreadViewLaunchPreloadUserSpan(C0PJ.A0c("threadview_launch/preload_user/", "thread_view_launcher"), C0PC.A01), this.A01);
        C35101rR c35101rR = this.A02;
        ThreadViewParams threadViewParams = this.A04;
        boolean A03 = c35101rR.A0A.A03(threadViewParams.A0A);
        C35101rR.A00(c35101rR, this.A03, threadViewParams, this.A05, this.A06, A03);
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        this.A00.A03();
        PRETracerKt.A02(new ThreadViewLaunchPreloadUserSpan(C0PJ.A0c("threadview_launch/preload_user/", "thread_view_launcher"), C0PC.A01), this.A01);
        C35101rR c35101rR = this.A02;
        ThreadViewParams threadViewParams = this.A04;
        boolean A03 = c35101rR.A0A.A03(threadViewParams.A0A);
        C35101rR.A00(c35101rR, this.A03, threadViewParams, this.A05, this.A06, A03);
    }
}
