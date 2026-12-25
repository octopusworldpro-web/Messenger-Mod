package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Size;
import android.view.Surface;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.io.File;
import java.io.IOException;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eU8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88470eU8 implements InterfaceC91807fRf, InterfaceC91576fNX {
    public static final Object A0g = AnonymousClass001.A0W();
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Context A05;
    public Handler A06;
    public Handler A07;
    public HandlerThread A08;
    public InterfaceC81255cJ9 A09;
    public InterfaceC91361fJe A0A;
    public InterfaceC91855fSR A0B;
    public C87222e4u A0C;
    public C21080AXz A0D;
    public C86212dlD A0E;
    public C86231dlj A0F;
    public C85931dgP A0G;
    public C87084e1k A0H;
    public C89216egV A0I;
    public C85903dfs A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Thread.UncaughtExceptionHandler A0N;
    public Thread A0O;
    public java.util.Map A0P;
    public java.util.Set A0Q;
    public ConcurrentHashMap A0R;
    public AtomicInteger A0S;
    public AtomicLong A0T;
    public AtomicReference A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public volatile C87361e8F A0b;
    public volatile Exception A0c;
    public volatile boolean A0d;
    public volatile boolean A0e;
    public volatile Boolean A0f;

    public static final C87223e4v A00(C85217dUd c85217dUd, C88470eU8 c88470eU8) {
        C87223e4v A00;
        C85165dTm c85165dTm = c85217dUd.A04;
        File file = c85165dTm.A02;
        java.net.URL url = c85165dTm.A03;
        try {
            if (c85217dUd.A04()) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c85217dUd.A06()) {
                if (file != null) {
                    return new C88437eTb(AbstractC57875Sfu.A0z(c88470eU8, 114)).AvH(AbstractC51768PlK.A0H(file));
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c85217dUd.A02() || c85217dUd.A05()) {
                return null;
            }
            Context context = c88470eU8.A05;
            InterfaceC91855fSR interfaceC91855fSR = c88470eU8.A0B;
            C65054Vlt.A17(context, 0);
            if (url != null) {
                if (interfaceC91855fSR != null) {
                    return interfaceC91855fSR.AvI(url);
                }
                C87223e4v A01 = AbstractC87310e6w.A01(context, AbstractC003101y.A04(url.toString()), false);
                if (A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                return A01;
            }
            if (file == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (interfaceC91855fSR != null && (A00 = InterfaceC91855fSR.A00(interfaceC91855fSR, file)) != null) {
                return A00;
            }
            C87223e4v A02 = AbstractC87310e6w.A02(context, android.net.Uri.fromFile(file).toString(), false);
            if (A02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            return A02;
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    private final void A01(long j, boolean z) {
        if (this.A0H.A0H && ((C21072AXr) this.A09).A07.A03.A05.A01 < 3) {
            throw AnonymousClass001.A0Y("enableAsyncRendering can be only enabled for devices supporting open gl es 3");
        }
        InterfaceC81255cJ9 interfaceC81255cJ9 = this.A09;
        C21072AXr c21072AXr = (C21072AXr) interfaceC81255cJ9;
        c21072AXr.A06.G6y(((AbstractC81234cIj) c21072AXr).A00.getContext(), Long.valueOf(j), z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0104, code lost:
    
        if (r3 != false) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C87223e4v c87223e4v, C85081dSN c85081dSN, C88470eU8 c88470eU8, String str, boolean z, boolean z2, boolean z3) {
        boolean z4;
        boolean z5;
        C87084e1k c87084e1k = c88470eU8.A0H;
        if (z) {
            C65054Vlt.A13(str);
            c87084e1k.A0B.put(str, new C88803eZg());
            return;
        }
        if (z3) {
            C65054Vlt.A17(str, 0);
            Object obj = c87084e1k.A07.A00.get(C85931dgP.A02);
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C84466dHV c84466dHV = (C84466dHV) obj;
            if (c85081dSN == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Drawable drawable = c85081dSN.A00;
            if (drawable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z6 = c84466dHV.A00;
            C84668dKs c84668dKs = new C84668dKs();
            c84668dKs.A00 = drawable;
            c84668dKs.A02 = z6;
            int intrinsicWidth = drawable.getIntrinsicWidth();
            if (intrinsicWidth < 1) {
                intrinsicWidth = 1;
            }
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicHeight < 1) {
                intrinsicHeight = 1;
            }
            Size A0H = AbstractC81184cHo.A0H(intrinsicWidth, intrinsicHeight);
            c84668dKs.A01 = A0H;
            drawable.setBounds(0, 0, A0H.getWidth(), A0H.getHeight());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C88792eZV c88792eZV = new C88792eZV();
            c88792eZV.A00 = -1L;
            c88792eZV.A01 = c84668dKs;
            C84674dKy c84674dKy = new C84674dKy();
            c84674dKy.A02 = AnonymousClass001.A14();
            c84674dKy.A01 = new C86998e05();
            c84674dKy.A00 = c84668dKs;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88792eZV.A02 = c84674dKy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88792eZV.A03 = true;
            c87084e1k.A0B.put(str, c88792eZV);
            return;
        }
        C65054Vlt.A17(str, 0);
        if (c87223e4v == null) {
            throw AnonymousClass001.A0Q();
        }
        int i = c87223e4v.A06;
        int i2 = i;
        boolean z7 = c87084e1k.A0G;
        if (z7 && i % 16 != 0) {
            i2 = ((i / 16) * 16) + 16;
        }
        int i3 = c87223e4v.A04;
        int i4 = i3;
        if (z7 && i3 % 16 != 0) {
            i4 = ((i3 / 16) * 16) + 16;
        }
        int i5 = c87223e4v.A05;
        int i6 = c87223e4v.A02;
        C84819dNi c84819dNi = new C84819dNi();
        c84819dNi.A02 = i2;
        c84819dNi.A01 = i4;
        c84819dNi.A04 = i2;
        c84819dNi.A03 = i4;
        c84819dNi.A05 = i5;
        c84819dNi.A00 = i6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC84059dA1 enumC84059dA1 = EnumC84059dA1.ENABLE;
        EnumC84080dAN enumC84080dAN = EnumC84080dAN.A04;
        InterfaceC91361fJe interfaceC91361fJe = c87084e1k.A03;
        C86721dv2 c86721dv2 = c87084e1k.A06;
        boolean A0C = c86721dv2.A0C();
        boolean z8 = c86721dv2 instanceof d5P;
        boolean A1Z = z8 ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0w) : false;
        Object obj2 = c87084e1k.A09;
        if (c86721dv2 instanceof C83910d5Q) {
            z4 = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0V);
        } else if (z8) {
            z4 = AbstractC213719y.A1Z(((d5P) c86721dv2).A0T);
            z5 = AbstractC213719y.A1Z(((d5P) c86721dv2).A0c);
        } else {
            z4 = false;
            z5 = false;
        }
        C65054Vlt.A0z(interfaceC91361fJe);
        C88210ePc c88210ePc = new C88210ePc();
        c88210ePc.A0H = true;
        c88210ePc.A02 = c84819dNi;
        c88210ePc.A01 = enumC84059dA1;
        c88210ePc.A05 = enumC84080dAN;
        c88210ePc.A0I = true;
        c88210ePc.A09 = "InputCoordinator";
        c88210ePc.A03 = interfaceC91361fJe;
        c88210ePc.A0F = A0C;
        c88210ePc.A0G = z2;
        c88210ePc.A0C = A1Z;
        c88210ePc.A07 = obj2;
        c88210ePc.A0D = z4;
        c88210ePc.A0E = z5;
        float[] fArr = new float[16];
        c88210ePc.A0K = fArr;
        float[] fArr2 = new float[16];
        c88210ePc.A0J = fArr2;
        c88210ePc.A04 = new C83907d5I();
        c88210ePc.A0A = new CountDownLatch(1);
        c88210ePc.A08 = AnonymousClass001.A0W();
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C88790eZT c88790eZT = new C88790eZT();
        c88790eZT.A0D = new float[16];
        c88790eZT.A04 = new C88206ePY(c88790eZT);
        c88790eZT.A05 = c88210ePc;
        C21101AYu c21101AYu = new C21101AYu();
        c88790eZT.A07 = c21101AYu;
        C88800eZd c88800eZd = new C88800eZd();
        c88790eZT.A08 = c88800eZd;
        c88800eZd.A00 = c21101AYu;
        C21099AYs c21099AYs = new C21099AYs();
        c88790eZT.A0A = c21099AYs;
        c88790eZT.A0C = !z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractC81240cIu) c21099AYs).A00 = "transcoderVideoInput";
        StringBuilder A0q = AbstractC71803Yog.A0q(i);
        A0q.append("x");
        A0q.append(i3);
        A0q.append(",rotation:");
        A0q.append(i5);
        if (AnonymousClass001.A1T(AbstractC81187cHr.A0e(c87084e1k.A07, C85931dgP.A04, false)) && (i % 16 != 0 || i3 % 16 != 0)) {
            A0q.append(",multipleOf16FixEnabled:true");
            c88790eZT.A03 = new RectF(0.0f, 0.0f, i / i2, i3 / i4);
        }
        c87084e1k.A0B.put(str, c88790eZT);
        java.util.Map map = c87084e1k.A0A;
        if (map != null) {
            C21080AXz c21080AXz = c87084e1k.A04;
            int i7 = c87084e1k.A00;
            C65054Vlt.A17(c21080AXz, 0);
            C88802eZf c88802eZf = new C88802eZf();
            c88802eZf.A05 = c21080AXz;
            c88802eZf.A00 = 1;
            c88802eZf.A02 = i7;
            c88802eZf.A09 = AnonymousClass001.A11();
            C84968dQV c84968dQV = new C84968dQV();
            c84968dQV.A01 = c21080AXz;
            c84968dQV.A03 = AbstractC81184cHo.A0y();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88802eZf.A03 = c84968dQV;
            c88802eZf.A07 = new AYR(c21080AXz);
            c88802eZf.A08 = AnonymousClass001.A0W();
            c88802eZf.A04 = new C85628dbO();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, c88802eZf);
        }
        AY0 ay0 = c87084e1k.A04.A00;
        String obj3 = A0q.toString();
        synchronized (ay0) {
            ay0.A00.put("ARFrameLiteRenderer.inputMetadata", obj3);
        }
    }

    public static final void A03(C88470eU8 c88470eU8) {
        Object obj = c88470eU8.A0M;
        synchronized (obj) {
            c88470eU8.A0X = true;
            c88470eU8.A00--;
            obj.notifyAll();
        }
    }

    public static final void A04(C88470eU8 c88470eU8, String str) {
        AYH ayh = ((C21072AXr) c88470eU8.A09).A07.A00;
        if (ayh instanceof C83576cyq) {
            C83576cyq c83576cyq = (C83576cyq) ayh;
            C65054Vlt.A13(str);
            C83576cyq.A02(c83576cyq, new RunnableC90231exe(c83576cyq, str));
            C65054Vlt.A13(str);
        }
    }

    public static final boolean A05(C88470eU8 c88470eU8) {
        if (c88470eU8.A0f == null && ((C21072AXr) c88470eU8.A09).A07.A00 != null) {
            c88470eU8.A0f = AnonymousClass001.A0L();
        }
        return AbstractC213719y.A1X(c88470eU8.A0f, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r3.A0e != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(InterfaceC91573fNU interfaceC91573fNU, int i, int i2) {
        boolean z;
        C86721dv2 c86721dv2 = this.A0E.A02;
        if (c86721dv2 instanceof d5P) {
            z = AbstractC213719y.A1Z(((d5P) c86721dv2).A0n);
            if (z) {
            }
        } else {
            z = false;
        }
        if (this.A06.post(new RunnableC90653f6K(interfaceC91573fNU, this, i, i2)) || !z) {
            return;
        }
        interfaceC91573fNU.F93(AnonymousClass001.A0R("ARFrameLiteRenderer is released"));
    }

    public final void A07(Exception exc) {
        C65054Vlt.A13(exc);
        Object obj = this.A0M;
        synchronized (obj) {
            this.A0c = exc;
            this.A00--;
            obj.notifyAll();
        }
    }

    @Override // X.InterfaceC91807fRf
    public void A7w(MediaEffect mediaEffect, String str, String str2, int i) {
        this.A06.post(new RunnableC90703f7F(mediaEffect, this, str, str2, i));
    }

    @Override // X.InterfaceC91807fRf
    public void AAJ(String str) {
        C65054Vlt.A13(str);
        this.A06.post(new f0H(this, str));
    }

    @Override // X.InterfaceC91807fRf
    public void ADE(List list, List list2) {
        Object A0k;
        Throwable th = (Throwable) AbstractC57876Sfv.A0u(this.A0U);
        if (th != null) {
            throw th;
        }
        HashMap A0F = this.A0b.A0F(EnumC84236dDG.A05);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            C87300e6j c87300e6j = (C87300e6j) A0F.get(obj);
            if (c87300e6j == null || (A0k = AbstractC65056Vlv.A0k(C87300e6j.A01(c87300e6j))) == null) {
                C15700sj.A0L("ARFrameLiteRenderer", "applyTrackChanges: no video segment for added track=%s", obj);
            } else {
                AbstractC213619x.A1Q(obj, A0k, A11);
            }
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(A11);
        C87084e1k c87084e1k = this.A0H;
        java.util.Set keySet = A0E.keySet();
        C65054Vlt.A17(keySet, 0);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(keySet));
        for (Object obj2 : keySet) {
            C86122dja c86122dja = new C86122dja();
            c87084e1k.A0C.add(c86122dja);
            c87084e1k.A0E.put(obj2, c86122dja);
            A0h.put(obj2, c86122dja);
        }
        RunnableC90704f7G runnableC90704f7G = new RunnableC90704f7G(this, list, A0E, A0h, new C64092VQu(this, this.A0S.get(), 53));
        C64093VQv c64093VQv = new C64093VQv(A0h, this, 35);
        VUT vut = new VUT(this, 89);
        RunnableC89568emn runnableC89568emn = new RunnableC89568emn();
        runnableC89568emn.A00 = runnableC90704f7G;
        runnableC89568emn.A03 = c64093VQv;
        runnableC89568emn.A04 = vut;
        runnableC89568emn.A02 = C5N9.A17(false);
        runnableC89568emn.A01 = new CountDownLatch(1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Handler handler = this.A06;
        if (AbstractC81187cHr.A1W(handler)) {
            runnableC89568emn.run();
        } else {
            this.A0Q.add(runnableC89568emn);
            handler.post(runnableC89568emn);
        }
    }

    @Override // X.InterfaceC91807fRf
    public void AWD(List list) {
        this.A06.post(new f0I(this, list));
    }

    @Override // X.InterfaceC91807fRf
    public void Ao0(String str) {
        this.A06.post(new f0J(this, str));
    }

    @Override // X.InterfaceC91807fRf
    public void Aov(long j) {
        Object c90955fC5;
        if (this.A0W || this.A0V) {
            return;
        }
        AbstractC81184cHo.A1Q("ArFrameLiteRenderer.displayFrame() ts: ", AbstractC213519w.A09(j));
        Function1 function1 = (Function1) AbstractC213619x.A0T(this.A0R, 0);
        try {
            try {
                synchronized (this.A0M) {
                    CountDownLatch A14 = AbstractC81185cHp.A14();
                    if (!this.A06.post(new f4P(this, A14, j)) && function1 != null) {
                        c90955fC5 = AnonymousClass001.A0R("The render thread rejected the frame display");
                    } else if (!A14.await(this.A03, TimeUnit.MILLISECONDS) && function1 != null) {
                        c90955fC5 = new C90955fC5("ARFrameLiteRenderer frame display timed out");
                    }
                    function1.invoke(c90955fC5);
                }
            } catch (InterruptedException unused) {
                if (function1 != null) {
                    AnonymousClass001.A1D();
                }
            }
        } finally {
            AZS.A00();
        }
    }

    @Override // X.InterfaceC91807fRf
    public synchronized void Apk(long j) {
        IllegalStateException A0R;
        C21100AYt c21100AYt;
        try {
            long j2 = j / 1000;
            AbstractC81184cHo.A1Q("ArFrameLiteRenderer.drawFrame() ts: ", j2);
            C87084e1k c87084e1k = this.A0H;
            C0IB.A06(!c87084e1k.A0B.isEmpty(), "init() hasn't been called yet!");
            InterfaceC91361fJe interfaceC91361fJe = this.A0A;
            if (interfaceC91361fJe instanceof C88202ePU) {
                C88202ePU c88202ePU = (C88202ePU) interfaceC91361fJe;
                synchronized (c88202ePU) {
                    try {
                        c88202ePU.A00 = j;
                    } finally {
                    }
                }
            }
            if (c87084e1k.A0H) {
                AbstractC81184cHo.A1Q("ArFrameLiteRenderer.renderAsync() ts: ", j2);
                C87084e1k c87084e1k2 = this.A0H;
                java.util.Map map = c87084e1k2.A0A;
                if (map == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    C88802eZf c88802eZf = (C88802eZf) A1B.getValue();
                    C88790eZT A00 = C87084e1k.A00(c87084e1k2, A0r);
                    if (A00 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!c87084e1k2.A0F) {
                        InterfaceC91765fQy interfaceC91765fQy = c87084e1k2.A05;
                        if (interfaceC91765fQy == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C84968dQV c84968dQV = c88802eZf.A03;
                        synchronized (c84968dQV) {
                            try {
                                c84968dQV.A02 = interfaceC91765fQy;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        c88802eZf.A07.AVB(interfaceC91765fQy);
                    }
                    InterfaceC91765fQy interfaceC91765fQy2 = c87084e1k2.A05;
                    InterfaceC91766fQz A01 = A00.A01();
                    C65054Vlt.A0r(A01);
                    try {
                        Object obj = c88802eZf.A08;
                        synchronized (obj) {
                            while (true) {
                                int i = c88802eZf.A01;
                                if (i >= c88802eZf.A00) {
                                    obj.wait(c88802eZf.A02);
                                    if (c88802eZf.A01 >= c88802eZf.A00) {
                                        th = AnonymousClass001.A0Y("media pipeline rendering took too long :(");
                                        break;
                                    }
                                } else {
                                    c88802eZf.A01 = i + 1;
                                    C84968dQV c84968dQV2 = c88802eZf.A03;
                                    synchronized (c84968dQV2) {
                                        try {
                                            if (c84968dQV2.A02 != null) {
                                                LinkedList linkedList = c84968dQV2.A03;
                                                if (linkedList.isEmpty()) {
                                                    C21099AYs c21099AYs = new C21099AYs();
                                                    ((AbstractC81240cIu) c21099AYs).A00 = "glBufferedInputInput";
                                                    C83573cyn c83573cyn = new C83573cyn();
                                                    ((AbstractC81240cIu) c83573cyn).A00 = "glBufferedInputOutput";
                                                    c21100AYt = new C21100AYt(c84968dQV2.A01, c21099AYs, c83573cyn, false);
                                                    if (A01.Dxt() != null) {
                                                        C21088AYh Dxt = A01.Dxt();
                                                        C65054Vlt.A16(Dxt);
                                                        int i2 = Dxt.A01;
                                                        C21088AYh Dxt2 = A01.Dxt();
                                                        C65054Vlt.A16(Dxt2);
                                                        c21100AYt.A03(i2, Dxt2.A00, A01.Bic());
                                                        InterfaceC91765fQy interfaceC91765fQy3 = c84968dQV2.A02;
                                                        C65054Vlt.A16(interfaceC91765fQy3);
                                                        c21100AYt.AVB(interfaceC91765fQy3);
                                                        c84968dQV2.A00++;
                                                    } else {
                                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                } else {
                                                    Object remove = linkedList.remove(0);
                                                    C65054Vlt.A0r(remove);
                                                    c21100AYt = (C21100AYt) remove;
                                                }
                                                long timestamp = A01.getTimestamp();
                                                Boolean EYR = A01.EYR();
                                                EnumC84074dAG DiN = A01.DiN();
                                                C21101AYu c21101AYu = c21100AYt.A09;
                                                c21101AYu.A03 = timestamp;
                                                c21101AYu.A09 = EYR;
                                                c21101AYu.A08 = DiN;
                                            } else {
                                                A0R = AnonymousClass001.A0R("Required value was null.");
                                            }
                                            throw A0R;
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    }
                                    c88802eZf.A07.A01(interfaceC91765fQy2, A01, c21100AYt);
                                    C85628dbO c85628dbO = c88802eZf.A04;
                                    long j3 = c85628dbO.A00;
                                    if (j3 != 0) {
                                        GLES30.glDeleteSync(j3);
                                        c85628dbO.A00 = 0L;
                                    }
                                    c85628dbO.A00 = GLES30.glFenceSync(37143, 0);
                                    AbstractC81259cJD.A03("after gl fence");
                                    if (c85628dbO.A00 != 0) {
                                        GLES20.glFlush();
                                        c88802eZf.A09.add(c21100AYt);
                                        obj.notifyAll();
                                    } else {
                                        th = AnonymousClass001.A0Y("gl fence creation failed");
                                    }
                                }
                            }
                            throw th;
                        }
                    } catch (InterruptedException unused) {
                    }
                }
                c87084e1k2.A0F = true;
                synchronized (this.A0M) {
                    try {
                        this.A00++;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                A01(j, false);
                AZS.A00();
            } else {
                try {
                    AbstractC81184cHo.A1Q("ArFrameLiteRenderer.renderSync() ts: ", j2);
                    Object obj2 = this.A0M;
                    synchronized (obj2) {
                        while (!this.A0X) {
                            A01(j, this.A0Z);
                            try {
                                if (this.A0E.A02.A09()) {
                                    long j4 = 0;
                                    do {
                                        long j5 = this.A03;
                                        obj2.wait(j5);
                                        j4 += j5;
                                        if (this.A0X || this.A0d) {
                                            break;
                                        }
                                    } while (j4 < 10000);
                                } else {
                                    obj2.wait(this.A03);
                                }
                                if (!this.A0X) {
                                    Exception exc = this.A0c;
                                    this.A0c = null;
                                    if (exc == null) {
                                        throw new C90955fC5("ARFrameLiteRenderer render failed with timeout");
                                    }
                                    if (!(exc instanceof RuntimeException)) {
                                        throw AbstractC213719y.A0n("ARFrameLiteRenderer render failed with exception: ", exc.getMessage(), exc);
                                    }
                                    throw exc;
                                }
                            } catch (InterruptedException unused2) {
                            }
                        }
                        this.A0X = false;
                    }
                } catch (IllegalStateException unused3) {
                }
                AZS.A00();
            }
        } catch (Throwable th4) {
            throw th4;
        } finally {
            AZS.A00();
        }
    }

    @Override // X.InterfaceC91807fRf
    public void As9(String str) {
        this.A06.post(new f4Q(this, str, this.A0b.A05(EnumC84236dDG.A05, str)));
    }

    @Override // X.InterfaceC91807fRf
    public SurfaceTexture CDw(String str, boolean z) {
        return this.A0H.A02(str, z);
    }

    @Override // X.InterfaceC91807fRf
    public void FGn(SurfaceTexture surfaceTexture, String str) {
        C88210ePc c88210ePc;
        C88790eZT A00 = C87084e1k.A00(this.A0H, str);
        if (A00 == null || (c88210ePc = (C88210ePc) A00.A05) == null) {
            return;
        }
        synchronized (c88210ePc.A08) {
            if (C65054Vlt.areEqual(c88210ePc.A00, surfaceTexture)) {
                c88210ePc.A0O = true;
                c88210ePc.A00 = null;
            }
        }
    }

    @Override // X.InterfaceC91807fRf
    public void FRJ() {
        if (this.A0a) {
            Iterator A19 = AnonymousClass001.A19(this.A0P);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC166128Os.A0N(this.A09).A8H((BVS) A1B.getValue(), AbstractC81185cHp.A0E(A1B));
                this.A0a = false;
            }
        }
    }

    @Override // X.InterfaceC91807fRf
    public void FRK() {
        Iterator A19 = AnonymousClass001.A19(this.A0P);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC166128Os.A0N(this.A09).G5c(AbstractC81185cHp.A0E(A1B), A1B.getValue());
            this.A0a = true;
        }
    }

    @Override // X.InterfaceC91576fNX
    public void Fy1(InterfaceC91574fNV interfaceC91574fNV) {
    }

    @Override // X.InterfaceC91576fNX
    public void Fy2(InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW) {
    }

    @Override // X.InterfaceC91807fRf
    public void G3M(String str) {
        C87084e1k c87084e1k = this.A0H;
        c87084e1k.A02.post(new f0M(c87084e1k, str));
    }

    @Override // X.InterfaceC91807fRf
    public void G5N(MediaEffect mediaEffect, String str, String str2) {
        this.A06.post(new RunnableC90650f6H(mediaEffect, this, str, str2));
    }

    @Override // X.InterfaceC91807fRf
    public void G6f(String str) {
        C65054Vlt.A13(str);
        this.A06.post(new f0K(this, str));
    }

    @Override // X.InterfaceC91807fRf
    public Bitmap GCW() {
        ArrayList A11;
        int i;
        if (this.A0E.A02.A0C()) {
            Handler handler = this.A06;
            if (AbstractC81187cHr.A1W(handler)) {
                C87222e4u c87222e4u = this.A0C;
                return AbstractC85443dYK.A00(c87222e4u.A0B, c87222e4u.A09);
            }
            Bitmap[] bitmapArr = new Bitmap[1];
            A11 = AnonymousClass001.A11();
            synchronized (this.A0M) {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                handler.post(new RunnableC90652f6J(this, A11, countDownLatch, bitmapArr));
                countDownLatch.await(this.A03, TimeUnit.MILLISECONDS);
            }
            i = 0;
            if (A11.isEmpty()) {
                Bitmap bitmap = bitmapArr[0];
                if (bitmap == null) {
                    throw AnonymousClass001.A0V(AnonymousClass000.A00(320));
                }
                return bitmap;
            }
        } else {
            Bitmap[] bitmapArr2 = new Bitmap[1];
            A11 = AnonymousClass001.A11();
            synchronized (this.A0M) {
                CountDownLatch countDownLatch2 = new CountDownLatch(1);
                this.A06.post(new RunnableC90651f6I(this, A11, countDownLatch2, bitmapArr2));
                countDownLatch2.await(this.A03, TimeUnit.MILLISECONDS);
            }
            i = 0;
            if (A11.isEmpty()) {
                Bitmap bitmap2 = bitmapArr2[0];
                if (bitmap2 == null) {
                    throw AnonymousClass001.A0V(AnonymousClass000.A00(320));
                }
                return bitmap2;
            }
        }
        Object obj = A11.get(i);
        C65054Vlt.A0r(obj);
        throw ((Throwable) obj);
    }

    @Override // X.InterfaceC91807fRf
    public void GK3() {
        AYH ayh = ((C21072AXr) this.A09).A07.A00;
        if (ayh instanceof C83576cyq) {
            ((C83576cyq) ayh).A01 = 720;
        }
    }

    @Override // X.InterfaceC91807fRf
    public void GOz(C87361e8F c87361e8F) {
        this.A0b = c87361e8F;
    }

    @Override // X.InterfaceC91807fRf
    public void GQb(C85903dfs c85903dfs) {
        this.A0J = c85903dfs;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x007c, code lost:
    
        if (r0 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0088, code lost:
    
        if (r1 != false) goto L21;
     */
    @Override // X.InterfaceC91807fRf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GR5(Surface surface) {
        boolean z;
        if (this.A0I.A01.ES4()) {
            return;
        }
        boolean A1T = AnonymousClass001.A1T(AbstractC81187cHr.A0e(this.A0G, C85931dgP.A0G, false));
        C81762cRf c81762cRf = new C81762cRf();
        c81762cRf.A08 = 0;
        c81762cRf.A0D = surface;
        c81762cRf.A02 = false;
        c81762cRf.A01 = false;
        c81762cRf.A0E = true;
        c81762cRf.A0F = false;
        c81762cRf.A0G = false;
        c81762cRf.A00 = A1T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c81762cRf.A0A = 0;
        C87222e4u c87222e4u = this.A0C;
        c81762cRf.A07 = (c87222e4u.A0A + c87222e4u.A04) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        C81760cRd c81760cRd = new C81760cRd(null, this.A0D, null, c81762cRf);
        Function1 function1 = (Function1) this.A0R.get(0);
        if (function1 != null) {
            c81760cRd.A0Q = new C85898dfn(function1);
        }
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        c81760cRd.A07 = -1L;
        c81760cRd.A04 = -1L;
        c81760cRd.A0A = timeUnit;
        C86721dv2 c86721dv2 = this.A0E.A02;
        if (c86721dv2 instanceof C83909d5N ? ((C83909d5N) c86721dv2).A01 : false) {
            boolean A0C = c86721dv2.A0C();
            z = true;
        }
        z = false;
        boolean z2 = this.A0W || this.A0V;
        c81760cRd.A0D = z2;
        c81760cRd.A02 = this.A0Y ? 2 : 1;
        this.A0P.put(0, c81760cRd);
        AbstractC166128Os.A0N(this.A09).A8H(c81760cRd, 0);
    }

    @Override // X.InterfaceC91807fRf
    public void GlL(String str, Bitmap bitmap) {
        C88210ePc c88210ePc;
        C87084e1k c87084e1k = this.A0H;
        C88790eZT A00 = C87084e1k.A00(c87084e1k, str);
        if (A00 != null && (c88210ePc = (C88210ePc) A00.A05) != null) {
            C86721dv2 c86721dv2 = c87084e1k.A06;
            if (!(c86721dv2 instanceof C83910d5Q) ? !(c86721dv2 instanceof d5P) : !AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0D)) {
                c87084e1k.A02(str, false);
            }
            if (c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0D) : c86721dv2 instanceof d5P) {
                try {
                    c88210ePc.A0A.await(5000L, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused) {
                }
            }
            if (c86721dv2.A0C()) {
                C87084e1k.A01(c87084e1k, new f0N(bitmap, c88210ePc));
            } else {
                c88210ePc.A01(bitmap);
            }
        }
        if (c87084e1k.A0B.get(str) == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    @Override // X.InterfaceC91807fRf
    public void Glh(String str, long j) {
        C87084e1k c87084e1k = this.A0H;
        C85900dfp c85900dfp = new C85900dfp(this);
        InterfaceC91691fPi interfaceC91691fPi = (InterfaceC91691fPi) c87084e1k.A0B.get(str);
        if (interfaceC91691fPi != null) {
            if (!(interfaceC91691fPi instanceof C88792eZV)) {
                interfaceC91691fPi = null;
            }
            C88792eZV c88792eZV = (C88792eZV) interfaceC91691fPi;
            if (c88792eZV != null) {
                long j2 = 1000 * j;
                if (c88792eZV.A03) {
                    try {
                        AZS.A01("updateDrawable");
                        long j3 = j2 - 1;
                        C84674dKy c84674dKy = c88792eZV.A02;
                        boolean z = c88792eZV.A00 != j3;
                        Iterator A1A = AnonymousClass001.A1A(c84674dKy.A02);
                        while (A1A.hasNext()) {
                            C86998e05 c86998e05 = (C86998e05) A1A.next();
                            if (c86998e05 != null && (!c86998e05.A03 || z)) {
                                c86998e05.A01(c84674dKy.A00);
                            }
                        }
                        c88792eZV.A00 = j3;
                        AZS.A00();
                        C87084e1k.A01(c87084e1k, new f0O(c88792eZV, c85900dfp));
                    } catch (Throwable th) {
                        AZS.A00();
                        throw th;
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91807fRf
    public void Glv(C84473dHc c84473dHc, String str) {
        InterfaceC91691fPi interfaceC91691fPi = (InterfaceC91691fPi) this.A0H.A0B.get(str);
        if (interfaceC91691fPi == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91691fPi.GLo(c84473dHc);
    }

    @Override // X.InterfaceC91807fRf
    public void GmI(C87361e8F c87361e8F) {
        this.A0b = c87361e8F;
        init();
    }

    @Override // X.InterfaceC91807fRf
    public void cancel() {
        this.A0d = true;
        this.A0H.A0J = true;
    }

    @Override // X.InterfaceC91807fRf
    public void flush() {
        if (this.A0H.A0H) {
            try {
                Object obj = this.A0M;
                synchronized (obj) {
                    int i = this.A00;
                    while (i > 0) {
                        obj.wait(this.A03);
                        int i2 = this.A00;
                        if (i2 >= i) {
                            throw AnonymousClass001.A0Y(C0PJ.A0B(i, i2, "waiting for finishing render queue took too long :( ", " "));
                        }
                        i = i2;
                    }
                }
            } catch (InterruptedException unused) {
            }
        }
    }

    @Override // X.InterfaceC91807fRf
    public synchronized void init() {
        boolean z;
        this.A0d = false;
        this.A0e = false;
        synchronized (this.A0L) {
            C87084e1k c87084e1k = this.A0H;
            c87084e1k.A0J = false;
            c87084e1k.A0B.clear();
            java.util.Map map = c87084e1k.A0A;
            if (map != null) {
                map.clear();
            }
            Iterator A17 = AnonymousClass001.A17(this.A0b.A0F(EnumC84236dDG.A05));
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String str = (String) A1B.getKey();
                C85217dUd A0a = AbstractC81186cHq.A0a(AbstractC81184cHo.A0P(A1B).A04, 0);
                C87223e4v A00 = A00(A0a, this);
                boolean A05 = A0a.A05();
                if (!A0a.A04()) {
                    z = false;
                    if (!A0a.A06()) {
                        A0a.A03();
                        A02(A00, A0a.A04.A00, this, str, A05, z, A0a.A02());
                    }
                }
                z = true;
                A0a.A03();
                A02(A00, A0a.A04.A00, this, str, A05, z, A0a.A02());
            }
        }
        this.A06.post(new RunnableC89975etU(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x010d  */
    @Override // X.InterfaceC91807fRf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void release() {
        boolean A1Z;
        HandlerThread handlerThread;
        C86721dv2 c86721dv2 = this.A0E.A02;
        this.A06.post(new RunnableC89976etV(this));
        java.util.Map map = this.A0H.A0A;
        if (map != null) {
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                C88802eZf c88802eZf = (C88802eZf) A1A.next();
                synchronized (c88802eZf.A08) {
                    C21100AYt c21100AYt = c88802eZf.A06;
                    if (c21100AYt != null) {
                        c88802eZf.A03.A00(c21100AYt);
                        c88802eZf.A06 = null;
                    }
                    Iterator it = c88802eZf.A09.iterator();
                    while (it.hasNext()) {
                        c88802eZf.A03.A00((C21100AYt) it.next());
                    }
                    C84968dQV c84968dQV = c88802eZf.A03;
                    synchronized (c84968dQV) {
                        try {
                            int i = c84968dQV.A00;
                            LinkedList linkedList = c84968dQV.A03;
                            if (i != linkedList.size()) {
                                throw AnonymousClass001.A0R(C0PJ.A0B(i, linkedList.size(), "not all buffers were returned, we have a memory leak :(", " "));
                            }
                            Iterator A10 = AbstractC213519w.A10(linkedList);
                            while (A10.hasNext()) {
                                C65054Vlt.A0r(A10.next());
                            }
                        } catch (Exception e) {
                            throw AnonymousClass001.A0Z(e);
                        }
                    }
                    c88802eZf.A07.AnQ();
                }
            }
        }
        boolean z = c86721dv2 instanceof d5P;
        if (z || ((c86721dv2 instanceof C83910d5Q) && AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0Y))) {
            Iterator A19 = AnonymousClass001.A19(this.A0P);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC166128Os.A0N(this.A09).G5c(AbstractC81185cHp.A0E(A1B), A1B.getValue());
                this.A0a = true;
            }
        }
        this.A0I.destroy();
        if (z || ((c86721dv2 instanceof C83910d5Q) && AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0N))) {
            InterfaceC81255cJ9 interfaceC81255cJ9 = this.A09;
            int i2 = this.A01;
            CountDownLatch countDownLatch = ((C21072AXr) interfaceC81255cJ9).A0B;
            if (countDownLatch != null) {
                try {
                    countDownLatch.await(i2, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused) {
                }
            }
        }
        C83385cuR c83385cuR = C83385cuR.A01;
        if (!z) {
            if (c86721dv2 instanceof C83910d5Q) {
                A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0H);
            }
            handlerThread = this.A08;
            if (handlerThread != null) {
                handlerThread.quitSafely();
                try {
                    handlerThread.join(1000L);
                } catch (InterruptedException unused2) {
                    AnonymousClass001.A1D();
                }
            }
            this.A0e = true;
        }
        A1Z = AbstractC213719y.A1Z(((d5P) c86721dv2).A0H);
        if (A1Z) {
            Thread thread = this.A0O;
            if (thread != null) {
                thread.setUncaughtExceptionHandler(this.A0N);
            }
            this.A0O = null;
            this.A0N = null;
        }
        handlerThread = this.A08;
        if (handlerThread != null) {
        }
        this.A0e = true;
    }
}
