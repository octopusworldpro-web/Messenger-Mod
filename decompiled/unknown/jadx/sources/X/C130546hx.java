package X;

import android.app.Activity;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.state.gen.State;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130546hx implements InterfaceC57370STn {
    public int A00;
    public int A01;
    public Future A02;
    public boolean A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C4HU A07;

    public C130546hx(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = new C57742wP(18146);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A06 = new C57742wP(17922);
        this.A07 = new C4HU() { // from class: X.6hy
            @Override // X.C4HU
            public String Dkh() {
                return "CallSessionPerfLogger";
            }

            /* JADX WARN: Code restructure failed: missing block: B:15:0x0065, code lost:
            
                if (r7 != null) goto L41;
             */
            @Override // X.C4HU
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void FNc(AbstractC21836ArT abstractC21836ArT) {
                int i;
                C65054Vlt.A17(abstractC21836ArT, 0);
                CallModel callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                State state = (State) abstractC21836ArT.A02(State.CONVERTER);
                int i2 = state.callState;
                C130546hx c130546hx = C130546hx.this;
                if (i2 == c130546hx.A00 || i2 != 4) {
                    if (callModel != null) {
                        int i3 = callModel.inCallState;
                        int i4 = c130546hx.A01;
                        if (i3 != i4 && i4 == 0) {
                            C13Y c13y = c130546hx.A05;
                            if (((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(16266529)) {
                                AbstractC213519w.A0Z(c13y).markerDrop(16266529);
                            }
                            C13Y c13y2 = c130546hx.A04;
                            Object DrS = c13y2.DrS();
                            C65054Vlt.A0r(DrS);
                            Object A01 = ((C397521u) DrS).A01().A01(CallModel.CONVERTER);
                            if (A01 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Object DrS2 = c13y2.DrS();
                            C65054Vlt.A0r(DrS2);
                            CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) ((C397521u) DrS2).A01().A01(CryptoE2eeModel.CONVERTER);
                            boolean z = false;
                            ((QuickPerformanceLogger) c13y.DrS()).markerStart(16266529, false);
                            MarkerEditor withMarker = ((QuickPerformanceLogger) c13y.DrS()).withMarker(16266529);
                            withMarker.annotate("is_video", ((CallModel) A01).inviteRequestedVideo);
                            withMarker.annotate("is_background_start", !C16330tl.A0A());
                            if (cryptoE2eeModel != null && cryptoE2eeModel.mode == 2) {
                                z = true;
                            }
                            withMarker.annotate("is_e2ee", z);
                            withMarker.markerEditingCompleted();
                            if (((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(16262483)) {
                                AbstractC213519w.A0Z(c13y).markerDrop(16262483);
                            }
                            Future future = c130546hx.A02;
                            if (future != null) {
                                future.cancel(false);
                            }
                            ((QuickPerformanceLogger) c13y.DrS()).markerStart(16262483, false);
                            c130546hx.A02 = ((ScheduledExecutorService) c130546hx.A06.DrS()).schedule(new RunnableC21785Aq5(c130546hx), 20L, TimeUnit.SECONDS);
                        }
                        i = callModel.inCallState;
                    }
                    i = 0;
                } else {
                    C13Y c13y3 = c130546hx.A05;
                    if (((QuickPerformanceLogger) c13y3.DrS()).isMarkerOn(16266529)) {
                        MarkerEditor withMarker2 = AbstractC213519w.A0Z(c13y3).withMarker(16266529);
                        withMarker2.annotate("is_group_call", AbstractC21496Ah1.A0L(callModel));
                        withMarker2.annotate("is_background_end", !C16330tl.A0A());
                        withMarker2.markerEditingCompleted();
                        AbstractC213519w.A0Z(c13y3).markerEnd(16266529, (short) 2);
                    }
                    synchronized (c130546hx) {
                        Future future2 = c130546hx.A02;
                        if (future2 != null) {
                            future2.cancel(false);
                        }
                        C130546hx.A00(c130546hx);
                    }
                }
                c130546hx.A01 = i;
                c130546hx.A00 = state.callState;
            }
        };
    }

    public static final synchronized void A00(C130546hx c130546hx) {
        synchronized (c130546hx) {
            C13Y c13y = c130546hx.A05;
            if (((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(16262483)) {
                AbstractC213519w.A0Z(c13y).markerEnd(16262483, (short) 2);
            }
        }
    }

    @Override // X.InterfaceC57370STn
    public void Fld(Activity activity, MotionEvent motionEvent) {
    }
}
