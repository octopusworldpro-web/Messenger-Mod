package X;

import android.os.Handler;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70893YYl extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $peakProgress;
    public final /* synthetic */ boolean $toCreation;
    public final /* synthetic */ float $velocityPxPerS;
    public final /* synthetic */ C66245WJz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70893YYl(C66245WJz c66245WJz, float f, float f2, boolean z) {
        super(1);
        this.this$0 = c66245WJz;
        this.$toCreation = z;
        this.$velocityPxPerS = f;
        this.$peakProgress = f2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MsgrQuicksnapViewerFragment A05;
        MsgrQuicksnapViewerFragment A052;
        long A0G;
        X0X x0x;
        boolean A1T = AnonymousClass001.A1T(obj);
        C66245WJz c66245WJz = this.this$0;
        InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
        XW5 A00 = c66245WJz.A14.A00();
        this.this$0.A15.A00.GXE(this.$toCreation ? C69750XuF.A00 : C69749XuE.A00);
        if (this.$toCreation) {
            C66245WJz c66245WJz2 = this.this$0;
            if (c66245WJz2.A0g) {
                c66245WJz2.A0g = false;
                if (!AbstractC89524dT.A01(c66245WJz2.getContext(), true) && (x0x = this.this$0.A0L) != null) {
                    x0x.A08 = true;
                    x0x.A09 = false;
                    x0x.A0A = false;
                    Handler handler = x0x.A00;
                    Runnable runnable = x0x.A01;
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, 20000L);
                }
            }
        }
        WJh A1q = this.this$0.A1q();
        if (A1q != null) {
            boolean z = this.$toCreation;
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = A1q.A02;
            if (msgrQuicksnapComposerFragment != null || (msgrQuicksnapComposerFragment = A1q.A04) != null) {
                C68839Xcq c68839Xcq = msgrQuicksnapComposerFragment.A3S;
                if (c68839Xcq.A08 != z) {
                    c68839Xcq.A08 = z;
                    if (z) {
                        c68839Xcq.A07 = false;
                    }
                }
            }
        }
        if (A00 != null && (A052 = C66245WJz.A05(this.this$0)) != null) {
            C67636WuN c67636WuN = A052.A1o;
            if (c67636WuN.A02) {
                InterfaceC71433YiP A28 = c67636WuN.A01.A00.A28();
                A28.AC0("flight_frames", A00.A00);
                A28.AC0("flight_dropped_frames", A00.A01());
                A28.AC0("flight_max_frame_ms", (int) (A00.A03 / 1000000));
                List list = A00.A05;
                if (list.isEmpty()) {
                    A0G = 0;
                } else {
                    List A18 = AbstractC65056Vlv.A18(list);
                    A0G = C5NB.A0G(A18, AbstractC213519w.A07(A18) / 2);
                }
                A28.AC0("flight_median_frame_ms", (int) (A0G / 1000000));
                A28.AC0("flight_janky_frames", A00.A02());
                A28.AC0("flight_janky_pct", list.isEmpty() ? 0 : (A00.A02() * 100) / list.size());
                A28.AC0("flight_duration_ms", (int) ((A00.A00 < 2 ? 0L : A00.A02 - A00.A01) / 1000000));
                if (A00.A04) {
                    A28.AC2();
                }
            }
        }
        MsgrQuicksnapViewerFragment A053 = C66245WJz.A05(this.this$0);
        if (A053 != null) {
            A053.A2P(Math.abs(this.$velocityPxPerS), this.$peakProgress, this.$toCreation);
        }
        if (A1T && (A05 = C66245WJz.A05(this.this$0)) != null) {
            A05.A2U(this.$toCreation);
        }
        return Unit.INSTANCE;
    }
}
