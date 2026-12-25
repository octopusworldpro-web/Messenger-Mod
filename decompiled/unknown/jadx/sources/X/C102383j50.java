package X;

import android.os.Looper;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.j50, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102383j50 implements C4KL {
    public final C102387j54 A00;
    public final C13X A01 = AbstractC58292xL.A00(new C32282GsY(9));
    public final C13X A02 = AbstractC58292xL.A00(new C32282GsY(10));

    public C102383j50() {
        C102385j52 c102385j52 = (C102385j52) C57822wX.A01(262323);
        C65054Vlt.A13(c102385j52);
        C102387j54 c102387j54 = new C102387j54();
        c102387j54.A01 = c102385j52;
        c102387j54.A00 = 90000L;
        c102387j54.A03 = new AtomicInteger(1);
        HandlerC102389j56 handlerC102389j56 = new HandlerC102389j56(Looper.getMainLooper());
        handlerC102389j56.A00 = AbstractC213519w.A0y(c102385j52);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c102387j54.A02 = handlerC102389j56;
        synchronized (c102387j54) {
            C102385j52 c102385j522 = c102387j54.A01;
            if (!c102385j522.A04) {
                c102385j522.A02(c102387j54.A00);
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c102387j54;
    }

    public static void A00(C18b c18b, C102384j51 c102384j51, C102384j51 c102384j512, String str) {
        AbstractC102363j4b.A0P(c18b.CZf(), c18b, C0PJ.A0c(str, ".count"), c102384j512.A00, c102384j51.A00).A03(C0PJ.A0c(str, ".sum"), c102384j512.A01 - c102384j51.A01);
    }

    private boolean A01() {
        return AnonymousClass001.A1T(this.A01.DrS()) || AnonymousClass001.A1T(this.A02.DrS());
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        C102388j55 c102388j55 = (C102388j55) obj;
        C102386j53 c102386j53 = (C102386j53) obj2;
        if (c102388j55 != null && c102386j53 != null) {
            C102386j53 c102386j532 = c102388j55.A01;
            A00(c18b, c102386j532.A04, c102386j53.A04, "responsiveness.stall.66");
            A00(c18b, c102386j532.A03, c102386j53.A03, "responsiveness.stall.200");
            A00(c18b, c102386j532.A02, c102386j53.A02, "responsiveness.stall.1");
            ImmutableList immutableList = c102386j53.A06;
            ImmutableList immutableList2 = c102386j53.A05;
            long j = c102386j532.A01;
            int size = immutableList.size();
            if (size > immutableList2.size()) {
                size = immutableList2.size();
            }
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            boolean z = true;
            for (int size2 = c102386j532.A06.size(); size2 < size; size2++) {
                if (z) {
                    z = false;
                } else {
                    sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    sb2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
                sb.append(C5NB.A0G(immutableList, size2) - j);
                sb2.append(immutableList2.get(size2));
            }
            c18b.CZf().A06("responsiveness.stall.end_times", sb.toString());
            c18b.CZf().A06("responsiveness.stall.durations", sb2.toString());
            c18b.getMarkerId();
            C107271keP c107271keP = c102386j532.A00;
            C107271keP c107271keP2 = c102386j53.A00;
            if (c107271keP != null && c107271keP2 != null) {
                c107271keP2.A02(c18b, c107271keP);
            }
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "responsiveness";
    }

    @Override // X.C4KL
    public int D6p() {
        return 7;
    }

    @Override // X.C4KL
    public Class DRT() {
        return C102386j53.class;
    }

    @Override // X.C4KL
    public Class DUI() {
        return C102388j55.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        C65054Vlt.A13(c29251ev);
        return true;
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ Object Gd0(int i, int i2) {
        if (A01()) {
            return null;
        }
        return this.A00.A01.A01();
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ Object GdT(int i, int i2) {
        if (A01()) {
            return null;
        }
        return this.A00.A01();
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ void GfW(Object obj) {
        C102388j55 c102388j55 = (C102388j55) obj;
        if (A01()) {
            return;
        }
        this.A00.GfW(c102388j55);
    }
}
