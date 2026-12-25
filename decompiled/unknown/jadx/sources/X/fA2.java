package X;

import android.content.Context;
import android.graphics.Rect;
import android.hardware.Camera;
import android.os.Handler;
import com.airbnb.lottie.LottieAnimationView;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.Callable;

/* loaded from: classes15.dex */
public final class fA2 implements Callable {
    public final int $t;
    public final int A00;
    public final Object A01;

    public fA2(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x020b, code lost:
    
        if (r3 >= r1) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0142, code lost:
    
        return null;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        Camera.Size previewSize;
        C88915ebW c88915ebW;
        boolean z;
        String A06;
        int i;
        C87358e8C c87358e8C;
        int i2;
        InterfaceC91797fRU interfaceC91797fRU;
        switch (this.$t) {
            case 0:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.A01;
                int i3 = this.A00;
                boolean z2 = lottieAnimationView.A03;
                Context context = lottieAnimationView.getContext();
                return z2 ? AbstractC22044Av1.A00(context, AbstractC22044Av1.A06(context, i3), i3) : AbstractC22044Av1.A00(context, null, i3);
            case 1:
                C81386cLK c81386cLK = (C81386cLK) this.A01;
                c81386cLK.A00 = this.A00;
                if (c81386cLK.A0D == null) {
                    return null;
                }
                c81386cLK.A0D.setDisplayOrientation(C81386cLK.A00(c81386cLK.A04, c81386cLK.A00));
                C87330e7U c87330e7U = c81386cLK.A06;
                synchronized (c87330e7U) {
                    previewSize = c87330e7U.A00.getPreviewSize();
                }
                return AbstractC81184cHo.A0c(previewSize.width, previewSize.height);
            case 2:
                c88915ebW = (C88915ebW) this.A01;
                int i4 = this.A00;
                z = true;
                c88915ebW.A15 = true;
                try {
                    if (!c88915ebW.A15 || (A06 = c88915ebW.A0a.A07(i4)) == null) {
                        A06 = c88915ebW.A0a.A06(i4);
                    }
                    C88915ebW.A0M(c88915ebW, A06);
                    break;
                } catch (Exception e) {
                    c88915ebW.A15 = false;
                    throw e;
                }
                break;
            case 3:
                c88915ebW = (C88915ebW) this.A01;
                C88915ebW.A0M(c88915ebW, c88915ebW.A0a.A06(this.A00));
                z = true;
                break;
            case 4:
                C88915ebW c88915ebW2 = (C88915ebW) this.A01;
                int i5 = this.A00;
                AZ3.A00(null, 6, 0);
                C88915ebW.A0M(c88915ebW2, c88915ebW2.A0a.A06(i5));
                return null;
            case 5:
                C88915ebW c88915ebW3 = (C88915ebW) this.A01;
                int i6 = this.A00;
                if (c88915ebW3.isConnected()) {
                    C85151dTW c85151dTW = c88915ebW3.A0d.A06;
                    c85151dTW.A01("Can only check if the prepared on the Optic thread");
                    if (c85151dTW.A01 && (c87358e8C = c88915ebW3.A0D) != null) {
                        AbstractC86959dzK abstractC86959dzK = c87358e8C.A08;
                        C83626czg c83626czg = c87358e8C.A06;
                        C83627czh c83627czh = c87358e8C.A07;
                        Rect rect = c87358e8C.A05;
                        Rect rect2 = c87358e8C.A04;
                        List list = c87358e8C.A0A;
                        if (c83626czg != null && c83627czh != null && abstractC86959dzK != null && list != null && ((!c87358e8C.A0B || c87358e8C.A09 != null) && rect2 != null && rect != null)) {
                            int i7 = c87358e8C.A03;
                            int max = Math.max(i6, i7);
                            int i8 = c87358e8C.A02;
                            int min = Math.min(max, i8);
                            float A01 = C87358e8C.A01(min, i7, i8, -1.0f, 1.0f);
                            if (min != c87358e8C.A07() || AbstractC166108Oq.A00(A01, c87358e8C.A05()) >= c87358e8C.A00) {
                                float A012 = C87358e8C.A01(min, c87358e8C.A03, c87358e8C.A02, -1.0f, 1.0f);
                                float A05 = c87358e8C.A05();
                                float f = c87358e8C.A01;
                                if (A012 >= f || A05 < f) {
                                    if (A012 >= f) {
                                        i2 = 2;
                                        break;
                                    }
                                    i2 = 0;
                                } else {
                                    i2 = 1;
                                }
                                C87294e6b.A00(c83627czh, AbstractC87187e4D.A12, Integer.valueOf(min));
                                C87294e6b.A00(c83627czh, AbstractC87187e4D.A0t, Float.valueOf(A01));
                                if (!c87358e8C.A0B) {
                                    C87358e8C.A02(rect, rect2, AbstractC57877Sfw.A06(list, min) / 100.0f);
                                }
                                Handler handler = c87358e8C.A0E;
                                handler.sendMessage(handler.obtainMessage(1, min, 1, Integer.valueOf(i2)));
                                C88915ebW.A09(c88915ebW3);
                            }
                        }
                        i = c88915ebW3.A0D.A07();
                        return Integer.valueOf(i);
                    }
                }
                i = 0;
                return Integer.valueOf(i);
            default:
                C89261ehE c89261ehE = (C89261ehE) this.A01;
                AbstractC08920ek.A01(c89261ehE.A0N ? -4 : this.A00, -1847364981);
                C90990fCn c90990fCn = c89261ehE.A0F;
                if (c90990fCn.isEnabled) {
                    c90990fCn.lock();
                }
                while (true) {
                    boolean z3 = false;
                    while (!z3) {
                        try {
                            if (!c89261ehE.A0a && !Thread.currentThread().isInterrupted() && (!c89261ehE.A0F.isEnabled || !c89261ehE.A0b)) {
                                InterfaceC91797fRU interfaceC91797fRU2 = c89261ehE.A0W;
                                if (interfaceC91797fRU2 == null) {
                                    C65054Vlt.A1C("videoDecoder");
                                } else {
                                    C89210egP An7 = interfaceC91797fRU2.An7(c89261ehE.A00);
                                    if (An7 != null) {
                                        InterfaceC91797fRU interfaceC91797fRU3 = c89261ehE.A0W;
                                        if (interfaceC91797fRU3 == null) {
                                            C65054Vlt.A1C("videoDecoder");
                                        } else if (interfaceC91797fRU3.GaQ()) {
                                            An7.GHF(0, 0L, 4);
                                            interfaceC91797fRU = c89261ehE.A0W;
                                            if (interfaceC91797fRU == null) {
                                                C65054Vlt.A1C("videoDecoder");
                                            }
                                            interfaceC91797fRU.Fza(An7);
                                            z3 = true;
                                        } else {
                                            ByteBuffer byteBuffer = An7.getByteBuffer();
                                            if (byteBuffer == null) {
                                                C89261ehE.A0C("extractVideoFrame: byteBuffer cannot be null", new Object[0]);
                                                throw AnonymousClass001.A0R("byteBuffer cannot be null");
                                            }
                                            AZS.A01("VideoDemuxDecodeWrapper.readsampledata");
                                            long nanoTime = System.nanoTime();
                                            int G0b = C89261ehE.A03(c89261ehE).G0b(byteBuffer);
                                            long DIv = C89261ehE.A03(c89261ehE).DIv() - Math.max(c89261ehE.A0R, 0L);
                                            AZS.A00();
                                            if (G0b > 0) {
                                                long A0C = AbstractC81184cHo.A0C(nanoTime) / 1000000;
                                                c89261ehE.A05 += A0C;
                                                c89261ehE.A0T = A0C;
                                                c89261ehE.A01++;
                                                An7.GHF(G0b, DIv, C89261ehE.A03(c89261ehE).DIp());
                                                AZS.A01(C0PJ.A0n("VideoDemuxDecodeWrapper.queueInputBuffer ts: ", AnonymousClass000.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), G0b, DIv));
                                                InterfaceC91797fRU interfaceC91797fRU4 = c89261ehE.A0W;
                                                if (interfaceC91797fRU4 == null) {
                                                    C65054Vlt.A1C("videoDecoder");
                                                } else {
                                                    interfaceC91797fRU4.Fza(An7);
                                                    AZS.A00();
                                                    C23981Ls c23981Ls = c89261ehE.A0K;
                                                    synchronized (c23981Ls) {
                                                        try {
                                                            if (c23981Ls.size() >= 8) {
                                                                c23981Ls.removeFirst();
                                                            }
                                                            c23981Ls.addLast(Long.valueOf(DIv));
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                    }
                                                    long nanoTime2 = System.nanoTime();
                                                    C89261ehE.A03(c89261ehE).AAi();
                                                    c89261ehE.A0S = AbstractC81184cHo.A0C(nanoTime2) / 1000000;
                                                    C89261ehE.A06(c89261ehE);
                                                }
                                            } else {
                                                An7.GHF(0, 0L, 4);
                                                interfaceC91797fRU = c89261ehE.A0W;
                                                if (interfaceC91797fRU == null) {
                                                    C65054Vlt.A1C("videoDecoder");
                                                }
                                                interfaceC91797fRU.Fza(An7);
                                                z3 = true;
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                AbstractC71828YpK.A00(c90990fCn, th2);
                                throw th3;
                            }
                        }
                    }
                    break;
                }
                throw C0PS.createAndThrow();
        }
        c88915ebW.A18 = z;
        return new C86203dl3(c88915ebW.BOD(), null, c88915ebW.DOB(), c88915ebW.A00, false);
    }
}
