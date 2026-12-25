package androidx.compose.ui.graphics.layer;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC402323y;
import X.AbstractC51768PlK;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC95940gnm;
import X.AbstractC96353guq;
import X.AbstractC96399gva;
import X.AbstractC97483hHe;
import X.C402423z;
import X.C5N9;
import X.C92901flN;
import X.C92902flO;
import X.C92903flP;
import X.C97053h82;
import X.C97959hSG;
import X.C98629hoY;
import X.C98640hoj;
import X.C98646hop;
import X.C98647hoq;
import X.EnumC95006gVU;
import X.InterfaceC101008ie6;
import X.InterfaceC101465ioY;
import X.InterfaceC101469ioe;
import X.InterfaceC101530iq1;
import X.InterfaceC101606irX;
import X.InterfaceC101607irY;
import android.graphics.Outline;
import android.graphics.RectF;
import android.os.Build;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class GraphicsLayer {
    public static final InterfaceC101008ie6 A0O;
    public float A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public Outline A07;
    public RectF A08;
    public InterfaceC101469ioe A09;
    public InterfaceC101465ioY A0A;
    public InterfaceC101465ioY A0B;
    public C98640hoj A0C;
    public C97053h82 A0D;
    public InterfaceC101530iq1 A0E;
    public InterfaceC101607irY A0F;
    public EnumC95006gVU A0G;
    public Function1 A0H;
    public Function1 A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public AbstractC95940gnm A0N;

    static {
        A0O = C5N9.A10(Build.FINGERPRINT).equals("robolectric") ? C98646hop.A00 : C98647hoq.A00;
    }

    private final void A00() {
        this.A01--;
        A03(this);
    }

    public static final void A01(InterfaceC101606irX interfaceC101606irX, GraphicsLayer graphicsLayer) {
        C97053h82 c97053h82 = graphicsLayer.A0D;
        c97053h82.A03 = c97053h82.A02;
        C402423z c402423z = c97053h82.A00;
        if (c402423z != null && c402423z.A04()) {
            C402423z c402423z2 = c97053h82.A01;
            if (c402423z2 == null) {
                c402423z2 = AbstractC402323y.A01();
                c97053h82.A01 = c402423z2;
            }
            c402423z2.A08(c402423z);
            c402423z.A06();
        }
        c97053h82.A04 = true;
        graphicsLayer.A0I.invoke(interfaceC101606irX);
        c97053h82.A04 = false;
        GraphicsLayer graphicsLayer2 = c97053h82.A03;
        if (graphicsLayer2 != null) {
            graphicsLayer2.A00();
        }
        C402423z c402423z3 = c97053h82.A01;
        if (c402423z3 == null || !c402423z3.A04()) {
            return;
        }
        Object[] objArr = c402423z3.A04;
        long[] jArr = c402423z3.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A04 = 8 - AbstractC92360fap.A04(i, length);
                    for (int i2 = 0; i2 < A04; i2++) {
                        if ((255 & j) < 128) {
                            ((GraphicsLayer) AbstractC92360fap.A0r(objArr, i, i2)).A00();
                        }
                        j >>= 8;
                    }
                    if (A04 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        c402423z3.A06();
    }

    public static final void A02(GraphicsLayer graphicsLayer) {
        Outline outline;
        if (graphicsLayer.A0L) {
            boolean z = graphicsLayer.A0J;
            Outline outline2 = null;
            if (!z) {
                InterfaceC101530iq1 interfaceC101530iq1 = graphicsLayer.A0E;
                if (interfaceC101530iq1.DOH() <= 0.0f) {
                    interfaceC101530iq1.GI9(false);
                    interfaceC101530iq1.GR0(null, 0L);
                }
            }
            InterfaceC101465ioY interfaceC101465ioY = graphicsLayer.A0A;
            if (interfaceC101465ioY != null) {
                RectF rectF = graphicsLayer.A08;
                if (rectF == null) {
                    rectF = AbstractC51768PlK.A0G();
                    graphicsLayer.A08 = rectF;
                }
                if (!(interfaceC101465ioY instanceof C98629hoY)) {
                    throw AbstractC213519w.A0x("Unable to obtain android.graphics.Path");
                }
                C98629hoY c98629hoY = (C98629hoY) interfaceC101465ioY;
                c98629hoY.A00.computeBounds(rectF, false);
                int i = Build.VERSION.SDK_INT;
                if (i > 28 || c98629hoY.A00.isConvex()) {
                    outline = graphicsLayer.A07;
                    if (outline == null) {
                        outline = new Outline();
                        graphicsLayer.A07 = outline;
                    }
                    if (i >= 30) {
                        AbstractC96353guq.A00(outline, interfaceC101465ioY);
                    } else {
                        outline.setConvexPath(c98629hoY.A00);
                    }
                    graphicsLayer.A0M = !outline.canClip();
                } else {
                    Outline outline3 = graphicsLayer.A07;
                    if (outline3 != null) {
                        outline3.setEmpty();
                    }
                    graphicsLayer.A0M = true;
                    outline = null;
                }
                graphicsLayer.A0A = interfaceC101465ioY;
                if (outline != null) {
                    outline.setAlpha(graphicsLayer.A0E.B7C());
                    outline2 = outline;
                }
                InterfaceC101530iq1 interfaceC101530iq12 = graphicsLayer.A0E;
                interfaceC101530iq12.GR0(outline2, (4294967295L & Math.round(rectF.height())) | (Math.round(rectF.width()) << 32));
                if (graphicsLayer.A0M && graphicsLayer.A0J) {
                    interfaceC101530iq12.GI9(false);
                    interfaceC101530iq12.Ao9();
                } else {
                    interfaceC101530iq12.GI9(graphicsLayer.A0J);
                }
            } else {
                InterfaceC101530iq1 interfaceC101530iq13 = graphicsLayer.A0E;
                interfaceC101530iq13.GI9(z);
                Outline outline4 = graphicsLayer.A07;
                if (outline4 == null) {
                    outline4 = new Outline();
                    graphicsLayer.A07 = outline4;
                }
                long A00 = AbstractC96399gva.A00(graphicsLayer.A05);
                long j = graphicsLayer.A04;
                long j2 = graphicsLayer.A03;
                if (j2 != 9205357640488583168L) {
                    A00 = j2;
                }
                float A002 = AbstractC27619Dvz.A00(j);
                int round = Math.round(A002);
                float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
                outline4.setRoundRect(round, Math.round(A01), Math.round(A002 + AbstractC27619Dvz.A00(A00)), Math.round(A01 + AbstractC27619Dvz.A01(4294967295L, A00)), graphicsLayer.A00);
                outline4.setAlpha(graphicsLayer.A0E.B7C());
                interfaceC101530iq13.GR0(outline4, AbstractC92362far.A0B(A00));
            }
        }
        graphicsLayer.A0L = false;
    }

    public static final void A03(GraphicsLayer graphicsLayer) {
        if (graphicsLayer.A0K && graphicsLayer.A01 == 0) {
            C97053h82 c97053h82 = graphicsLayer.A0D;
            GraphicsLayer graphicsLayer2 = c97053h82.A02;
            if (graphicsLayer2 != null) {
                graphicsLayer2.A00();
                c97053h82.A02 = null;
            }
            C402423z c402423z = c97053h82.A00;
            if (c402423z != null) {
                Object[] objArr = c402423z.A04;
                long[] jArr = c402423z.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A04 = 8 - AbstractC92360fap.A04(i, length);
                            for (int i2 = 0; i2 < A04; i2++) {
                                if ((255 & j) < 128) {
                                    ((GraphicsLayer) AbstractC92360fap.A0r(objArr, i, i2)).A00();
                                }
                                j >>= 8;
                            }
                            if (A04 != 8) {
                                break;
                            }
                        }
                        if (i == length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                c402423z.A06();
            }
            graphicsLayer.A0E.Ao9();
        }
    }

    public static final void A04(GraphicsLayer graphicsLayer) {
        graphicsLayer.A0N = null;
        graphicsLayer.A0A = null;
        graphicsLayer.A03 = 9205357640488583168L;
        graphicsLayer.A04 = 0L;
        graphicsLayer.A00 = 0.0f;
        graphicsLayer.A0L = true;
        graphicsLayer.A0M = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AbstractC95940gnm A05() {
        AbstractC95940gnm abstractC95940gnm;
        C92902flO c92902flO;
        AbstractC95940gnm abstractC95940gnm2 = this.A0N;
        InterfaceC101465ioY interfaceC101465ioY = this.A0A;
        AbstractC95940gnm abstractC95940gnm3 = abstractC95940gnm2;
        if (abstractC95940gnm2 == null) {
            if (interfaceC101465ioY != null) {
                C92901flN c92901flN = new C92901flN();
                c92901flN.A00 = interfaceC101465ioY;
                c92902flO = c92901flN;
            } else {
                long A00 = AbstractC96399gva.A00(this.A05);
                long j = this.A04;
                long j2 = this.A03;
                if (j2 != 9205357640488583168L) {
                    A00 = j2;
                }
                float A002 = AbstractC27619Dvz.A00(j);
                float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
                float A003 = A002 + AbstractC27619Dvz.A00(A00);
                float A012 = A01 + AbstractC27619Dvz.A01(A00, 4294967295L);
                float f = this.A00;
                if (f > 0.0f) {
                    long A02 = AbstractC27617Dvx.A02(f);
                    abstractC95940gnm = new C92903flP(AbstractC97483hHe.A00(A002, A01, A003, A012, (A02 << 32) | (4294967295L & A02)));
                    this.A0N = abstractC95940gnm;
                    abstractC95940gnm3 = abstractC95940gnm;
                } else {
                    C97959hSG A0M = AbstractC92360fap.A0M(A002, A01, A003, A012);
                    C92902flO c92902flO2 = new C92902flO();
                    c92902flO2.A00 = A0M;
                    c92902flO = c92902flO2;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC95940gnm = c92902flO;
            this.A0N = abstractC95940gnm;
            abstractC95940gnm3 = abstractC95940gnm;
        }
        return abstractC95940gnm3;
    }

    public final void A06(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, Function1 function1, long j) {
        if (this.A05 != j) {
            this.A05 = j;
            long j2 = this.A06;
            this.A0E.GS2(AbstractC92360fap.A07(j2), AbstractC27619Dvz.A02(j2), j);
            if (this.A03 == 9205357640488583168L) {
                this.A0L = true;
                A02(this);
            }
        }
        this.A0F = interfaceC101607irY;
        this.A0G = enumC95006gVU;
        this.A0I = function1;
        this.A0E.G17(this, interfaceC101607irY, enumC95006gVU, this.A0H);
    }
}
