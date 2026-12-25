package X;

import com.facebook.messaging.rtc.views.rtcomnigridview.RtcOmniGridView;

/* renamed from: X.kqI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107701kqI implements Runnable {
    public static final String __redex_internal_original_name = "RtcOmniGridView$scheduleChicletDiagnostics$1";
    public final /* synthetic */ RtcOmniGridView A00;

    public RunnableC107701kqI(RtcOmniGridView rtcOmniGridView) {
        this.A00 = rtcOmniGridView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC44698MgB interfaceC44698MgB = AbstractC102447j6b.A00;
        RtcOmniGridView rtcOmniGridView = this.A00;
        AbstractC102447j6b.A00(RtcOmniGridView.A01(rtcOmniGridView), "layout_after_bind", false);
        AbstractC65064Vm4 abstractC65064Vm4 = rtcOmniGridView.A0F.A0K;
        if (abstractC65064Vm4 == null || !abstractC65064Vm4.A0A()) {
            AbstractC102447j6b.A00(RtcOmniGridView.A01(rtcOmniGridView), "animation_finished", true);
            return;
        }
        C107347kk1 c107347kk1 = new C107347kk1(rtcOmniGridView);
        if (abstractC65064Vm4.A0A()) {
            abstractC65064Vm4.A05.add(c107347kk1);
        } else {
            c107347kk1.Etq();
        }
    }
}
