package X;

import android.graphics.RectF;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.Surface;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.facebook.tigon.tigonhuc.HucClient;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.cJz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81307cJz {
    public float A00;
    public int A01;
    public int A02;
    public RectF A03;
    public C82560cgT A04;
    public InterfaceC91716fQ7 A05;
    public C81314cK6 A06;
    public C87242e5N A07;
    public InterfaceC91779fRC A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public int A0E;
    public long A0F;

    @Deprecated
    public boolean A0G;
    public final AVC A0H;
    public final C81299cJr A0I;
    public final C81301cJt A0J;
    public final C81312cK4 A0K;
    public final C85269dVU A0L;
    public final C81310cK2 A0M;
    public final C81304cJw A0N;
    public final C81304cJw A0O;
    public final C81313cK5 A0P;
    public final C81311cK3 A0Q;
    public final C81308cK0 A0R;
    public final C81315cK7 A0S;
    public final C81297cJp A0T;
    public final InterfaceC91515fMT A0U;
    public final InterfaceC91516fMU A0V;
    public final InterfaceC91362fJf A0W;
    public final AXP A0X;
    public final AZX A0Y;
    public final AVJ A0Z;
    public final ArrayList A0a;
    public final ArrayList A0b;
    public final ArrayList A0c;
    public final ArrayList A0d;
    public final java.util.Map A0e;
    public final java.util.Set A0f;
    public final AVM A0g;
    public final java.util.Map A0h;
    public final float[] A0i;

    public C81307cJz(AVC avc, C81299cJr c81299cJr, C81301cJt c81301cJt, C81304cJw c81304cJw, C81304cJw c81304cJw2, C81297cJp c81297cJp, InterfaceC91515fMT interfaceC91515fMT, InterfaceC91516fMU interfaceC91516fMU, InterfaceC91362fJf interfaceC91362fJf, AY2 ay2, AXP axp, AVJ avj, List list, int i) {
        float[] A1a = AbstractC81184cHo.A1a();
        this.A0i = A1a;
        this.A0D = false;
        this.A09 = true;
        this.A0C = true;
        this.A0g = new AVM();
        this.A0h = AnonymousClass001.A14();
        this.A0Y = new AZX();
        this.A0Q = new C81311cK3(this);
        this.A0B = true;
        this.A00 = 1.0f;
        this.A0c = AnonymousClass001.A11();
        this.A0J = c81301cJt;
        this.A0V = interfaceC91516fMU;
        this.A0U = interfaceC91515fMT;
        this.A0W = interfaceC91362fJf;
        this.A0N = c81304cJw;
        this.A0H = avc;
        this.A0R = new C81308cK0(this);
        this.A0T = c81297cJp;
        this.A0O = c81304cJw2;
        this.A0f = Collections.newSetFromMap(C5N9.A15());
        this.A0M = new C81310cK2(ay2, avc.A01.ESP(FilterIds.VIDEO_TEST_EFFECT_3) ? 3 : 2);
        this.A0Z = avj;
        this.A0S = new C81315cK7();
        this.A06 = new C81314cK6();
        this.A01 = i;
        Matrix.setIdentityM(A1a, 0);
        this.A0X = axp;
        this.A0I = c81299cJr;
        this.A0E = 0;
        this.A05 = new C88200ePS();
        C81313cK5 c81313cK5 = new C81313cK5();
        this.A0P = c81313cK5;
        ArrayList A11 = AnonymousClass001.A11();
        this.A0b = A11;
        A11.add(c81313cK5);
        this.A0a = AnonymousClass001.A11();
        this.A0K = new C81312cK4(avc, list);
        this.A0L = new C85269dVU();
        this.A0e = AnonymousClass001.A14();
        this.A0A = false;
        this.A0d = AnonymousClass001.A11();
        this.A0F = 0L;
        c81299cJr.A05 = true;
        axp.Ehq(AbstractC166108Oq.A09(this), "media_pipeline_start", "RenderThreadManager", null);
    }

    private C86605dsZ A00(C81313cK5 c81313cK5, C87242e5N c87242e5N, InterfaceC91779fRC interfaceC91779fRC, C86605dsZ c86605dsZ, AZX azx, boolean z, boolean z2) {
        float[] fArr;
        C86884dxr c86884dxr;
        C86605dsZ c86605dsZ2 = c86605dsZ;
        C81299cJr c81299cJr = this.A0I;
        if (c81299cJr.A04 && c81299cJr.A05 && (c86884dxr = c81299cJr.A00) != null) {
            c86884dxr.A01++;
        }
        try {
            if (z && c86605dsZ == null) {
                try {
                    C81301cJt c81301cJt = this.A0J;
                    InterfaceC91361fJe BS5 = c87242e5N.A07.BS5();
                    C86582dsB c86582dsB = c87242e5N.A0E;
                    ArrayList arrayList = c81313cK5.A01;
                    AVM avm = this.A0g;
                    C81302cJu c81302cJu = c81301cJt.A0A;
                    C0IB.A05(AnonymousClass002.A11(c81302cJu.A02));
                    c81302cJu.A00 = c86582dsB;
                    c81302cJu.A01 = BS5;
                    c81302cJu.A03 = avm;
                    AZX azx2 = c81302cJu.A04;
                    azx2.A02(azx.A00(), azx.A04, azx.A05, azx.A03, azx.A02, azx.A00);
                    try {
                        int size = arrayList.size();
                        for (int i = 0; i < size; i++) {
                            C81303cJv c81303cJv = (C81303cJv) arrayList.get(i);
                            if (c81303cJv.A08 && c81303cJv.A05.isEnabled()) {
                                BS5.Al6();
                                C81309cK1 c81309cK1 = c87242e5N.A0F.A02;
                                C65054Vlt.A17(c81309cK1, 0);
                                if (c81309cK1.A00() == C0PC.A00) {
                                    if (c81302cJu.A02 == null) {
                                        C81301cJt.A00(c81301cJt, c86582dsB, c87242e5N, c81303cJv.A05);
                                    } else if (c81303cJv.A05.CE0() == C0PC.A01) {
                                        float[] fArr2 = c81301cJt.A02;
                                        if (fArr2 != null) {
                                            if (c81301cJt.A01 == null || c81301cJt.A03 != fArr2) {
                                                c81301cJt.A03 = fArr2;
                                                float[] A1a = AbstractC81184cHo.A1a();
                                                c81301cJt.A01 = A1a;
                                                if (!Matrix.invertM(A1a, 0, fArr2, 0)) {
                                                    throw C0PJ.A07("could not invert the matrix ", Arrays.toString(c81301cJt.A02));
                                                }
                                            }
                                            fArr = c81301cJt.A01;
                                            fArr.getClass();
                                            azx2.A03 = fArr;
                                        }
                                    } else {
                                        fArr = c81301cJt.A04;
                                        if (fArr != null) {
                                            azx2.A03 = fArr;
                                        }
                                    }
                                }
                                if (c81303cJv.A06) {
                                    c81302cJu.A01(c81303cJv, c81309cK1, "effectmanager::onDrawFrame - rendering chainable");
                                } else {
                                    if (c81302cJu.A02 == null) {
                                        c81302cJu.A01(c81301cJt.A09, c81309cK1, "effectmanager::onDrawFrame - preparing fbt");
                                    }
                                    c81302cJu.A02.getClass();
                                    C81302cJu.A00(c81303cJv, c81302cJu, c81309cK1, c81302cJu.A02, azx);
                                    AbstractC81259cJD.A03("effectmanager::onDrawFrame - rendering non chainable");
                                }
                            }
                        }
                        if (c81302cJu.A02 == null) {
                            C81309cK1 c81309cK12 = c87242e5N.A0F.A02;
                            C65054Vlt.A17(c81309cK12, 0);
                            if (c81309cK12.A00() == C0PC.A00) {
                                C81301cJt.A00(c81301cJt, c86582dsB, c87242e5N, c81301cJt.A09.A05);
                            }
                            c81302cJu.A01(c81301cJt.A09, c81309cK12, "effectmanager::onDrawFrame - preparing fbt");
                        }
                        C81309cK1 c81309cK13 = c87242e5N.A0F.A02;
                        C65054Vlt.A17(c81309cK13, 0);
                        if (c81309cK13.A00() == C0PC.A00) {
                            c81301cJt.A04 = null;
                            c81301cJt.A02 = null;
                        }
                        C86605dsZ c86605dsZ3 = c81302cJu.A02;
                        c81302cJu.A02 = null;
                        c81302cJu.A00.getClass();
                        C86605dsZ c86605dsZ4 = c81302cJu.A02;
                        if (c86605dsZ4 != null) {
                            c81302cJu.A00.A01(c86605dsZ4);
                            c81302cJu.A02 = null;
                        }
                        c81302cJu.A05.set(false);
                        c86605dsZ2 = c86605dsZ3;
                        if (c86605dsZ3 == null) {
                            return null;
                        }
                        if (z2) {
                            this.A0h.put(avm.A00, c86605dsZ3);
                        }
                        AbstractC81259cJD.A03("RenderManager::renderTextureToOutput draw all effects");
                    } catch (Throwable th) {
                        c81302cJu.A00.getClass();
                        C86605dsZ c86605dsZ5 = c81302cJu.A02;
                        if (c86605dsZ5 != null) {
                            c81302cJu.A00.A01(c86605dsZ5);
                            c81302cJu.A02 = null;
                        }
                        c81302cJu.A05.set(false);
                        throw th;
                    }
                } catch (Exception e) {
                    throw e;
                }
            }
            if (this.A0G) {
                synchronized (interfaceC91779fRC) {
                    try {
                        if (!A0H(interfaceC91779fRC, c87242e5N.A07.BS5().Al6())) {
                            A0C(c87242e5N, interfaceC91779fRC, c86605dsZ2, z);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                A0C(c87242e5N, interfaceC91779fRC, c86605dsZ2, z);
            }
            this.A0E = 0;
            AbstractC81259cJD.A03("RenderManager::renderTextureToOutput");
            return c86605dsZ2;
        } catch (Exception e2) {
            if (c86605dsZ2 != null) {
                c87242e5N.A0E.A01(c86605dsZ2);
            }
            throw e2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000e, code lost:
    
        if (r3.A00 == X.C0PC.A0C) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01() {
        boolean z;
        C81314cK6 c81314cK6 = this.A06;
        synchronized (c81314cK6) {
            z = c81314cK6.A00 == C0PC.A0N;
        }
        if (z) {
            return;
        }
        C81310cK2 c81310cK2 = this.A0M;
        AY2 ay2 = c81310cK2.A00;
        ay2.A0A(EGL14.EGL_NO_CONTEXT, 1);
        Object obj = c81310cK2.A01;
        synchronized (obj) {
            c81310cK2.A03 = true;
            obj.notifyAll();
        }
        this.A0X.BN8().GQs(ay2.A01);
    }

    @Deprecated
    private void A02() {
        C81301cJt c81301cJt = this.A0J;
        boolean z = true;
        if (!c81301cJt.A08.A01.ESP(10017)) {
            Iterator A0n = AbstractC213619x.A0n(c81301cJt.A0C);
            while (true) {
                if (!A0n.hasNext()) {
                    z = false;
                    break;
                } else if (((C81303cJv) A0n.next()).A05.GaT()) {
                    break;
                }
            }
        }
        this.A0G = z;
    }

    public static void A03(Surface surface, C81307cJz c81307cJz, InterfaceC91779fRC interfaceC91779fRC) {
        C87242e5N c87242e5N;
        if (c81307cJz.A0c.contains(interfaceC91779fRC)) {
            C81314cK6 c81314cK6 = c81307cJz.A06;
            boolean A00 = c81314cK6.A00();
            if (!A00) {
                c81307cJz.A01();
            }
            AY2 ay2 = c81307cJz.A0M.A00;
            interfaceC91779fRC.ELG(surface, ay2);
            interfaceC91779fRC.El9();
            if (c81314cK6.A00() && (c87242e5N = c81307cJz.A07) != null && c87242e5N.A09) {
                c87242e5N.A07.C0B();
            }
            if (!A00) {
                synchronized (c81314cK6) {
                    C0IB.A06(AbstractC213719y.A1R(c81314cK6.A00, C0PC.A00), "Initialized from paused state");
                    c81314cK6.A00 = C0PC.A0N;
                }
                C81301cJt c81301cJt = c81307cJz.A0J;
                c81301cJt.A00 = true;
                Iterator A0n = AbstractC213619x.A0n(c81301cJt.A0C);
                while (A0n.hasNext()) {
                    C81303cJv c81303cJv = (C81303cJv) A0n.next();
                    c81303cJv.A05.Fj3(c81301cJt.A0B);
                    c81303cJv.A03 = true;
                }
                c81307cJz.A0Z.Fj3(c81301cJt.A0B);
                Iterator A1A = AnonymousClass001.A1A(c81307cJz.A0e);
                while (A1A.hasNext()) {
                    ((C87242e5N) A1A.next()).A04(c81307cJz.A0N, c81307cJz.A0U);
                    A07(c81307cJz);
                }
                A04(c81307cJz);
                AbstractC81259cJD.A03("RenderManager::completeInitialization");
                if (c81307cJz.A0H.A01.ESP(10030)) {
                    C82560cgT c82560cgT = new C82560cgT();
                    c82560cgT.ELG(c82560cgT.A00(), ay2);
                    c81307cJz.A04 = c82560cgT;
                }
            }
            InterfaceC91779fRC interfaceC91779fRC2 = c81307cJz.A08;
            if (interfaceC91779fRC2 != null && interfaceC91779fRC2 != interfaceC91779fRC) {
                ArrayList A12 = AnonymousClass001.A12(1);
                A12.add(interfaceC91779fRC2);
                c81307cJz.A0L(A12);
                c81307cJz.A08 = null;
            }
            C82560cgT c82560cgT2 = c81307cJz.A04;
            if (c82560cgT2 != null) {
                c82560cgT2.El9();
            }
            AbstractC81259cJD.A03("RenderManager::handleOutputSurfaceCreated");
        }
    }

    public static void A04(C81307cJz c81307cJz) {
        C87242e5N c87242e5N = c81307cJz.A07;
        if (c87242e5N != null) {
            int CE1 = c87242e5N.A07.CE1();
            int CDs = c81307cJz.A07.A07.CDs();
            if (c81307cJz.A07 != null) {
                c81307cJz.A0J.A03(CE1, CDs);
            }
            A08(c81307cJz, c81307cJz.A07);
        }
    }

    public static void A05(C81307cJz c81307cJz) {
        long j;
        AXP axp = c81307cJz.A0X;
        InterfaceC91754fQm BN8 = axp.BN8();
        C81310cK2 c81310cK2 = c81307cJz.A0M;
        BN8.GQs(c81310cK2.A00.A01);
        long A09 = AbstractC166108Oq.A09(c81307cJz);
        C81299cJr c81299cJr = c81307cJz.A0I;
        HashMap A14 = AnonymousClass001.A14();
        C86884dxr c86884dxr = c81299cJr.A00;
        if (c86884dxr != null) {
            C15700sj.A0K("AnomalyDetector", "Number of black screens: %d", AbstractC213619x.A1b(c86884dxr.A02));
            j = c86884dxr.A02;
        } else {
            j = 0;
        }
        if (j > 0) {
            AbstractC166108Oq.A1Q("number_of_black_screen", A14, j);
        }
        C85632dbS c85632dbS = c81299cJr.A02;
        if (c85632dbS != null) {
            long j2 = c85632dbS.A00;
            if (j2 > 0) {
                AbstractC166108Oq.A1Q("aspect_ratio_mismatch_frame_count", A14, j2);
            }
        }
        C86899dy8 c86899dy8 = c81299cJr.A01;
        if (c86899dy8 != null) {
            C15700sj.A0K("AnomalyDetector", "Number of freezes: %d", AbstractC213619x.A1b(c86899dy8.A01));
            long j3 = c86899dy8.A01;
            if (j3 > 0) {
                AbstractC166108Oq.A1Q("number_of_freezes", A14, j3);
            }
        }
        axp.Ehq(A09, "media_pipeline_pause", "RenderThreadManager", A14);
        c81299cJr.A05 = false;
        C86899dy8 c86899dy82 = c81299cJr.A01;
        if (c86899dy82 != null) {
            C86899dy8.A00(c86899dy82);
        }
        C81314cK6 c81314cK6 = c81307cJz.A06;
        synchronized (c81314cK6) {
            c81314cK6.A00 = C0PC.A00;
        }
        c81307cJz.A05.stop();
        C87242e5N c87242e5N = c81307cJz.A07;
        if (c87242e5N != null) {
            InterfaceC91791fRO interfaceC91791fRO = c87242e5N.A07;
            if (interfaceC91791fRO != null) {
                interfaceC91791fRO.release();
            }
            c87242e5N.A08 = null;
            c87242e5N.A0E.A00();
            c87242e5N.A09 = false;
        }
        c81307cJz.A0Z.onSurfaceDestroyed();
        c81307cJz.A0J.A02();
        c81307cJz.A0K.A00();
        Iterator it = c81307cJz.A0c.iterator();
        while (it.hasNext()) {
            InterfaceC91779fRC interfaceC91779fRC = (InterfaceC91779fRC) it.next();
            interfaceC91779fRC.release();
            synchronized (c81307cJz) {
                c81307cJz.A0f.remove(interfaceC91779fRC);
            }
        }
        C82560cgT c82560cgT = c81307cJz.A04;
        if (c82560cgT != null) {
            c82560cgT.release();
            c81307cJz.A04 = null;
        }
        c81310cK2.A00();
        c81307cJz.A0F = 0L;
    }

    public static void A06(C81307cJz c81307cJz) {
        c81307cJz.A0C = true;
        C81314cK6 c81314cK6 = c81307cJz.A06;
        if (c81314cK6.A01()) {
            synchronized (c81314cK6) {
                C0IB.A06(AnonymousClass001.A1U(c81314cK6.A00, C0PC.A00), "Resuming from a non paused state");
                c81314cK6.A00 = C0PC.A01;
            }
            Iterator it = c81307cJz.A0c.iterator();
            while (it.hasNext()) {
                ((InterfaceC91779fRC) it.next()).EL2(c81307cJz.A0V, c81307cJz.A0W);
            }
            AXP axp = c81307cJz.A0X;
            axp.BN8().GQs(c81307cJz.A0M.A00.A01);
            c81307cJz.A0I.A05 = true;
            axp.Ehq(AbstractC166108Oq.A09(c81307cJz), "media_pipeline_resume", "RenderThreadManager", null);
        }
    }

    public static void A07(C81307cJz c81307cJz) {
        Iterator A1A = AnonymousClass001.A1A(c81307cJz.A0e);
        while (A1A.hasNext()) {
            if (((C87242e5N) A1A.next()).A06 != EnumC84059dA1.DISABLE) {
                C81312cK4 c81312cK4 = c81307cJz.A0K;
                InterfaceC91657fP4 interfaceC91657fP4 = c81307cJz.A0J.A0B;
                Iterator it = c81312cK4.A02.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91757fQp) it.next()).EL6(interfaceC91657fP4);
                }
                return;
            }
        }
        c81307cJz.A0K.A00();
    }

    public static void A08(C81307cJz c81307cJz, C87242e5N c87242e5N) {
        C87242e5N c87242e5N2 = c81307cJz.A07;
        if (c87242e5N != c87242e5N2 || c87242e5N2 == null) {
            return;
        }
        C81301cJt c81301cJt = c81307cJz.A0J;
        RectF rectF = c87242e5N2.A03;
        c81301cJt.A07.set(rectF);
        Iterator A0n = AbstractC213619x.A0n(c81301cJt.A0C);
        while (A0n.hasNext()) {
            ((C81303cJv) A0n.next()).A05.Fj5(rectF);
        }
    }

    public static void A09(C81307cJz c81307cJz, AbstractC84328dF3 abstractC84328dF3, String str, java.util.Map map) {
        if (c81307cJz.A0A) {
            return;
        }
        c81307cJz.A0X.Ehp(abstractC84328dF3, "RenderThreadManager", SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, str, map, AbstractC166108Oq.A09(c81307cJz));
    }

    public static void A0A(C81307cJz c81307cJz, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC91779fRC interfaceC91779fRC = (InterfaceC91779fRC) it.next();
            if (interfaceC91779fRC != null) {
                ArrayList arrayList = c81307cJz.A0c;
                if (arrayList.contains(interfaceC91779fRC)) {
                    interfaceC91779fRC.destroy();
                    if (interfaceC91779fRC instanceof InterfaceC91904fTJ) {
                        c81307cJz.A0d.add(((InterfaceC91904fTJ) interfaceC91779fRC).DDF());
                    }
                    arrayList.remove(interfaceC91779fRC);
                }
            }
        }
    }

    public static void A0B(C81307cJz c81307cJz, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC91779fRC interfaceC91779fRC = (InterfaceC91779fRC) it.next();
            if (!AnonymousClass002.A10(interfaceC91779fRC)) {
                throw AnonymousClass001.A0P("videoOutput cannot be null.");
            }
            ArrayList arrayList = c81307cJz.A0c;
            if (!arrayList.contains(interfaceC91779fRC)) {
                if (!c81307cJz.A06.A01()) {
                    interfaceC91779fRC.EL2(c81307cJz.A0V, c81307cJz.A0W);
                }
                arrayList.add(interfaceC91779fRC);
                if (interfaceC91779fRC instanceof InterfaceC91904fTJ) {
                    c81307cJz.A0d.add(((InterfaceC91904fTJ) interfaceC91779fRC).DDE());
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0067, code lost:
    
        if (r13 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0C(C87242e5N c87242e5N, InterfaceC91779fRC interfaceC91779fRC, C86605dsZ c86605dsZ, boolean z) {
        C86906dyF c86906dyF;
        int hashCode;
        int i;
        float[] fArr;
        C86884dxr c86884dxr;
        RectF rectF;
        if (interfaceC91779fRC.El9()) {
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16640);
            AbstractC81259cJD.A03("RenderManager::renderTextureToOutput makeCurrent and glClear");
            GLES20.glViewport(0, 0, interfaceC91779fRC.getWidth(), interfaceC91779fRC.getHeight());
            AVJ avj = this.A0Z;
            int width = interfaceC91779fRC.getWidth();
            int height = interfaceC91779fRC.getHeight();
            EnumC84080dAN CDu = interfaceC91779fRC.CDu();
            boolean A10 = AnonymousClass002.A10(c86605dsZ);
            C81309cK1 c81309cK1 = c87242e5N.A0F.A02;
            C65054Vlt.A17(c81309cK1, 0);
            Integer A00 = c81309cK1.A00();
            Integer num = C0PC.A00;
            if (A00 == num && A10) {
                c86906dyF = c87242e5N.A04;
                if (c86906dyF == null) {
                    c86906dyF = new C86906dyF(new C88199ePR(c87242e5N));
                    c87242e5N.A04 = c86906dyF;
                }
            } else {
                c86906dyF = c87242e5N.A0D;
            }
            C86906dyF.A00(c86906dyF);
            if (CDu == null) {
                CDu = c86906dyF.A00.Bgt();
                hashCode = 1;
            }
            hashCode = CDu.hashCode() + 31;
            int i2 = (((hashCode * 31) + width) * 31) + height;
            SparseArray sparseArray = c86906dyF.A05;
            float[] fArr2 = (float[]) sparseArray.get(i2);
            if (fArr2 == null) {
                fArr2 = new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};
                if (CDu == EnumC84080dAN.A03) {
                    InterfaceC91604fO8 interfaceC91604fO8 = c86906dyF.A00;
                    int Bai = interfaceC91604fO8.Bai();
                    int Bah = interfaceC91604fO8.Bah();
                    if (Bai == 0 || Bah == 0) {
                        throw AnonymousClass001.A0P("Input Widths and Heights cannot be 0 for calculating fit rect");
                    }
                    if (width == 0 || height == 0) {
                        throw AnonymousClass001.A0P("Output Widths and Heights cannot be 0 for calculating fit rect");
                    }
                    float f = Bai / Bah;
                    float f2 = width;
                    float f3 = height;
                    float f4 = f2 / f3;
                    if (f4 > f) {
                        float abs = (float) (Math.abs(f2 - r13) / 2.0d);
                        rectF = new RectF(abs, 0.0f, (f * f3) + abs, f3);
                    } else if (f4 < f) {
                        float abs2 = (float) (Math.abs(f3 - r13) / 2.0d);
                        rectF = new RectF(0.0f, abs2, f2, (f2 / f) + abs2);
                    } else {
                        rectF = new RectF(0.0f, 0.0f, f2, f3);
                    }
                    float f5 = (f2 - (rectF.right - rectF.left)) / f2;
                    float f6 = (f3 - (rectF.bottom - rectF.top)) / f3;
                    float f7 = f5 - 1.0f;
                    float f8 = 1.0f - f5;
                    float f9 = (-1.0f) + f6;
                    float f10 = 1.0f - f6;
                    AbstractC57875Sfu.A1X(fArr2, f7, f9);
                    fArr2[2] = f8;
                    fArr2[3] = f9;
                    AbstractC65052Vlq.A0V(fArr2, f7, f10, f8);
                    fArr2[7] = f10;
                }
                sparseArray.put(i2, fArr2);
            }
            avj.A00(fArr2);
            Integer num2 = num;
            if (interfaceC91779fRC instanceof InterfaceC91905fTK) {
                InterfaceC91905fTK interfaceC91905fTK = (InterfaceC91905fTK) interfaceC91779fRC;
                i = interfaceC91905fTK.DJP();
                num2 = interfaceC91905fTK.Bzj();
            } else {
                i = 0;
            }
            AZX azx = c87242e5N.A08;
            if (azx != null) {
                AVK avk = avj.A04;
                avk.A00 = num2;
                AZX azx2 = this.A0Y;
                C81755cRY A002 = (!z || c86605dsZ == null) ? azx.A00() : c86605dsZ.A03;
                float[] fArr3 = null;
                if (z) {
                    fArr = null;
                } else {
                    fArr = azx.A04;
                    fArr3 = azx.A05;
                }
                azx2.A01(A002, fArr, fArr3, c87242e5N.A06(interfaceC91779fRC.CDu(), interfaceC91779fRC.getWidth(), interfaceC91779fRC.getHeight(), i, z), azx.A00);
                avj.F7d(azx2, 0L);
                AbstractC81259cJD.A03("RenderManager::copyToOutput onDrawFrame");
                interfaceC91779fRC.Fj9();
                c87242e5N.A08.getClass();
                long Al6 = c87242e5N.A07.BS5().Al6();
                if (interfaceC91779fRC instanceof InterfaceC91360fJd) {
                    ((InterfaceC91360fJd) interfaceC91779fRC).GSD(Al6);
                } else if (interfaceC91779fRC instanceof C82562cgV) {
                    ((C82562cgV) interfaceC91779fRC).A02 = Al6;
                }
                interfaceC91779fRC.swapBuffers();
                C81299cJr c81299cJr = this.A0I;
                if (c81299cJr.A04 && c81299cJr.A05 && (c86884dxr = c81299cJr.A00) != null) {
                    c86884dxr.A00++;
                }
                avk.A00 = num;
            }
        }
    }

    public static void A0D(InterfaceC91779fRC interfaceC91779fRC, boolean z) {
        synchronized (interfaceC91779fRC) {
            ((AbstractC88213ePf) interfaceC91779fRC).A05 = z;
        }
    }

    public static void A0E(AXP axp, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC91756fQo interfaceC91756fQo = ((C81303cJv) it.next()).A05;
            if (interfaceC91756fQo instanceof AVL) {
                ((AVL) interfaceC91756fQo).A0K(axp);
            }
        }
    }

    private void A0F(String str) {
        ArrayList arrayList = this.A0P.A02;
        HashMap A0x = AbstractC81184cHo.A0x(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            InterfaceC91779fRC interfaceC91779fRC = (InterfaceC91779fRC) it.next();
            A0x.put(interfaceC91779fRC.CNs(), C0PJ.A0A(interfaceC91779fRC.getWidth(), interfaceC91779fRC.getHeight(), "x"));
        }
        AXP axp = this.A0X;
        axp.BN8().GJE(A0x);
        axp.Ehq(AbstractC166108Oq.A09(this), str, "RenderThreadManager", null);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:13|(2:15|(4:17|(2:20|18)|21|22))|23|(2:24|(2:26|(1:166)(2:30|31))(1:168))|32|(11:36|37|38|(2:138|139)(1:40)|41|42|(6:111|112|(3:114|115|(1:104))|51|52|54)(7:44|c4|58|60|61|62|63)|94|95|33|34)|145|146|(4:148|(2:151|149)|152|153)(1:(1:158))|154|(1:156)|94|95) */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00d8, code lost:
    
        if (r15 != null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0127, code lost:
    
        r5 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0128, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0141 A[Catch: all -> 0x01c2, TryCatch #0 {all -> 0x01c2, blocks: (B:34:0x007d, B:36:0x0083, B:38:0x0089, B:139:0x009d, B:68:0x012b, B:70:0x0141, B:71:0x0145, B:73:0x014d, B:74:0x0151, B:77:0x016a, B:79:0x0178, B:80:0x017a, B:81:0x017b, B:82:0x017f, B:63:0x00f0, B:146:0x00ff), top: B:33:0x007d }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014d A[Catch: all -> 0x01c2, TryCatch #0 {all -> 0x01c2, blocks: (B:34:0x007d, B:36:0x0083, B:38:0x0089, B:139:0x009d, B:68:0x012b, B:70:0x0141, B:71:0x0145, B:73:0x014d, B:74:0x0151, B:77:0x016a, B:79:0x0178, B:80:0x017a, B:81:0x017b, B:82:0x017f, B:63:0x00f0, B:146:0x00ff), top: B:33:0x007d }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x016a A[Catch: all -> 0x01c2, TryCatch #0 {all -> 0x01c2, blocks: (B:34:0x007d, B:36:0x0083, B:38:0x0089, B:139:0x009d, B:68:0x012b, B:70:0x0141, B:71:0x0145, B:73:0x014d, B:74:0x0151, B:77:0x016a, B:79:0x0178, B:80:0x017a, B:81:0x017b, B:82:0x017f, B:63:0x00f0, B:146:0x00ff), top: B:33:0x007d }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0G(C81313cK5 c81313cK5) {
        C87242e5N c87242e5N;
        AZX azx;
        int i;
        C86605dsZ c86605dsZ;
        Throwable th;
        ArrayList arrayList = c81313cK5.A02;
        boolean z = false;
        if (AnonymousClass002.A0w(arrayList.isEmpty() ? 1 : 0) && (c87242e5N = this.A07) != null && !this.A0D) {
            InterfaceC91791fRO interfaceC91791fRO = c81313cK5.A00;
            if (interfaceC91791fRO != null) {
                c87242e5N = (C87242e5N) this.A0e.get(interfaceC91791fRO);
            }
            if (c87242e5N != null && (azx = c87242e5N.A08) != null) {
                boolean A00 = c81313cK5.A00();
                if (A00) {
                    ArrayList arrayList2 = this.A0d;
                    if (!arrayList2.isEmpty()) {
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            this.A0T.A01(this.A0O, (InterfaceC91574fNV) arrayList2.get(i2));
                        }
                        arrayList2.clear();
                    }
                }
                ArrayList arrayList3 = c81313cK5.A01;
                boolean z2 = false;
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList3.size()) {
                        break;
                    }
                    InterfaceC91756fQo interfaceC91756fQo = ((C81303cJv) arrayList3.get(i3)).A05;
                    if ((interfaceC91756fQo instanceof InterfaceC92345faU) && ((InterfaceC92345faU) interfaceC91756fQo).EWE()) {
                        z2 = true;
                        break;
                    }
                    i3++;
                }
                boolean z3 = true;
                C86605dsZ c86605dsZ2 = null;
                InterfaceC91779fRC interfaceC91779fRC = null;
                int i4 = 0;
                while (i4 < arrayList.size()) {
                    try {
                        try {
                            InterfaceC91779fRC interfaceC91779fRC2 = (InterfaceC91779fRC) arrayList.get(i4);
                            try {
                                AVM avm = this.A0g;
                                avm.A00 = interfaceC91779fRC2.DtH();
                                avm.A01 = B9Z.A00(interfaceC91779fRC2.DtH());
                                if (z2) {
                                    try {
                                        c86605dsZ = (C86605dsZ) this.A0h.get(avm.A00);
                                    } catch (Exception e) {
                                        e = e;
                                        interfaceC91779fRC = interfaceC91779fRC2;
                                        C83563cyd c83563cyd = new C83563cyd(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, e.getMessage(), e);
                                        HashMap A0x = AbstractC81184cHo.A0x(2);
                                        InterfaceC91791fRO interfaceC91791fRO2 = c87242e5N.A07;
                                        A0x.put("input", interfaceC91791fRO2 != null ? interfaceC91791fRO2.CNs() : "<null>");
                                        A0x.put("output", interfaceC91779fRC != null ? interfaceC91779fRC.CNs() : "<null>");
                                        A09(this, c83563cyd, "RenderThreadManager::renderTextureToOutputs", A0x);
                                        i = this.A0E + 1;
                                        this.A0E = i;
                                        if (i >= 10) {
                                        }
                                    }
                                } else {
                                    c86605dsZ = c86605dsZ2;
                                }
                                try {
                                    try {
                                        long Al6 = c87242e5N.A07.BS5().Al6();
                                        if (!this.A0G) {
                                            try {
                                                synchronized (interfaceC91779fRC2) {
                                                    try {
                                                        if (!A0H(interfaceC91779fRC2, Al6)) {
                                                            c86605dsZ = A00(c81313cK5, c87242e5N, interfaceC91779fRC2, c86605dsZ, azx, A00, z2);
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        c86605dsZ2 = c86605dsZ;
                                                        while (true) {
                                                            throw th;
                                                        }
                                                    }
                                                }
                                            } catch (Exception e2) {
                                                e = e2;
                                                c86605dsZ2 = c86605dsZ;
                                                interfaceC91779fRC = interfaceC91779fRC2;
                                                C83563cyd c83563cyd2 = new C83563cyd(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, e.getMessage(), e);
                                                HashMap A0x2 = AbstractC81184cHo.A0x(2);
                                                InterfaceC91791fRO interfaceC91791fRO22 = c87242e5N.A07;
                                                A0x2.put("input", interfaceC91791fRO22 != null ? interfaceC91791fRO22.CNs() : "<null>");
                                                A0x2.put("output", interfaceC91779fRC != null ? interfaceC91779fRC.CNs() : "<null>");
                                                A09(this, c83563cyd2, "RenderThreadManager::renderTextureToOutputs", A0x2);
                                                i = this.A0E + 1;
                                                this.A0E = i;
                                                if (i >= 10) {
                                                    A09(this, new C83563cyd(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, "RenderManager::renderTextureToOutputs exceeded retryable errors", e), "RenderThreadManager::renderTextureToOutputs", null);
                                                    if (e instanceof RuntimeException) {
                                                        throw ((RuntimeException) e);
                                                    }
                                                    throw AnonymousClass001.A0Z(e);
                                                }
                                                if (z2) {
                                                    java.util.Map map = this.A0h;
                                                    Iterator A1A = AnonymousClass001.A1A(map);
                                                    while (A1A.hasNext()) {
                                                        c87242e5N.A0E.A01((C86605dsZ) A1A.next());
                                                    }
                                                    map.clear();
                                                } else if (c86605dsZ2 != null) {
                                                    c87242e5N.A0E.A01(c86605dsZ2);
                                                }
                                                C82560cgT c82560cgT = this.A04;
                                                if (c82560cgT != null) {
                                                    c82560cgT.El9();
                                                }
                                                z3 = z;
                                                AbstractC81259cJD.A03("RenderManager::renderTextureToOutputs");
                                                return z3;
                                            }
                                            throw th;
                                        }
                                        try {
                                            if (!A0H(interfaceC91779fRC2, Al6)) {
                                                try {
                                                    c86605dsZ = A00(c81313cK5, c87242e5N, interfaceC91779fRC2, c86605dsZ, azx, A00, z2);
                                                    if (A00) {
                                                        c86605dsZ2 = c86605dsZ;
                                                        interfaceC91779fRC = interfaceC91779fRC2;
                                                    }
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    interfaceC91779fRC = interfaceC91779fRC2;
                                                    c86605dsZ2 = c86605dsZ;
                                                    C83563cyd c83563cyd22 = new C83563cyd(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, e.getMessage(), e);
                                                    HashMap A0x22 = AbstractC81184cHo.A0x(2);
                                                    InterfaceC91791fRO interfaceC91791fRO222 = c87242e5N.A07;
                                                    A0x22.put("input", interfaceC91791fRO222 != null ? interfaceC91791fRO222.CNs() : "<null>");
                                                    A0x22.put("output", interfaceC91779fRC != null ? interfaceC91779fRC.CNs() : "<null>");
                                                    A09(this, c83563cyd22, "RenderThreadManager::renderTextureToOutputs", A0x22);
                                                    i = this.A0E + 1;
                                                    this.A0E = i;
                                                    if (i >= 10) {
                                                    }
                                                }
                                            }
                                            try {
                                                i4++;
                                                c86605dsZ2 = c86605dsZ;
                                                interfaceC91779fRC = interfaceC91779fRC2;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                c86605dsZ2 = c86605dsZ;
                                                while (true) {
                                                    try {
                                                        try {
                                                            throw th;
                                                        } catch (Exception e4) {
                                                            e = e4;
                                                            interfaceC91779fRC = interfaceC91779fRC2;
                                                            C83563cyd c83563cyd222 = new C83563cyd(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, e.getMessage(), e);
                                                            HashMap A0x222 = AbstractC81184cHo.A0x(2);
                                                            InterfaceC91791fRO interfaceC91791fRO2222 = c87242e5N.A07;
                                                            A0x222.put("input", interfaceC91791fRO2222 != null ? interfaceC91791fRO2222.CNs() : "<null>");
                                                            A0x222.put("output", interfaceC91779fRC != null ? interfaceC91779fRC.CNs() : "<null>");
                                                            A09(this, c83563cyd222, "RenderThreadManager::renderTextureToOutputs", A0x222);
                                                            i = this.A0E + 1;
                                                            this.A0E = i;
                                                            if (i >= 10) {
                                                            }
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                    }
                                                }
                                            }
                                        } catch (Exception e5) {
                                            e = e5;
                                        }
                                    } catch (Exception e6) {
                                        e = e6;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    c86605dsZ2 = c86605dsZ;
                                    if (z2) {
                                        java.util.Map map2 = this.A0h;
                                        Iterator A1A2 = AnonymousClass001.A1A(map2);
                                        while (A1A2.hasNext()) {
                                            c87242e5N.A0E.A01((C86605dsZ) A1A2.next());
                                        }
                                        map2.clear();
                                    } else if (c86605dsZ2 != null) {
                                        c87242e5N.A0E.A01(c86605dsZ2);
                                    }
                                    C82560cgT c82560cgT2 = this.A04;
                                    if (c82560cgT2 != null) {
                                        c82560cgT2.El9();
                                    }
                                    throw th;
                                }
                            } catch (Exception e7) {
                                e = e7;
                            }
                        } catch (Exception e8) {
                            e = e8;
                        }
                        AbstractC81259cJD.A03("RenderManager::renderTextureToOutputs");
                        return z3;
                    } catch (Throwable th6) {
                        th = th6;
                    }
                }
                this.A0T.A01(this.A0O, C81739cRI.A00);
                if (z2) {
                    java.util.Map map3 = this.A0h;
                    Iterator A1A3 = AnonymousClass001.A1A(map3);
                    while (A1A3.hasNext()) {
                        c87242e5N.A0E.A01((C86605dsZ) A1A3.next());
                    }
                    map3.clear();
                } else if (c86605dsZ2 != null) {
                    c87242e5N.A0E.A01(c86605dsZ2);
                }
                C82560cgT c82560cgT3 = this.A04;
                if (c82560cgT3 != null) {
                    c82560cgT3.El9();
                }
                AbstractC81259cJD.A03("RenderManager::renderTextureToOutputs");
                return z3;
            }
        }
        return false;
    }

    private boolean A0H(InterfaceC91779fRC interfaceC91779fRC, long j) {
        return !interfaceC91779fRC.AZQ(j, j) || interfaceC91779fRC.getWidth() <= 0 || interfaceC91779fRC.getHeight() <= 0 || this.A0f.contains(interfaceC91779fRC);
    }

    public void A0I(InterfaceC91716fQ7 interfaceC91716fQ7) {
        C81300cJs c81300cJs;
        C81300cJs c81300cJs2;
        InterfaceC91791fRO interfaceC91791fRO;
        C86899dy8 c86899dy8;
        C81299cJr c81299cJr = this.A0I;
        if (c81299cJr.A04 && c81299cJr.A05 && (c86899dy8 = c81299cJr.A01) != null) {
            c86899dy8.A00 = SystemClock.uptimeMillis();
        }
        this.A0T.A01(this.A0O, C22662BIz.A00);
        this.A0B = true;
        if (interfaceC91716fQ7 == null) {
            interfaceC91716fQ7 = this.A05;
        }
        C87242e5N Dt9 = interfaceC91716fQ7.Dt9();
        if (this.A06.A00() && Dt9 != null && Dt9.A07 != null && this.A0C) {
            C87242e5N c87242e5N = this.A07;
            if (c87242e5N != null && (interfaceC91791fRO = c87242e5N.A07) != null && interfaceC91791fRO.G7B()) {
                Dt9.A05(c87242e5N);
            }
            C87242e5N c87242e5N2 = this.A07;
            if (c87242e5N2 != null && interfaceC91716fQ7 == c87242e5N2.A05) {
                this.A0X.G1H(System.nanoTime());
            }
            long currentTimeMillis = System.currentTimeMillis();
            int i = 0;
            int i2 = 0;
            boolean z = false;
            while (true) {
                ArrayList arrayList = this.A0b;
                if (i2 >= arrayList.size()) {
                    break;
                }
                C81313cK5 c81313cK5 = (C81313cK5) arrayList.get(i2);
                if (this.A0e.get(c81313cK5.A00) == Dt9) {
                    if (c81313cK5.A00()) {
                        Dt9.A03();
                    }
                    z |= A0G(c81313cK5);
                }
                i2++;
            }
            int i3 = 0;
            while (true) {
                ArrayList arrayList2 = this.A0a;
                if (i >= arrayList2.size()) {
                    break;
                }
                C81313cK5 c81313cK52 = (C81313cK5) arrayList2.get(i3);
                if (i == 0 || AbstractC81184cHo.A0D(currentTimeMillis) < Long.MAX_VALUE) {
                    if (c81313cK52.A00()) {
                        Dt9.A03();
                    }
                    z |= A0G(c81313cK52);
                    arrayList2.remove(i3);
                    arrayList2.add(c81313cK52);
                } else {
                    i3++;
                }
                i++;
            }
            C87242e5N c87242e5N3 = this.A07;
            if (c87242e5N3 != null && interfaceC91716fQ7 == c87242e5N3.A05) {
                this.A0X.G1G(System.nanoTime(), z);
            }
            if (this.A0F == 0 && (c81300cJs2 = (C81300cJs) this.A0N.A06.get()) != null) {
                c81300cJs2.A00.A0L.post(new RunnableC89629ent(c81300cJs2));
            }
            if (this.A0F == 10 && (c81300cJs = (C81300cJs) this.A0N.A06.get()) != null) {
                C81289cJh c81289cJh = c81300cJs.A00;
                if (c81289cJh.A01 != null) {
                    c81289cJh.A0L.post(new RunnableC89630enu(c81300cJs));
                }
            }
            this.A0F++;
            if (c81299cJr.A04 && c81299cJr.A05) {
                if (c81299cJr.A03) {
                    c81299cJr.A03 = false;
                    C86899dy8 c86899dy82 = c81299cJr.A01;
                    if (c86899dy82 != null) {
                        synchronized (c86899dy82) {
                            Handler handler = c86899dy82.A02;
                            if (handler == null) {
                                c86899dy82.A02 = C81338cKU.A00(null, C81338cKU.A02, "FreezeDetector", 0);
                            } else {
                                handler.removeCallbacksAndMessages(null);
                            }
                            c86899dy82.A02.postDelayed(c86899dy82.A04, 5000L);
                            c86899dy82.A00 = 0L;
                            c86899dy82.A01 = 0L;
                        }
                    }
                } else {
                    C86884dxr c86884dxr = c81299cJr.A00;
                    if (c86884dxr != null) {
                        C86884dxr.A00(c86884dxr);
                    }
                }
            }
        }
        interfaceC91716fQ7.FDF();
    }

    public void A0J(C86068dih c86068dih) {
        InterfaceC91574fNV interfaceC91574fNV = c86068dih.A00;
        if (interfaceC91574fNV != null) {
            boolean z = interfaceC91574fNV.Dmq().isSystemEvent;
            InterfaceC91575fNW interfaceC91575fNW = c86068dih.A01;
            if (interfaceC91575fNW != null) {
                interfaceC91575fNW.FYp(interfaceC91574fNV);
                if (c86068dih.A00.Dmq() == AYW.A0H) {
                    A02();
                }
            } else if (c86068dih.A02 != null) {
                for (int i = 0; i < c86068dih.A02.size(); i++) {
                    InterfaceC91575fNW interfaceC91575fNW2 = (InterfaceC91575fNW) ((Reference) c86068dih.A02.get(i)).get();
                    if (interfaceC91575fNW2 != null) {
                        interfaceC91575fNW2.FYp(c86068dih.A00);
                    }
                }
            }
            if (!z) {
                AbstractC81279cJX.A01(this.A0X, "RenderThreadManager", this.A0J.A01(), AbstractC166108Oq.A09(this));
            }
            C81315cK7 c81315cK7 = this.A0S;
            c86068dih.A00 = null;
            c86068dih.A02 = null;
            c86068dih.A01 = null;
            synchronized (c81315cK7) {
                c81315cK7.A00.add(c86068dih);
            }
        }
    }

    public void A0K(List list) {
        boolean A1U;
        if (this.A0H.A01.ESP(10036)) {
            C81314cK6 c81314cK6 = this.A06;
            synchronized (c81314cK6) {
                A1U = AnonymousClass001.A1U(c81314cK6.A00, C0PC.A01);
            }
            if (A1U) {
                A01();
                synchronized (c81314cK6) {
                    C0IB.A06(AbstractC213719y.A1R(c81314cK6.A00, C0PC.A00), "Waiting for output from paused state");
                    c81314cK6.A00 = C0PC.A0C;
                }
                C82560cgT c82560cgT = new C82560cgT();
                c82560cgT.A01 = 1;
                c82560cgT.A00 = 1;
                this.A08 = c82560cgT;
                ArrayList A12 = AnonymousClass001.A12(1);
                A12.add(c82560cgT);
                A0K(A12);
            }
        }
        A0B(this, list);
        C81313cK5 c81313cK5 = this.A0P;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC81186cHq.A1L(it.next(), c81313cK5.A02);
        }
        Collections.sort(c81313cK5.A02, new C90838f9n(c81313cK5, 1));
        A0F(AbstractC166098Op.A00(1755));
    }

    public void A0L(List list) {
        A0F(AbstractC166098Op.A00(1756));
        A0A(this, list);
        this.A0P.A02.removeAll(list);
        for (Object obj : list) {
            if (obj != null) {
                this.A0f.remove(obj);
            }
        }
    }

    public void A0M(List list) {
        ArrayList arrayList = this.A0P.A01;
        A0E(null, arrayList);
        C81301cJt c81301cJt = this.A0J;
        c81301cJt.A04(list);
        c81301cJt.A05(arrayList);
        arrayList.clear();
        arrayList.addAll(list);
        for (InterfaceC91757fQp interfaceC91757fQp : this.A0K.A02) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C81303cJv c81303cJv = (C81303cJv) it.next();
                EnumC81385cLJ Bzi = interfaceC91757fQp.Bzi();
                C81352cKi c81352cKi = c81303cJv.A04;
                if (c81352cKi != null && C81352cKi.A04.contains(Bzi)) {
                    arrayList2.add(c81352cKi);
                }
            }
            interfaceC91757fQp.GTA(arrayList2);
        }
        AXP axp = this.A0X;
        A0E(axp, arrayList);
        A02();
        AbstractC81279cJX.A01(axp, "RenderThreadManager", c81301cJt.A01(), AbstractC166108Oq.A09(this));
    }
}
