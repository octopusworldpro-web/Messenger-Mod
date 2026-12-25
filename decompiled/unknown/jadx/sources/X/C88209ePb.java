package X;

import android.graphics.SurfaceTexture;
import android.opengl.Matrix;
import android.os.Build;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.ePb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88209ePb implements InterfaceC91791fRO {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public SurfaceTexture.OnFrameAvailableListener A04;
    public SurfaceTexture A05;
    public AbstractC84358dFX A06;
    public C85625dbL A07;
    public C90823f9Y A08;
    public EnumC84059dA1 A09;
    public InterfaceC91361fJe A0A;
    public C83907d5I A0B;
    public EnumC84080dAN A0C;
    public C81755cRY A0D;
    public AXP A0E;
    public Object A0F;
    public String A0G;
    public AtomicInteger A0H;
    public boolean A0I;
    public boolean A0J;
    public int A0K;
    public volatile C84819dNi A0L;
    public volatile boolean A0M;
    public volatile boolean A0N;
    public volatile InterfaceC91515fMT A0O;

    public static void A00(C88209ePb c88209ePb) {
        c88209ePb.A01++;
        if (c88209ePb.A03 == 0) {
            c88209ePb.A03 = SystemClock.elapsedRealtimeNanos();
        }
        c88209ePb.A0I = false;
        InterfaceC91515fMT interfaceC91515fMT = c88209ePb.A0O;
        if (interfaceC91515fMT != null) {
            interfaceC91515fMT.Eqj(c88209ePb);
        }
    }

    @Override // X.InterfaceC91791fRO
    public InterfaceC91361fJe BS5() {
        return this.A0A;
    }

    @Override // X.InterfaceC91791fRO
    public int BSw() {
        return this.A0L.A00;
    }

    @Override // X.InterfaceC91791fRO
    public AZX C0B() {
        AXP axp;
        boolean z;
        int i;
        int i2;
        this.A0D.getClass();
        this.A05.getClass();
        if (C81448cMV.A04()) {
            C81755cRY c81755cRY = this.A0D;
            if (c81755cRY instanceof C82656cib) {
                ((C82656cib) c81755cRY).A03();
            }
        }
        int andSet = this.A0H.getAndSet(0);
        try {
            synchronized (this.A0F) {
                try {
                    synchronized (this.A0F) {
                        z = this.A0M;
                    }
                    if (z) {
                        for (int i3 = 0; i3 < andSet; i3++) {
                            this.A05.updateTexImage();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (andSet > 0) {
                this.A0K = 0;
                if (this.A08 != null && (i = this.A01) >= 100) {
                    int i4 = this.A00;
                    int i5 = (i4 * 100) / (i + i4);
                    long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                    int A0A = (int) ((this.A01 * 1000) / AbstractC213519w.A0A(elapsedRealtimeNanos - this.A03));
                    this.A01 = 0;
                    this.A00 = 0;
                    this.A03 = elapsedRealtimeNanos;
                    C90823f9Y c90823f9Y = this.A08;
                    synchronized (c90823f9Y.A02) {
                        try {
                            C87277e6B c87277e6B = c90823f9Y.A03;
                            InterfaceC91795fRS interfaceC91795fRS = c87277e6B.A05;
                            if (interfaceC91795fRS != null) {
                                List D0U = interfaceC91795fRS.BMj().D0U();
                                if (!D0U.isEmpty()) {
                                    ArrayList A13 = AnonymousClass001.A13(D0U);
                                    Collections.sort(A13, c90823f9Y);
                                    int i6 = c90823f9Y.A00;
                                    int i7 = 0;
                                    if (i5 >= 25) {
                                        i6 = ((int[]) A13.get(0))[1] / 1000;
                                        int i8 = 1;
                                        while (i8 < A13.size() && (i2 = ((int[]) A13.get(i8))[1] / 1000) <= A0A) {
                                            i8++;
                                            i6 = i2;
                                        }
                                    } else if (i5 == 0) {
                                        while (true) {
                                            if (i7 >= A13.size()) {
                                                break;
                                            }
                                            int i9 = ((int[]) A13.get(i7))[1] / 1000;
                                            if (i9 > i6) {
                                                i6 = i9;
                                                break;
                                            }
                                            i7++;
                                        }
                                    }
                                    int i10 = c90823f9Y.A01;
                                    if (i6 > i10) {
                                        i6 = i10;
                                    }
                                    if (i6 > 0 && i6 != i6) {
                                        c90823f9Y.A00 = i6;
                                        InterfaceC91795fRS interfaceC91795fRS2 = c87277e6B.A05;
                                        java.util.Map map = Collections.EMPTY_MAP;
                                        Integer valueOf = Integer.valueOf(i6);
                                        if (valueOf.intValue() <= 0) {
                                            valueOf = null;
                                        }
                                        interfaceC91795fRS2.Eow(new C86516dqx(null, null, null, null, null, valueOf, map, 0.0f));
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            }
        } catch (RuntimeException e) {
            int i11 = this.A0K + 1;
            this.A0K = i11;
            if (i11 == 1 && (axp = this.A0E) != null) {
                axp.GdB("SurfaceVideoInput::getFrame", e, true);
            }
            if (this.A0K >= 10) {
                throw e;
            }
        }
        AbstractC81259cJD.A03("SurfaceVideoInput::updateTexImage");
        C83907d5I c83907d5I = this.A0B;
        c83907d5I.A04(this, this.A0D);
        return c83907d5I;
    }

    @Override // X.InterfaceC91791fRO
    public int CDs() {
        return this.A0L.A01;
    }

    @Override // X.InterfaceC91791fRO
    public int CE1() {
        return this.A0L.A02;
    }

    @Override // X.InterfaceC91791fRO
    public String CNs() {
        return this.A0G;
    }

    @Override // X.InterfaceC91791fRO
    public final long D0C() {
        if (this.A0N) {
            return this.A02;
        }
        SurfaceTexture surfaceTexture = this.A05;
        if (surfaceTexture == null) {
            return 0L;
        }
        AbstractC84358dFX abstractC84358dFX = this.A06;
        long timestamp = surfaceTexture.getTimestamp();
        C82513cf2 c82513cf2 = (C82513cf2) abstractC84358dFX;
        if (c82513cf2.A00 < 0 && timestamp > 0) {
            long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            c82513cf2.A00 = elapsedRealtimeNanos;
            c82513cf2.A01 = elapsedRealtimeNanos - timestamp;
        }
        return timestamp + c82513cf2.A01;
    }

    @Override // X.InterfaceC91791fRO
    public int D0X() {
        return this.A0L.A03;
    }

    @Override // X.InterfaceC91791fRO
    public int D15() {
        return this.A0L.A04;
    }

    @Override // X.InterfaceC91791fRO
    public int D8p() {
        int dataSpace;
        SurfaceTexture surfaceTexture = this.A05;
        if (surfaceTexture == null || Build.VERSION.SDK_INT < 34 || (dataSpace = (surfaceTexture.getDataSpace() & 939524096) >> 27) == 0) {
            return 2;
        }
        return dataSpace;
    }

    @Override // X.InterfaceC91791fRO
    public final EnumC84080dAN DFW() {
        return this.A0C;
    }

    @Override // X.InterfaceC91791fRO
    public int DI7() {
        InterfaceC91795fRS interfaceC91795fRS = this.A07.A00.A05;
        if (interfaceC91795fRS != null) {
            return interfaceC91795fRS.DD4();
        }
        throw AnonymousClass001.A0R("Camera not ready.");
    }

    @Override // X.InterfaceC91791fRO
    public final void DlB(float[] fArr) {
        SurfaceTexture surfaceTexture = this.A05;
        if (surfaceTexture == null) {
            Matrix.setIdentityM(fArr, 0);
        } else {
            surfaceTexture.getTransformMatrix(fArr);
        }
    }

    @Override // X.InterfaceC91791fRO
    public void EL1(InterfaceC91515fMT interfaceC91515fMT) {
        SurfaceTexture surfaceTexture;
        C0IB.A05(AnonymousClass002.A11(this.A05));
        synchronized (this.A0F) {
            interfaceC91515fMT.GLF(this.A09, this);
            this.A0I = true;
            this.A03 = 0L;
            this.A01 = 0;
            this.A00 = 0;
            if (C81448cMV.A04()) {
                C82656cib c82656cib = new C82656cib();
                this.A0D = c82656cib;
                c82656cib.A00(this.A0L.A02, this.A0L.A01);
                surfaceTexture = new SurfaceTexture(c82656cib.A00.A00);
            } else {
                C81755cRY A00 = C87172e3x.A00();
                this.A0D = A00;
                A00.A00(this.A0L.A02, this.A0L.A01);
                surfaceTexture = new SurfaceTexture(this.A0D.A00);
            }
            this.A05 = surfaceTexture;
            surfaceTexture.setOnFrameAvailableListener(this.A04);
            this.A0O = interfaceC91515fMT;
            synchronized (this.A0F) {
                try {
                    this.A0M = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            C85625dbL c85625dbL = this.A07;
            SurfaceTexture surfaceTexture2 = this.A05;
            C87277e6B c87277e6B = c85625dbL.A00;
            synchronized (c87277e6B) {
                try {
                    c87277e6B.A0R = surfaceTexture2;
                    c87277e6B.A0S = null;
                    if (c87277e6B.A05 != null && ((c87277e6B.A0S != null || c87277e6B.A0R != null) && c87277e6B.A0T)) {
                        Boolean bool = c87277e6B.A0L;
                        boolean booleanValue = bool != null ? bool.booleanValue() : false;
                        c87277e6B.A0L = null;
                        C87277e6B.A01(c87277e6B, booleanValue);
                    }
                } finally {
                }
            }
        }
    }

    @Override // X.InterfaceC91791fRO
    public final boolean G7A() {
        return this.A0J;
    }

    @Override // X.InterfaceC91791fRO
    public final boolean G7B() {
        return !this.A0J;
    }

    @Override // X.InterfaceC91791fRO
    public void destroy() {
        release();
        C87277e6B c87277e6B = this.A07.A00;
        synchronized (c87277e6B) {
            c87277e6B.A0L = null;
            c87277e6B.A02.post(new RunnableC89631env(c87277e6B));
        }
    }

    @Override // X.InterfaceC91791fRO
    public void release() {
        synchronized (this.A0F) {
            synchronized (this.A0F) {
                try {
                    this.A0M = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.A05 != null) {
                this.A0D.getClass();
                C87277e6B c87277e6B = this.A07.A00;
                synchronized (c87277e6B) {
                    try {
                        try {
                            c87277e6B.A0N.await(2500L, TimeUnit.MILLISECONDS);
                        } catch (InterruptedException unused) {
                        }
                        InterfaceC91795fRS interfaceC91795fRS = c87277e6B.A05;
                        if (interfaceC91795fRS != null && interfaceC91795fRS.EXw()) {
                            c87277e6B.A05.close();
                        }
                        InterfaceC91795fRS interfaceC91795fRS2 = c87277e6B.A05;
                        if (interfaceC91795fRS2 != null) {
                            interfaceC91795fRS2.G5Z(c87277e6B.A0D);
                        }
                        c87277e6B.A0R = null;
                        c87277e6B.A0S = null;
                        c87277e6B.A0T = false;
                        c87277e6B.A0O.set(false);
                        c87277e6B.A0L = null;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                this.A05.setOnFrameAvailableListener(null);
                this.A05.release();
                this.A05 = null;
                this.A0H.set(0);
                this.A0D.A02();
                this.A0D = null;
            }
        }
    }
}
