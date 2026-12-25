package com.facebook.wearable.common.comms.rtc.hera.video.util;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC65056Vlv;
import X.AbstractC94104mB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BNF;
import X.C02460Cn;
import X.C0PJ;
import X.C1RH;
import X.C1vQ;
import X.C22331En;
import X.C45278Mpc;
import X.C4I3;
import X.C51806Pm2;
import X.C52001PpS;
import X.C57313SQq;
import X.C62403Db;
import X.C65054Vlt;
import X.C6CL;
import X.C7Y5;
import X.C80212bzn;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer;
import com.facebook.wearable.common.comms.rtc.hera.video.core.GlRectDrawer;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class RawVideoFrameDistributor implements IRawVideoSource {
    public IRawVideoSource.SurfaceOutput A00;
    public Function0 A01;
    public InterfaceC102348j4H A02;
    public final EglBase.Context A03;
    public final Object A04;
    public final Map A05;
    public final Map A06;
    public final Set A07;
    public final InterfaceC23883BqS A08;
    public final int[] A09;
    public final C6CL A0A;

    public RawVideoFrameDistributor(EglBase.Context context, Function0 function0) {
        this.A03 = context;
        this.A01 = function0;
        this.A04 = AnonymousClass001.A0W();
        this.A06 = AbstractC213519w.A11();
        this.A07 = AbstractC213519w.A12();
        this.A09 = EglBase.CONFIG_RECORDABLE;
        this.A08 = new C62403Db(AnonymousClass001.A0L());
        this.A05 = AbstractC213519w.A11();
        C6CL c6cl = new C6CL(new C51806Pm2(this, 55));
        c6cl.setOnSinkParamsChanged(new C57313SQq(this, 2));
        this.A0A = c6cl;
    }

    private final void A00(IRawVideoSource.FrameOutput frameOutput) {
        synchronized (this.A04) {
            this.A05.remove(frameOutput);
            A02(this);
            this.A07.remove(frameOutput);
        }
    }

    private final void A01(IRawVideoSource.SurfaceOutput surfaceOutput) {
        EglRenderer eglRenderer;
        WarpLog.Companion.d("Warp.RawVideoFrameDistributor", C0PJ.A0V("removeSurfaceOutput: renderer=", surfaceOutput.hashCode()));
        surfaceOutput.onOutputParams = null;
        synchronized (this.A04) {
            this.A05.remove(surfaceOutput);
            A02(this);
            eglRenderer = (EglRenderer) this.A06.remove(surfaceOutput);
        }
        if (eglRenderer != null) {
            eglRenderer.clearPendingFrame();
            surfaceOutput.onBitmapFrameListenerAdded = null;
            eglRenderer.release();
        }
    }

    public static final void A02(RawVideoFrameDistributor rawVideoFrameDistributor) {
        InterfaceC102348j4H interfaceC102348j4H;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        Map map = rawVideoFrameDistributor.A05;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            Object obj = AbstractC213519w.A1B(A1A).second;
            if (obj != null) {
                A0C.add(obj);
            }
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        Iterator A1A2 = AnonymousClass001.A1A(map);
        Number number = null;
        while (A1A2.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(A1A2);
            if (number == null || number.intValue() < AbstractC213719y.A03((Number) A1B.first)) {
                number = (Number) A1B.first;
            }
        }
        synchronized (rawVideoFrameDistributor.A04) {
            interfaceC102348j4H = rawVideoFrameDistributor.A02;
        }
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(number, A0E);
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public void addOutput(IRawVideoSource.Output output) {
        C65054Vlt.A17(output, 0);
        WarpLog.Companion companion = WarpLog.Companion;
        companion.d("Warp.RawVideoFrameDistributor", C0PJ.A0c("addOutput: type=", C1RH.A01(output.getClass())));
        if (!(output instanceof IRawVideoSource.SurfaceOutput)) {
            if (output instanceof IRawVideoSource.FrameOutput) {
                synchronized (this.A04) {
                    this.A07.add(output);
                }
                output.onOutputParams = new C80212bzn(output, this, 1);
                return;
            }
            return;
        }
        IRawVideoSource.SurfaceOutput surfaceOutput = (IRawVideoSource.SurfaceOutput) output;
        synchronized (this.A04) {
            Map map = this.A06;
            if (!map.containsKey(surfaceOutput)) {
                companion.d("Warp.RawVideoFrameDistributor", C0PJ.A0V("addSurfaceOutput: renderer=", surfaceOutput.hashCode()));
                EglRenderer eglRenderer = new EglRenderer(C0PJ.A0l("VDist-", " ", surfaceOutput.hashCode()));
                eglRenderer.init(this.A03, this.A09, new GlRectDrawer());
                eglRenderer.createEglSurface(surfaceOutput.surface);
                eglRenderer.setLetterboxEnabled(false);
                surfaceOutput.onBitmapFrameListenerAdded = new C52001PpS(eglRenderer, 7);
                map.put(surfaceOutput, eglRenderer);
                surfaceOutput.onOutputParams = new BNF(2, eglRenderer, surfaceOutput, this);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y5) r7).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0031  */
    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object release(C4I3 c4i3) {
        C7Y5 c7y5;
        int i;
        Unit unit;
        boolean z = c4i3 instanceof C7Y5;
        if (z) {
            c7y5 = (C7Y5) c4i3;
            int i2 = c7y5.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7y5.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7y5.A01;
                Object obj2 = EnumC23891Lj.A02;
                i = c7y5.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    WarpLog.Companion.i("Warp.RawVideoFrameDistributor", "release: cleaning up outputs");
                    c7y5.A00 = 1;
                    if (stop(c7y5) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                synchronized (this.A04) {
                    Iterator it = AbstractC65056Vlv.A1K(this.A06.keySet()).iterator();
                    while (it.hasNext()) {
                        A01((IRawVideoSource.SurfaceOutput) it.next());
                    }
                    Iterator it2 = AbstractC65056Vlv.A1K(this.A07).iterator();
                    while (it2.hasNext()) {
                        A00((IRawVideoSource.FrameOutput) it2.next());
                    }
                    this.A01 = null;
                    unit = Unit.INSTANCE;
                }
                return unit;
            }
        }
        c7y5 = new C7Y5(this, c4i3, 13);
        Object obj3 = c7y5.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = c7y5.A00;
        if (i != 0) {
        }
        synchronized (this.A04) {
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public /* bridge */ void releaseBlocking() {
        AbstractC94104mB.A00(C22331En.A00, new C45278Mpc(this, null, 30));
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public void removeOutput(IRawVideoSource.Output output) {
        C65054Vlt.A13(output);
        WarpLog.Companion.d("Warp.RawVideoFrameDistributor", C0PJ.A0c("removeOutput: type=", C1RH.A01(output.getClass())));
        if (output instanceof IRawVideoSource.SurfaceOutput) {
            A01((IRawVideoSource.SurfaceOutput) output);
        } else if (output instanceof IRawVideoSource.FrameOutput) {
            A00((IRawVideoSource.FrameOutput) output);
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public Object start(C4I3 c4i3) {
        WarpLog.Companion.d("Warp.RawVideoFrameDistributor", "start()");
        Object emit = this.A08.emit(true, c4i3);
        return emit != EnumC23891Lj.A02 ? Unit.INSTANCE : emit;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public /* bridge */ void startBlocking() {
        AbstractC94104mB.A00(C22331En.A00, new C45278Mpc(this, null, 31));
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public Object stop(C4I3 c4i3) {
        WarpLog.Companion.d("Warp.RawVideoFrameDistributor", "stop()");
        Object emit = this.A08.emit(AnonymousClass001.A0L(), c4i3);
        return emit != EnumC23891Lj.A02 ? Unit.INSTANCE : emit;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource
    public /* bridge */ void stopBlocking() {
        AbstractC94104mB.A00(C22331En.A00, new C45278Mpc(this, null, 32));
    }

    public RawVideoFrameDistributor() {
        this(null, null);
    }
}
