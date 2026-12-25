package X;

import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.quicklog.RealtimeQuickEventListener;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;

@RealtimeQuickEventListener
/* renamed from: X.1aB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26511aB extends C3GR {
    public final C1ZS A00;
    public final InterfaceC07450cF A01;

    public C26511aB(C1ZS c1zs, InterfaceC07450cF interfaceC07450cF) {
        this.A00 = c1zs;
        this.A01 = interfaceC07450cF;
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        C1ZS c1zs = this.A00;
        if (c1zs != null) {
            C1YR c1yr = c1zs.A01;
            if (c1yr == null) {
                C65054Vlt.A19(c1yr, "INVOKE_RETURN");
            } else {
                C1YT c1yt = c1yr.A0C;
                if (c1yt == null) {
                    C65054Vlt.A19(c1yt, "INVOKE_RETURN");
                } else if (c1yt.A00()) {
                    int[] iArr = c1yr.A02;
                    return new AnonymousClass056(Arrays.copyOf(iArr, iArr.length), null);
                }
            }
            throw C0PS.createAndThrow();
        }
        return AnonymousClass056.A03;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "mobileboost";
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void onMarkerStart(C18b c18b) {
        C65054Vlt.A17(c18b, 0);
        C1ZS c1zs = this.A00;
        if (c1zs != null) {
            int markerId = c18b.getMarkerId();
            c1zs.A01.A05(markerId).A02(((QuickEventImpl) c18b).A02);
        }
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        C65054Vlt.A17(c18b, 0);
        C1ZS c1zs = this.A00;
        if (c1zs != null) {
            c1zs.A00(c18b.getMarkerId(), ((QuickEventImpl) c18b).A02);
        }
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void setQuickPerformanceLogger(final QuickPerformanceLogger quickPerformanceLogger) {
        C65054Vlt.A17(quickPerformanceLogger, 0);
        if (this.A00 != null) {
            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance != null) {
                quickPerformanceLogger = qPLInstance;
            }
            final InterfaceC18250x5 interfaceC18250x5 = (InterfaceC18250x5) this.A01.DrS();
            AbstractC26571aJ.A00.add(new InterfaceC83954Ex(quickPerformanceLogger, interfaceC18250x5) { // from class: X.1aI
                public final QuickPerformanceLogger A00;
                public final InterfaceC18250x5 A01;

                {
                    this.A00 = quickPerformanceLogger;
                    this.A01 = interfaceC18250x5 == null ? new InterfaceC18250x5() { // from class: X.3vb
                        @Override // X.InterfaceC18250x5
                        public String DFd(int i) {
                            return String.valueOf(i);
                        }

                        @Override // X.InterfaceC18250x5
                        public String DFe(int i) {
                            return C0PJ.A0V("Marker-", i);
                        }
                    } : interfaceC18250x5;
                }

                public static final int A00(int i) {
                    if (i == 1) {
                        return 27328525;
                    }
                    if (i == 5) {
                        return 27328516;
                    }
                    if (i == 10) {
                        return 27328518;
                    }
                    if (i == 15) {
                        return 27328517;
                    }
                    if (i == 20) {
                        return 27328524;
                    }
                    if (i == 25) {
                        return 27328519;
                    }
                    if (i != 35) {
                        return i == 45 ? 27328527 : 27328523;
                    }
                    return 27328520;
                }

                @Override // X.InterfaceC83954Ex
                public void Eh1(C26961aw c26961aw) {
                    c26961aw.toString();
                    if (c26961aw.A09) {
                        EventBuilder level = this.A00.markEventBuilder(A00(c26961aw.A04), "").setLevel(7);
                        C26971ax c26971ax = c26961aw.A08;
                        Iterator A19 = AnonymousClass001.A19(c26971ax.A02);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            String A0r = AnonymousClass001.A0r(A1B);
                            String A0q = AnonymousClass001.A0q(A1B);
                            if (A0q != null) {
                                C65054Vlt.A16(A0r);
                                level.annotate(A0r, A0q);
                            }
                        }
                        Iterator A192 = AnonymousClass001.A19(c26971ax.A01);
                        while (A192.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                            String A0r2 = AnonymousClass001.A0r(A1B2);
                            Number number = (Number) A1B2.getValue();
                            if (number != null) {
                                C65054Vlt.A16(A0r2);
                                level.annotate(A0r2, number.longValue());
                            }
                        }
                        Iterator A193 = AnonymousClass001.A19(c26971ax.A00);
                        while (A193.hasNext()) {
                            Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                            String A0r3 = AnonymousClass001.A0r(A1B3);
                            Number number2 = (Number) A1B3.getValue();
                            if (number2 != null) {
                                C65054Vlt.A16(A0r3);
                                level.annotate(A0r3, number2.doubleValue());
                            }
                        }
                        level.report();
                        return;
                    }
                    int A00 = A00(c26961aw.A04);
                    InterfaceC18250x5 interfaceC18250x52 = this.A01;
                    C26971ax c26971ax2 = c26961aw.A08;
                    java.util.Map map = c26971ax2.A01;
                    Number A0k = AbstractC213519w.A0k("trigger_source_id", map);
                    if (A0k != null) {
                        String DFe = interfaceC18250x52.DFe((int) A0k.longValue());
                        C65054Vlt.A0r(DFe);
                        c26961aw.A02("trigger_source_name", DFe);
                    }
                    QuickPerformanceLogger quickPerformanceLogger2 = this.A00;
                    int i = c26961aw.A05;
                    long j = c26961aw.A07;
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    quickPerformanceLogger2.markerStart(A00, i, j, timeUnit);
                    MarkerEditor withMarker = quickPerformanceLogger2.withMarker(A00, i);
                    C65054Vlt.A16(withMarker);
                    Iterator A194 = AnonymousClass001.A19(c26971ax2.A02);
                    while (A194.hasNext()) {
                        Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                        String A0r4 = AnonymousClass001.A0r(A1B4);
                        String A0q2 = AnonymousClass001.A0q(A1B4);
                        if (A0q2 != null) {
                            withMarker.annotate(A0r4, A0q2);
                        }
                    }
                    Iterator A195 = AnonymousClass001.A19(map);
                    while (A195.hasNext()) {
                        Map.Entry A1B5 = AnonymousClass001.A1B(A195);
                        String A0r5 = AnonymousClass001.A0r(A1B5);
                        Number number3 = (Number) A1B5.getValue();
                        if (number3 != null) {
                            withMarker.annotate(A0r5, number3.longValue());
                        }
                    }
                    Iterator A196 = AnonymousClass001.A19(c26971ax2.A00);
                    while (A196.hasNext()) {
                        Map.Entry A1B6 = AnonymousClass001.A1B(A196);
                        String A0r6 = AnonymousClass001.A0r(A1B6);
                        Number number4 = (Number) A1B6.getValue();
                        if (number4 != null) {
                            withMarker.annotate(A0r6, number4.doubleValue());
                        }
                    }
                    withMarker.annotate("duration_microseconds", AbstractC213519w.A09(c26961aw.A02 - j));
                    withMarker.markerEditingCompleted();
                    quickPerformanceLogger2.markerEnd(A00, i, (short) c26961aw.A00, c26961aw.A02, timeUnit);
                }
            });
        }
    }
}
