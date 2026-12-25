package X;

import com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaSelected;
import com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewFragmentViewCreated;
import com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayError;
import com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayerEvent;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* renamed from: X.eij, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89337eij implements C1KN {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public C89337eij() {
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MediaViewNavigationTTRCEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A06;
        C13Y c13y;
        int i;
        QuickPerformanceLogger A0Z;
        long j;
        TimeUnit timeUnit;
        short s;
        OnMediaViewerPlayerEvent onMediaViewerPlayerEvent;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -1512767617:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayerEvent")) {
                    OnMediaViewerPlayerEvent onMediaViewerPlayerEvent2 = (OnMediaViewerPlayerEvent) interfaceC85054Lj;
                    A06 = AbstractC213719y.A06(onMediaViewerPlayerEvent2.A00);
                    c13y = this.A00;
                    i = 5516772;
                    AbstractC213519w.A0Z(c13y).markerPoint(5516772, A06, onMediaViewerPlayerEvent2.A03());
                    AbstractC213519w.A0Z(c13y).markerAnnotate(5516772, A06, "player", onMediaViewerPlayerEvent2.A01);
                    boolean z = onMediaViewerPlayerEvent2.A02;
                    onMediaViewerPlayerEvent = onMediaViewerPlayerEvent2;
                    if (!z) {
                        return;
                    }
                    A0Z = AbstractC213519w.A0Z(c13y);
                    j = ((PRELoggingEvent) onMediaViewerPlayerEvent).A00;
                    timeUnit = TimeUnit.MILLISECONDS;
                    s = 2;
                    A0Z.markerEnd(i, A06, s, j, timeUnit);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -303709190:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayError")) {
                    OnMediaViewerPlayError onMediaViewerPlayError = (OnMediaViewerPlayError) interfaceC85054Lj;
                    A06 = AbstractC213719y.A06(onMediaViewerPlayError.A00);
                    C13Y c13y2 = this.A00;
                    i = 5516772;
                    AbstractC213519w.A0Z(c13y2).markerPoint(5516772, A06, onMediaViewerPlayError.A03());
                    AbstractC213519w.A0Z(c13y2).markerAnnotate(5516772, A06, "player", onMediaViewerPlayError.A03);
                    AbstractC213519w.A0Z(c13y2).markerAnnotate(5516772, A06, TraceFieldType.ErrorCode, onMediaViewerPlayError.A01);
                    AbstractC213519w.A0Z(c13y2).markerAnnotate(5516772, A06, SmartCaptureErrorFields.ERROR_MESSAGE, onMediaViewerPlayError.A02);
                    A0Z = AbstractC213519w.A0Z(c13y2);
                    j = ((PRELoggingEvent) onMediaViewerPlayError).A00;
                    timeUnit = TimeUnit.MILLISECONDS;
                    s = 3;
                    A0Z.markerEnd(i, A06, s, j, timeUnit);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -171202845:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaSelected")) {
                    OnMediaSelected onMediaSelected = (OnMediaSelected) interfaceC85054Lj;
                    int A062 = AbstractC213719y.A06(onMediaSelected.A02);
                    C13Y c13y3 = this.A00;
                    QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(c13y3);
                    long j2 = ((PRELoggingEvent) onMediaSelected).A00;
                    TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                    A0Z2.markerStart(5516772, A062, j2, timeUnit2);
                    AbstractC213519w.A0Z(c13y3).markerPoint(5516772, A062, onMediaSelected.A03(), j2, timeUnit2);
                    AbstractC213519w.A0Z(c13y3).markerAnnotate(5516772, A062, "origin", onMediaSelected.A03);
                    AbstractC213519w.A0Z(c13y3).markerAnnotate(5516772, A062, "thread_type", onMediaSelected.A00.toString());
                    AbstractC213519w.A0Z(c13y3).markerAnnotate(5516772, A062, "media_type", onMediaSelected.A01.toString());
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1667590118:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewFragmentViewCreated")) {
                    OnMediaViewFragmentViewCreated onMediaViewFragmentViewCreated = (OnMediaViewFragmentViewCreated) interfaceC85054Lj;
                    A06 = AbstractC213719y.A06(onMediaViewFragmentViewCreated.A01);
                    c13y = this.A00;
                    i = 5516772;
                    AbstractC213519w.A0Z(c13y).markerPoint(5516772, A06, onMediaViewFragmentViewCreated.A03());
                    EnumC135206qh enumC135206qh = onMediaViewFragmentViewCreated.A00;
                    if (enumC135206qh != EnumC135206qh.A0H) {
                        onMediaViewerPlayerEvent = onMediaViewFragmentViewCreated;
                        if (enumC135206qh == EnumC135206qh.A07) {
                            return;
                        }
                        A0Z = AbstractC213519w.A0Z(c13y);
                        j = ((PRELoggingEvent) onMediaViewerPlayerEvent).A00;
                        timeUnit = TimeUnit.MILLISECONDS;
                        s = 2;
                        A0Z.markerEnd(i, A06, s, j, timeUnit);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
