package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87208e4c {
    public int A00;
    public Context A01;
    public Bitmap.CompressFormat A02;
    public C86944dyv A03;
    public InterfaceC91855fSR A04;
    public C87234e59 A05;
    public InterfaceC91612fOI A06;
    public InterfaceC91858fSU A07;
    public InterfaceC91470fLV A08;
    public InterfaceC91640fOk A09;
    public C87411e9r A0A;
    public C109923lU2 A0B;
    public C87280e6E A0C;
    public InterfaceC91579fNa A0D;
    public C89247eh0 A0E;
    public C86130dji A0F;
    public Boolean A0G;
    public HashMap A0H;
    public List A0I;
    public AtomicBoolean A0J;
    public boolean A0K;

    private final void A00(long j, Throwable th) {
        C86130dji c86130dji = this.A0F;
        if (c86130dji != null) {
            Throwable exc = th instanceof Exception ? th : new Exception(th);
            C15700sj.A0H(AnonymousClass000.A00(838), "Frame extraction failed", exc);
            c86130dji.A00.invoke(exc);
        }
        InterfaceC91729fQL interfaceC91729fQL = this.A0C.A0H;
        if (interfaceC91729fQL != null) {
            if ((th instanceof ExecutionException) && th.getCause() != null) {
                th = th.getCause();
                C65054Vlt.A18(th, AbstractC92359fao.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
            }
            C87234e59 c87234e59 = new C87234e59();
            c87234e59.A08 = j;
            interfaceC91729fQL.F9j(c87234e59, new C84308dEg(th));
        }
        this.A0G = AnonymousClass001.A0L();
    }

    public static void A01(Context context, InterfaceC91612fOI interfaceC91612fOI, InterfaceC91640fOk interfaceC91640fOk, C87208e4c c87208e4c, C86130dji c86130dji) {
        c87208e4c.A06 = interfaceC91612fOI;
        c87208e4c.A01 = context;
        c87208e4c.A09 = interfaceC91640fOk;
        c87208e4c.A0F = c86130dji;
        c87208e4c.A0H = new HashMap();
        c87208e4c.A0I = new ArrayList();
        c87208e4c.A0B = new C109923lU2();
        c87208e4c.A0J = new AtomicBoolean();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x02e3 A[Catch: all -> 0x02fb, TryCatch #4 {all -> 0x02fb, blocks: (B:44:0x01ad, B:45:0x01c5, B:47:0x01cb, B:49:0x01d9, B:51:0x01e1, B:53:0x01eb, B:60:0x020c, B:56:0x0217, B:63:0x02f5, B:64:0x02fa, B:66:0x02eb, B:69:0x0222, B:71:0x022b, B:73:0x022f, B:75:0x02f0, B:79:0x0235, B:81:0x0239, B:83:0x023d, B:85:0x0241, B:87:0x0249, B:89:0x0250, B:90:0x0254, B:92:0x02e3, B:94:0x02e6, B:98:0x026a, B:100:0x027e, B:102:0x0290, B:103:0x02cc, B:104:0x02d0, B:107:0x02c7, B:109:0x02de, B:110:0x02d8, B:111:0x02dc, B:114:0x02d3), top: B:43:0x01ad }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02e6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C87208e4c c87208e4c, List list) {
        C89247eh0 c89247eh0;
        IllegalStateException A0R;
        IllegalStateException A0R2;
        c87208e4c.A0G = null;
        c87208e4c.A0H = AnonymousClass001.A14();
        C86721dv2 c86721dv2 = c87208e4c.A0C.A0K.A02;
        boolean A1Z = c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0y) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A11) : false;
        System.nanoTime();
        AbstractC92378fb8.A23(list);
        long j = -1;
        try {
            if (!c87208e4c.A0K) {
                Context context = c87208e4c.A01;
                InterfaceC91855fSR interfaceC91855fSR = c87208e4c.A04;
                InterfaceC91640fOk interfaceC91640fOk = c87208e4c.A09;
                InterfaceC91470fLV interfaceC91470fLV = c87208e4c.A08;
                InterfaceC91858fSU interfaceC91858fSU = c87208e4c.A07;
                C89254eh7 c89254eh7 = new C89254eh7();
                C87280e6E c87280e6E = c87208e4c.A0C;
                C86944dyv c86944dyv = c87208e4c.A03;
                C87280e6E A02 = C87280e6E.A02(new C87232e57(context, c86944dyv, interfaceC91855fSR, interfaceC91858fSU, interfaceC91470fLV, interfaceC91640fOk, c89254eh7, c87280e6E, AnonymousClass001.A0E(context.getCacheDir(), "transcodeCache")).A02(), c87208e4c.A0C);
                c87208e4c.A0C = A02;
                try {
                    InterfaceC91578fNZ AhO = c87208e4c.A0D.AhO(A02.A0I, AbstractC87310e6w.A04(A02));
                    if (!(AhO instanceof C89249eh2)) {
                        throw new C84308dEg("Incompatible transcoder");
                    }
                    c87208e4c.A0E = new C89247eh0((C89249eh2) AhO);
                    C87222e4u c87222e4u = c87208e4c.A0C.A0G;
                    if (c87222e4u == null) {
                        throw AnonymousClass001.A0R("mediaTranscodeParams should not be null");
                    }
                    C109923lU2 c109923lU2 = c87208e4c.A0B;
                    int i = c87222e4u.A0B;
                    int i2 = c87222e4u.A09;
                    C81755cRY c81755cRY = new C81755cRY(new C87172e3x());
                    c109923lU2.A02 = c81755cRY;
                    c81755cRY.A00(i, i2);
                    C81755cRY c81755cRY2 = c109923lU2.A02;
                    if (c81755cRY2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    SurfaceTexture surfaceTexture = new SurfaceTexture(c81755cRY2.A00);
                    c109923lU2.A00 = surfaceTexture;
                    surfaceTexture.setDefaultBufferSize(i, i2);
                    Surface A0I = AbstractC81184cHo.A0I(c109923lU2.A00);
                    c109923lU2.A01 = A0I;
                    C89247eh0 c89247eh02 = c87208e4c.A0E;
                    if (c89247eh02 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c89247eh02.A00(context, A0I, c87222e4u, c87208e4c.A0C.A0K, null);
                    e9E.A07(AnonymousClass002.A10(c87208e4c.A0C.A0I), "Input should be given as MediaComposition");
                    C89189eg4 c89189eg4 = new C89189eg4();
                    C85439dYG c85439dYG = new C85439dYG();
                    AbstractC213819z.A1G(context, interfaceC91470fLV, interfaceC91855fSR, interfaceC91858fSU);
                    C87199e4S c87199e4S = new C87199e4S();
                    c87199e4S.A00 = context;
                    c87199e4S.A05 = interfaceC91470fLV;
                    c87199e4S.A01 = interfaceC91855fSR;
                    c87199e4S.A02 = interfaceC91858fSU;
                    c87199e4S.A04 = c89189eg4;
                    c87199e4S.A03 = c85439dYG;
                    long j2 = C87411e9r.A1A;
                    c87208e4c.A0A = new C87411e9r(context, c86944dyv, null, interfaceC91855fSR, c87208e4c.A05, new C89206egL(), null, new C86709duh(null, null, null, new C86212dlD(new C86213dlE()), null, null, c87208e4c.A0E), null, c87208e4c.A0C, AhO, c87199e4S, null, 30, false);
                    c87208e4c.A0K = true;
                    c87208e4c.A0G = null;
                } catch (Throwable th) {
                    c87208e4c.A03();
                    throw th;
                }
            }
            C87411e9r c87411e9r = c87208e4c.A0A;
            if (c87411e9r == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long j3 = C87411e9r.A1A;
            c87411e9r.A0Y(null);
            try {
                c87411e9r.A0Z(C0PC.A0N, C5NB.A0G(list, 0), -1L, false, false);
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    long A0G = C5NB.A0G(list, i3);
                    if (c87208e4c.A0J.get()) {
                        return;
                    }
                    try {
                        C87411e9r.A0H(c87411e9r, A0G);
                        C87411e9r.A0L(c87411e9r, null, A0G);
                        C87411e9r.A0I(c87411e9r, A0G, true);
                        Iterator it = AbstractC85448dYP.A00(c87411e9r.A0N, A0G).iterator();
                        long j4 = Long.MAX_VALUE;
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            InterfaceC91803fRb A0U = c87411e9r.A0U(A0p);
                            C87361e8F c87361e8F = c87411e9r.A0S.A0I;
                            if (c87361e8F == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C87300e6j A08 = c87361e8F.A08(EnumC84236dDG.A05, A0p);
                            if (A08 == null) {
                                throw new C83366cu8();
                            }
                            long j5 = A08.A00;
                            long A0A = AbstractC57876Sfv.A0A((j5 > 0L ? 1 : (j5 == 0L ? 0 : -1)), j5);
                            long nanoTime = System.nanoTime();
                            A0U.All(null, A0G - A0A);
                            c87411e9r.A0v.addAndGet(AbstractC81184cHo.A0C(nanoTime));
                            c87411e9r.A0t.incrementAndGet();
                            j4 = C87280e6E.A01(c87411e9r).A0G() ? Math.max(j4, A0U.BdM() + A0A) : Math.min(j4, A0U.Cfa() + A0A);
                        }
                        c87411e9r.A16 = j4;
                        c87411e9r.A0j.A01(A0G);
                        if (!A1Z) {
                            C89247eh0 c89247eh03 = c87208e4c.A0E;
                            if (c89247eh03 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c89247eh03.G71(A0G);
                        }
                        Bitmap bitmap = null;
                        try {
                            c89247eh0 = c87208e4c.A0E;
                        } catch (Exception e) {
                            e = e;
                        }
                        if (c89247eh0 != null) {
                            InterfaceC91802fRa interfaceC91802fRa = c89247eh0.A02;
                            if (interfaceC91802fRa != null) {
                                bitmap = interfaceC91802fRa.GCU();
                                try {
                                    InterfaceC91729fQL interfaceC91729fQL = c87208e4c.A0C.A0H;
                                    C86130dji c86130dji = c87208e4c.A0F;
                                    if (c86130dji != null) {
                                        Bitmap.Config config = bitmap.getConfig();
                                        Bitmap copy = config != null ? bitmap.copy(config, false) : null;
                                        C58792yF c58792yF = c86130dji.A01;
                                        InterfaceC102335j41 GFf = ((InterfaceC102335j41) c58792yF.element).GFf(copy, i3);
                                        c58792yF.element = GFf;
                                        c86130dji.A02.Gjg(GFf);
                                    } else if (interfaceC91729fQL != null) {
                                        InterfaceC91612fOI interfaceC91612fOI = c87208e4c.A06;
                                        Bitmap.CompressFormat compressFormat = c87208e4c.A02;
                                        File AkY = interfaceC91612fOI.AkY("frame", C0PJ.A0c(".", compressFormat.name()));
                                        if (AkY != null) {
                                            FileOutputStream A19 = AbstractC51768PlK.A19(AkY);
                                            bitmap.compress(compressFormat, c87208e4c.A00, A19);
                                            A19.close();
                                            C87222e4u c87222e4u2 = c87208e4c.A0C.A0G;
                                            if (c87222e4u2 != null) {
                                                C86703duW c86703duW = new C86703duW(null, new C87234e59(), c87222e4u2, EnumC84236dDG.A04, AkY, null, -1.0d, c87222e4u2.A0B, c87222e4u2.A09, -1, -1L, AkY.length(), -1L, -1L, A0G, true);
                                                c87208e4c.A0I.add(c86703duW);
                                                interfaceC91729fQL.Fct(c86703duW);
                                            } else {
                                                A0R2 = AnonymousClass001.A0R("Required value was null.");
                                            }
                                        } else {
                                            A0R2 = AnonymousClass001.A0R("Required value was null.");
                                        }
                                        throw A0R2;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    c87208e4c.A00(A0G, e);
                                    if (bitmap == null) {
                                    }
                                }
                                if (bitmap == null) {
                                    bitmap.recycle();
                                }
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                        }
                        throw A0R;
                    } catch (Throwable th2) {
                        th = th2;
                        j = A0G;
                        c87208e4c.A00(j, th);
                    }
                }
                InterfaceC91729fQL interfaceC91729fQL2 = c87208e4c.A0C.A0H;
                if (interfaceC91729fQL2 != null) {
                    interfaceC91729fQL2.F1Y(c87208e4c.A0I);
                }
                if (c87208e4c.A0G == null) {
                    c87208e4c.A0G = true;
                }
            } catch (Throwable th3) {
                th = th3;
                j = -1;
            }
        } catch (Throwable th4) {
            th = th4;
            c87208e4c.A00(j, th);
        }
    }

    public final void A03() {
        C87189e4I A00 = C87189e4I.A00();
        C89247eh0 c89247eh0 = this.A0E;
        if (c89247eh0 != null) {
            try {
                c89247eh0.finish();
            } catch (Throwable th) {
                C87189e4I.A01(A00, th);
            }
        }
        try {
            C109923lU2 c109923lU2 = this.A0B;
            Surface surface = c109923lU2.A01;
            if (surface != null) {
                surface.release();
                c109923lU2.A01 = null;
            }
            SurfaceTexture surfaceTexture = c109923lU2.A00;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                c109923lU2.A00 = null;
            }
            C81755cRY c81755cRY = c109923lU2.A02;
            if (c81755cRY != null) {
                c81755cRY.A02();
                c109923lU2.A02 = null;
            }
            this.A0H.clear();
        } catch (Throwable th2) {
            C87189e4I.A01(A00, th2);
        }
        try {
            C87411e9r c87411e9r = this.A0A;
            if (c87411e9r != null) {
                c87411e9r.A0X();
            }
        } catch (Throwable th3) {
            C87189e4I.A01(A00, th3);
        }
        A00.A02();
    }
}
