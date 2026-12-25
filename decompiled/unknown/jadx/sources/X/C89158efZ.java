package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.efZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89158efZ implements InterfaceC91862fSY {
    public static final C89158efZ A00 = new C89158efZ();
    public static final C87026e0e A01;
    public static volatile C86700duS A02;

    static {
        C87026e0e c87026e0e = new C87026e0e();
        c87026e0e.A01 = AbstractC213519w.A11();
        c87026e0e.A00 = 2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c87026e0e;
    }

    private final C86700duS A00(Context context) {
        C86700duS c86700duS;
        C86700duS c86700duS2 = A02;
        if (c86700duS2 != null) {
            return c86700duS2;
        }
        synchronized (this) {
            c86700duS = A02;
            if (c86700duS == null) {
                C89161efc c89161efc = new C89161efc();
                SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("glfbr_crash_guard", 0);
                C65054Vlt.A0r(sharedPreferences);
                c89161efc.A00 = sharedPreferences;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86700duS = new C86700duS();
                c86700duS.A02 = c89161efc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A02 = c86700duS;
            }
        }
        return c86700duS;
    }

    public static final void A02(C81670cQA c81670cQA) {
        EnumC84054d9s enumC84054d9s = EnumC84054d9s.A02;
        java.util.Set set = c81670cQA.A0P;
        if (c81670cQA.A0p) {
            set.contains(enumC84054d9s);
        }
    }

    public final C86700duS A03(Context context, C81670cQA c81670cQA) {
        int i;
        C86700duS c86700duS = null;
        if (!c81670cQA.A13 || ((i = c81670cQA.A0E) <= 10 && i <= 0)) {
            return null;
        }
        try {
            c86700duS = A00(context);
            return c86700duS;
        } catch (Throwable th) {
            C15700sj.A0H("GLFrameBufferRendererProviderImpl", "crash guard unavailable; renderer will run unguarded", th);
            return c86700duS;
        }
    }

    public final boolean A04(Context context, C81670cQA c81670cQA) {
        int i;
        int i2;
        if (c81670cQA.A13 && ((i = c81670cQA.A0E) > 10 || i > 0)) {
            try {
                C86700duS A002 = A00.A00(context);
                A002.A03(c81670cQA.A0B);
                int i3 = c81670cQA.A0E;
                if (i3 > 10) {
                    i3 = 10;
                }
                if (A002.A04(i3)) {
                    C86700duS A003 = A00(context);
                    synchronized (A003) {
                        C86700duS.A00(A003);
                        i2 = A003.A00;
                    }
                    C15700sj.A0L("GLFrameBufferRendererProviderImpl", "GLFrameBufferRenderer disabled by crash guard: %d prior GL-init crashes on this device", Integer.valueOf(i2));
                    return true;
                }
            } catch (Throwable th) {
                C15700sj.A0H("GLFrameBufferRendererProviderImpl", "crash guard unavailable; leaving GLFBR enabled", th);
                return false;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91862fSY
    public C85053dRu BZd(Context context, C81670cQA c81670cQA) {
        int i;
        int i2 = c81670cQA.A0B;
        C89158efZ c89158efZ = A00;
        boolean z = false;
        if (c81670cQA.A13 && ((i = c81670cQA.A0E) > 10 || i > 0)) {
            try {
                C86700duS A002 = c89158efZ.A00(context);
                A002.A03(c81670cQA.A0B);
                int i3 = c81670cQA.A0E;
                if (i3 > 10) {
                    i3 = 10;
                }
                z = A002.A04(i3);
            } catch (Throwable unused) {
            }
        }
        C85053dRu c85053dRu = new C85053dRu();
        c85053dRu.A00 = i2;
        c85053dRu.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85053dRu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x03fe, code lost:
    
        if (r1 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0208, code lost:
    
        if (r39.A16 != false) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0401 A[Catch: Exception -> 0x0411, TRY_ENTER, TryCatch #4 {Exception -> 0x0411, blocks: (B:50:0x01b5, B:51:0x01c6, B:52:0x01f1, B:54:0x020a, B:56:0x0220, B:57:0x0223, B:73:0x025a, B:74:0x025b, B:88:0x0259, B:89:0x025d, B:91:0x0261, B:92:0x026a, B:94:0x0285, B:97:0x028d, B:99:0x0315, B:101:0x0330, B:103:0x033a, B:105:0x0340, B:107:0x0346, B:108:0x0351, B:110:0x03ae, B:112:0x03b8, B:113:0x03c0, B:116:0x03d0, B:118:0x03e1, B:123:0x03c6, B:124:0x0408, B:125:0x040e, B:126:0x0401, B:130:0x01fa, B:132:0x01fe, B:134:0x0202, B:136:0x0206, B:144:0x00c0, B:147:0x00e9, B:149:0x010e, B:150:0x0131, B:151:0x0146, B:152:0x016e, B:59:0x0224, B:62:0x022f, B:65:0x0232, B:66:0x0233, B:70:0x0240, B:72:0x0243, B:83:0x0256), top: B:47:0x008f, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01f4 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0220 A[Catch: Exception -> 0x0411, TryCatch #4 {Exception -> 0x0411, blocks: (B:50:0x01b5, B:51:0x01c6, B:52:0x01f1, B:54:0x020a, B:56:0x0220, B:57:0x0223, B:73:0x025a, B:74:0x025b, B:88:0x0259, B:89:0x025d, B:91:0x0261, B:92:0x026a, B:94:0x0285, B:97:0x028d, B:99:0x0315, B:101:0x0330, B:103:0x033a, B:105:0x0340, B:107:0x0346, B:108:0x0351, B:110:0x03ae, B:112:0x03b8, B:113:0x03c0, B:116:0x03d0, B:118:0x03e1, B:123:0x03c6, B:124:0x0408, B:125:0x040e, B:126:0x0401, B:130:0x01fa, B:132:0x01fe, B:134:0x0202, B:136:0x0206, B:144:0x00c0, B:147:0x00e9, B:149:0x010e, B:150:0x0131, B:151:0x0146, B:152:0x016e, B:59:0x0224, B:62:0x022f, B:65:0x0232, B:66:0x0233, B:70:0x0240, B:72:0x0243, B:83:0x0256), top: B:47:0x008f, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0261 A[Catch: Exception -> 0x0411, TryCatch #4 {Exception -> 0x0411, blocks: (B:50:0x01b5, B:51:0x01c6, B:52:0x01f1, B:54:0x020a, B:56:0x0220, B:57:0x0223, B:73:0x025a, B:74:0x025b, B:88:0x0259, B:89:0x025d, B:91:0x0261, B:92:0x026a, B:94:0x0285, B:97:0x028d, B:99:0x0315, B:101:0x0330, B:103:0x033a, B:105:0x0340, B:107:0x0346, B:108:0x0351, B:110:0x03ae, B:112:0x03b8, B:113:0x03c0, B:116:0x03d0, B:118:0x03e1, B:123:0x03c6, B:124:0x0408, B:125:0x040e, B:126:0x0401, B:130:0x01fa, B:132:0x01fe, B:134:0x0202, B:136:0x0206, B:144:0x00c0, B:147:0x00e9, B:149:0x010e, B:150:0x0131, B:151:0x0146, B:152:0x016e, B:59:0x0224, B:62:0x022f, B:65:0x0232, B:66:0x0233, B:70:0x0240, B:72:0x0243, B:83:0x0256), top: B:47:0x008f, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0285 A[Catch: Exception -> 0x0411, TryCatch #4 {Exception -> 0x0411, blocks: (B:50:0x01b5, B:51:0x01c6, B:52:0x01f1, B:54:0x020a, B:56:0x0220, B:57:0x0223, B:73:0x025a, B:74:0x025b, B:88:0x0259, B:89:0x025d, B:91:0x0261, B:92:0x026a, B:94:0x0285, B:97:0x028d, B:99:0x0315, B:101:0x0330, B:103:0x033a, B:105:0x0340, B:107:0x0346, B:108:0x0351, B:110:0x03ae, B:112:0x03b8, B:113:0x03c0, B:116:0x03d0, B:118:0x03e1, B:123:0x03c6, B:124:0x0408, B:125:0x040e, B:126:0x0401, B:130:0x01fa, B:132:0x01fe, B:134:0x0202, B:136:0x0206, B:144:0x00c0, B:147:0x00e9, B:149:0x010e, B:150:0x0131, B:151:0x0146, B:152:0x016e, B:59:0x0224, B:62:0x022f, B:65:0x0232, B:66:0x0233, B:70:0x0240, B:72:0x0243, B:83:0x0256), top: B:47:0x008f, inners: #3 }] */
    /* JADX WARN: Type inference failed for: r17v0, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.DefaultConstructorMarker] */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v18 */
    /* JADX WARN: Type inference failed for: r17v19 */
    /* JADX WARN: Type inference failed for: r17v6 */
    @Override // X.InterfaceC91862fSY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C85073dSF DDH(Context context, InterfaceC91785fRI interfaceC91785fRI, C81670cQA c81670cQA) {
        String str;
        SurfaceView surfaceView;
        C87092e1w A03;
        AbstractC83892d4z abstractC83892d4z;
        C85073dSF c85073dSF;
        AbstractC83892d4z abstractC83892d4z2;
        int i;
        C87026e0e c87026e0e;
        boolean A1R;
        int i2;
        A02(c81670cQA);
        C85073dSF c85073dSF2 = 0;
        r17 = null;
        r17 = null;
        r17 = null;
        r17 = null;
        r17 = null;
        r17 = null;
        r17 = null;
        r17 = null;
        C85073dSF c85073dSF3 = null;
        c85073dSF2 = 0;
        C85073dSF c85073dSF4 = null;
        if (!A04(context, c81670cQA)) {
            int i3 = c81670cQA.A0G;
            if (i3 != 0) {
                str = "api_unsupported";
                if (i3 == 7) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        if (c81670cQA.A1H) {
                            str = "hdr_content";
                        }
                    }
                }
                int max = Math.max(29, c81670cQA.A0F);
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= max) {
                    if (!AbstractC28948EgD.A03) {
                        AbstractC87309e6v.A02();
                    }
                    String str2 = AbstractC28948EgD.A00;
                    if (AbstractC87309e6v.A04(str2, c81670cQA.A0O)) {
                        str = "gpu_blocklisted";
                    } else if (!"unknown".equals(str2) || c81670cQA.A0m) {
                        int i5 = c81670cQA.A0G;
                        if (i5 != 0) {
                            if (i5 == 7 && (C87155e3f.A02 || !AbstractC85416dXt.A00(context))) {
                                str = C87155e3f.A02 ? "itm_backoff" : AbstractC166098Op.A00(1589);
                            } else if (i5 != 8) {
                                try {
                                    surfaceView = new SurfaceView(context);
                                    A03 = C87332e7W.A00().A03();
                                } catch (Exception e) {
                                    e = e;
                                }
                                try {
                                    switch (i5) {
                                        case 2:
                                            double d = c81670cQA.A0A;
                                            C83886d4t c83886d4t = new C83886d4t(surfaceView, A03, interfaceC91785fRI, c81670cQA.A0C, c81670cQA.A1H);
                                            c83886d4t.A00 = new C89163efe(d, "Lanczos3GLFrameBufferRenderer");
                                            c83886d4t.A01 = new C86282dme();
                                            abstractC83892d4z = c83886d4t;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            abstractC83892d4z2 = abstractC83892d4z;
                                            abstractC83892d4z2.A0Z = A03(context, c81670cQA);
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0E = c81670cQA.A0k;
                                            abstractC83892d4z2.A09 = c81670cQA.A1C;
                                            abstractC83892d4z2.A04 = c81670cQA.A0z;
                                            abstractC83892d4z2.A0A = c81670cQA.A1A;
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0F = c81670cQA.A10;
                                            abstractC83892d4z2.A0b = c81670cQA.A11;
                                            abstractC83892d4z2.A05 = c81670cQA.A12;
                                            abstractC83892d4z2.A0C = c81670cQA.A1D;
                                            abstractC83892d4z2.A0B = c81670cQA.A1B;
                                            boolean z = true;
                                            switch (i5) {
                                                case 1:
                                                case 2:
                                                case 3:
                                                case 4:
                                                case 5:
                                                case 6:
                                                    if (i4 >= 33) {
                                                        if (!c81670cQA.A1H) {
                                                            if (c81670cQA.A0k) {
                                                                if (!c81670cQA.A14) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                default:
                                                    z = false;
                                                    break;
                                            }
                                            abstractC83892d4z2.A06 = z;
                                            abstractC83892d4z2.A08 = c81670cQA.A18;
                                            abstractC83892d4z2.A00 = c81670cQA.A0H;
                                            abstractC83892d4z2.A0E = c81670cQA.A15;
                                            abstractC83892d4z2.A07 = c81670cQA.A17;
                                            if (c81670cQA.A1C) {
                                                int i6 = c81670cQA.A0D;
                                                synchronized (this) {
                                                    c87026e0e = A01;
                                                    if (i6 < 1) {
                                                        i6 = 1;
                                                    } else if (i6 > 6) {
                                                        i6 = 6;
                                                    }
                                                    synchronized (c87026e0e) {
                                                        try {
                                                            c87026e0e.A00 = i6;
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                    }
                                                    synchronized (c87026e0e) {
                                                        try {
                                                            A1R = AbstractC166118Or.A1R(c87026e0e.A01.size(), c87026e0e.A00);
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                    }
                                                    if (A1R) {
                                                        C87332e7W.A00().A03().A03(RunnableC90801f9B.A00);
                                                    }
                                                }
                                                abstractC83892d4z2.A02 = c87026e0e;
                                            }
                                            if (c81670cQA.A14) {
                                                abstractC83892d4z2.A03 = new C100797iYf(c81670cQA, 23);
                                            }
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0N.set(false);
                                            abstractC83892d4z2.A0P.set(0);
                                            SurfaceView surfaceView2 = abstractC83892d4z2.A0I;
                                            C65054Vlt.A17(surfaceView2, 0);
                                            InterfaceC91816fRo interfaceC91816fRo = InterfaceC91816fRo.A00;
                                            C87092e1w c87092e1w = ((AbstractC87409e9h) abstractC83892d4z2).A0K;
                                            boolean z2 = abstractC83892d4z2.A0A;
                                            i = abstractC83892d4z2.A0H;
                                            if (i > 0) {
                                                throw AnonymousClass001.A0P("Must have at least 1 buffer");
                                            }
                                            C87026e0e c87026e0e2 = abstractC83892d4z2.A02;
                                            boolean z3 = abstractC83892d4z2.A0S;
                                            int i7 = z3 ? 43 : 1;
                                            C87412e9u c87412e9u = new C87412e9u();
                                            c87412e9u.A06 = surfaceView2;
                                            c87412e9u.A00 = i7;
                                            c87412e9u.A03 = 2816L;
                                            c87412e9u.A01 = i;
                                            c87412e9u.A08 = interfaceC91816fRo;
                                            c87412e9u.A0B = c87026e0e2;
                                            c87412e9u.A0Y = z2;
                                            c87412e9u.A0p = C0PC.A00;
                                            c87412e9u.A02 = 1L;
                                            c87412e9u.A0t = true;
                                            c87412e9u.A0j = -1L;
                                            C87792eId c87792eId = new C87792eId(c87412e9u);
                                            c87412e9u.A0C = c87792eId;
                                            c87412e9u.A0G = AbstractC213519w.A12();
                                            c87412e9u.A04 = AnonymousClass001.A07();
                                            c87412e9u.A0A = new C86949dz7();
                                            c87412e9u.A0E = new C87027e0f(c85073dSF2, 1, c85073dSF2);
                                            c87412e9u.A0X = true;
                                            c87412e9u.A0O = new C27629DwA(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                                            AtomicBoolean A17 = C5N9.A17(false);
                                            c87412e9u.A0H = A17;
                                            VNI vni = new VNI(c87412e9u, 57);
                                            C91087fEm c91087fEm = new C91087fEm(c87412e9u);
                                            VNI vni2 = new VNI(c87412e9u, 58);
                                            C85115dSv c85115dSv = new C85115dSv();
                                            c85115dSv.A00 = surfaceView2;
                                            c85115dSv.A04 = vni;
                                            c85115dSv.A03 = c91087fEm;
                                            c85115dSv.A01 = A17;
                                            c85115dSv.A05 = vni2;
                                            c85115dSv.A02 = AbstractC81184cHo.A13(null);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c87412e9u.A09 = c85115dSv;
                                            if (c87092e1w.A00 == null) {
                                                throw AnonymousClass001.A0R("The provided GLRenderer must be running prior to creation of MetaGLFrameBufferRenderer, did you forget to call GLRenderer#start()?");
                                            }
                                            c87092e1w.A01(c87792eId);
                                            c87412e9u.A07 = c87092e1w;
                                            c87412e9u.A0n = abstractC83892d4z2;
                                            SurfaceHolderCallback2C87523eDL surfaceHolderCallback2C87523eDL = new SurfaceHolderCallback2C87523eDL(abstractC83892d4z2, c87412e9u);
                                            SurfaceView surfaceView3 = c87412e9u.A06;
                                            SurfaceHolder holder = surfaceView3.getHolder();
                                            holder.addCallback(surfaceHolderCallback2C87523eDL);
                                            if (holder.getSurface() != null && holder.getSurface().isValid() && surfaceView3.getWidth() > 0 && surfaceView3.getHeight() > 0) {
                                                C87412e9u.A0N(abstractC83892d4z2, c87412e9u, surfaceView3.getWidth(), surfaceView3.getHeight());
                                            }
                                            c87412e9u.A05 = surfaceHolderCallback2C87523eDL;
                                            c87412e9u.A0K = AbstractC71803Yog.A0w(0);
                                            c87412e9u.A0J = AbstractC71803Yog.A0w(0);
                                            c87412e9u.A0M = AbstractC71803Yog.A0w(0);
                                            c87412e9u.A0L = AbstractC71803Yog.A0w(0);
                                            c87412e9u.A0I = AbstractC71803Yog.A0w(0);
                                            c87412e9u.A0F = new RunnableC89962etH(c87412e9u);
                                            c87412e9u.A0N = AbstractC71803Yog.A0w(0);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c87412e9u.A0W = abstractC83892d4z2.A09;
                                            c87412e9u.A0Q = abstractC83892d4z2.A04;
                                            c87412e9u.A0a = abstractC83892d4z2.A0C;
                                            c87412e9u.A0Z = abstractC83892d4z2.A0B;
                                            c87412e9u.A0T = abstractC83892d4z2.A06;
                                            c87412e9u.A0R = abstractC83892d4z2.A05;
                                            c87412e9u.A0V = abstractC83892d4z2.A08;
                                            c87412e9u.A0S = ((AbstractC87409e9h) abstractC83892d4z2).A0E;
                                            c87412e9u.A0U = abstractC83892d4z2.A07;
                                            c87412e9u.A0P = abstractC83892d4z2.A03;
                                            abstractC83892d4z2.A0K = c87412e9u;
                                            if (abstractC83892d4z2.A0E) {
                                                C87332e7W A002 = C87332e7W.A00();
                                                C87092e1w c87092e1w2 = A002.A00;
                                                if (c87092e1w2.A00 != null) {
                                                    c87092e1w2.A03(new RunnableC89959etE(A002));
                                                }
                                            }
                                            if (!abstractC83892d4z2.A06 || z3) {
                                                XS1.A00.put(surfaceView2, new Y5h(abstractC83892d4z2));
                                            }
                                            c87092e1w.A03(new RunnableC89955etA(abstractC83892d4z2));
                                            C89157efY c89157efY = new C89157efY();
                                            c89157efY.A00 = abstractC83892d4z2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            Integer valueOf = Integer.valueOf(AbstractC87309e6v.A00(C0PC.A0C, i5, false));
                                            c85073dSF = new C85073dSF();
                                            c85073dSF.A00 = surfaceView;
                                            c85073dSF.A01 = c89157efY;
                                            c85073dSF.A02 = valueOf;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C85073dSF c85073dSF5 = c85073dSF;
                                            c85073dSF2 = c85073dSF5;
                                            c85073dSF3 = c85073dSF5;
                                            break;
                                            break;
                                        case 3:
                                            double d2 = c81670cQA.A0A;
                                            C83888d4v c83888d4v = new C83888d4v(surfaceView, A03, interfaceC91785fRI, c81670cQA.A0C, c81670cQA.A1H);
                                            c83888d4v.A00 = d2;
                                            c83888d4v.A07 = -1;
                                            c83888d4v.A06 = -1;
                                            c83888d4v.A09 = -1;
                                            c83888d4v.A08 = -1;
                                            c83888d4v.A03 = -1;
                                            c83888d4v.A04 = -1;
                                            abstractC83892d4z = c83888d4v;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            abstractC83892d4z2 = abstractC83892d4z;
                                            abstractC83892d4z2.A0Z = A03(context, c81670cQA);
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0E = c81670cQA.A0k;
                                            abstractC83892d4z2.A09 = c81670cQA.A1C;
                                            abstractC83892d4z2.A04 = c81670cQA.A0z;
                                            abstractC83892d4z2.A0A = c81670cQA.A1A;
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0F = c81670cQA.A10;
                                            abstractC83892d4z2.A0b = c81670cQA.A11;
                                            abstractC83892d4z2.A05 = c81670cQA.A12;
                                            abstractC83892d4z2.A0C = c81670cQA.A1D;
                                            abstractC83892d4z2.A0B = c81670cQA.A1B;
                                            boolean z4 = true;
                                            switch (i5) {
                                            }
                                            abstractC83892d4z2.A06 = z4;
                                            abstractC83892d4z2.A08 = c81670cQA.A18;
                                            abstractC83892d4z2.A00 = c81670cQA.A0H;
                                            abstractC83892d4z2.A0E = c81670cQA.A15;
                                            abstractC83892d4z2.A07 = c81670cQA.A17;
                                            if (c81670cQA.A1C) {
                                            }
                                            if (c81670cQA.A14) {
                                            }
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0N.set(false);
                                            abstractC83892d4z2.A0P.set(0);
                                            SurfaceView surfaceView22 = abstractC83892d4z2.A0I;
                                            C65054Vlt.A17(surfaceView22, 0);
                                            InterfaceC91816fRo interfaceC91816fRo2 = InterfaceC91816fRo.A00;
                                            C87092e1w c87092e1w3 = ((AbstractC87409e9h) abstractC83892d4z2).A0K;
                                            boolean z22 = abstractC83892d4z2.A0A;
                                            i = abstractC83892d4z2.A0H;
                                            if (i > 0) {
                                            }
                                            break;
                                        case 4:
                                            d4s d4sVar = new d4s(surfaceView, A03, interfaceC91785fRI, c81670cQA.A0C, false);
                                            d4sVar.A0J = -1;
                                            d4sVar.A0I = -1;
                                            abstractC83892d4z = d4sVar;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            abstractC83892d4z2 = abstractC83892d4z;
                                            abstractC83892d4z2.A0Z = A03(context, c81670cQA);
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0E = c81670cQA.A0k;
                                            abstractC83892d4z2.A09 = c81670cQA.A1C;
                                            abstractC83892d4z2.A04 = c81670cQA.A0z;
                                            abstractC83892d4z2.A0A = c81670cQA.A1A;
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0F = c81670cQA.A10;
                                            abstractC83892d4z2.A0b = c81670cQA.A11;
                                            abstractC83892d4z2.A05 = c81670cQA.A12;
                                            abstractC83892d4z2.A0C = c81670cQA.A1D;
                                            abstractC83892d4z2.A0B = c81670cQA.A1B;
                                            boolean z42 = true;
                                            switch (i5) {
                                            }
                                            abstractC83892d4z2.A06 = z42;
                                            abstractC83892d4z2.A08 = c81670cQA.A18;
                                            abstractC83892d4z2.A00 = c81670cQA.A0H;
                                            abstractC83892d4z2.A0E = c81670cQA.A15;
                                            abstractC83892d4z2.A07 = c81670cQA.A17;
                                            if (c81670cQA.A1C) {
                                            }
                                            if (c81670cQA.A14) {
                                            }
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0N.set(false);
                                            abstractC83892d4z2.A0P.set(0);
                                            SurfaceView surfaceView222 = abstractC83892d4z2.A0I;
                                            C65054Vlt.A17(surfaceView222, 0);
                                            InterfaceC91816fRo interfaceC91816fRo22 = InterfaceC91816fRo.A00;
                                            C87092e1w c87092e1w32 = ((AbstractC87409e9h) abstractC83892d4z2).A0K;
                                            boolean z222 = abstractC83892d4z2.A0A;
                                            i = abstractC83892d4z2.A0H;
                                            if (i > 0) {
                                            }
                                            break;
                                        case 5:
                                            double d3 = c81670cQA.A0A;
                                            C83889d4w c83889d4w = new C83889d4w(surfaceView, A03, interfaceC91785fRI, c81670cQA.A0C, c81670cQA.A1H);
                                            c83889d4w.A00 = d3;
                                            c83889d4w.A04 = -1;
                                            c83889d4w.A03 = -1;
                                            c83889d4w.A06 = -1;
                                            c83889d4w.A05 = -1;
                                            c83889d4w.A01 = -1;
                                            c83889d4w.A02 = -1;
                                            c83889d4w.A0F = new int[1];
                                            abstractC83892d4z = c83889d4w;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            abstractC83892d4z2 = abstractC83892d4z;
                                            abstractC83892d4z2.A0Z = A03(context, c81670cQA);
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0E = c81670cQA.A0k;
                                            abstractC83892d4z2.A09 = c81670cQA.A1C;
                                            abstractC83892d4z2.A04 = c81670cQA.A0z;
                                            abstractC83892d4z2.A0A = c81670cQA.A1A;
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0F = c81670cQA.A10;
                                            abstractC83892d4z2.A0b = c81670cQA.A11;
                                            abstractC83892d4z2.A05 = c81670cQA.A12;
                                            abstractC83892d4z2.A0C = c81670cQA.A1D;
                                            abstractC83892d4z2.A0B = c81670cQA.A1B;
                                            boolean z422 = true;
                                            switch (i5) {
                                            }
                                            abstractC83892d4z2.A06 = z422;
                                            abstractC83892d4z2.A08 = c81670cQA.A18;
                                            abstractC83892d4z2.A00 = c81670cQA.A0H;
                                            abstractC83892d4z2.A0E = c81670cQA.A15;
                                            abstractC83892d4z2.A07 = c81670cQA.A17;
                                            if (c81670cQA.A1C) {
                                            }
                                            if (c81670cQA.A14) {
                                            }
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0N.set(false);
                                            abstractC83892d4z2.A0P.set(0);
                                            SurfaceView surfaceView2222 = abstractC83892d4z2.A0I;
                                            C65054Vlt.A17(surfaceView2222, 0);
                                            InterfaceC91816fRo interfaceC91816fRo222 = InterfaceC91816fRo.A00;
                                            C87092e1w c87092e1w322 = ((AbstractC87409e9h) abstractC83892d4z2).A0K;
                                            boolean z2222 = abstractC83892d4z2.A0A;
                                            i = abstractC83892d4z2.A0H;
                                            if (i > 0) {
                                            }
                                            break;
                                        case 6:
                                            double d4 = c81670cQA.A0A;
                                            C83887d4u c83887d4u = new C83887d4u(surfaceView, A03, interfaceC91785fRI, c81670cQA.A0C, c81670cQA.A1H);
                                            c83887d4u.A00 = d4;
                                            c83887d4u.A05 = -1;
                                            c83887d4u.A04 = -1;
                                            c83887d4u.A07 = -1;
                                            c83887d4u.A06 = -1;
                                            c83887d4u.A02 = -1;
                                            c83887d4u.A03 = -1;
                                            abstractC83892d4z = c83887d4u;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            abstractC83892d4z2 = abstractC83892d4z;
                                            abstractC83892d4z2.A0Z = A03(context, c81670cQA);
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0E = c81670cQA.A0k;
                                            abstractC83892d4z2.A09 = c81670cQA.A1C;
                                            abstractC83892d4z2.A04 = c81670cQA.A0z;
                                            abstractC83892d4z2.A0A = c81670cQA.A1A;
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0F = c81670cQA.A10;
                                            abstractC83892d4z2.A0b = c81670cQA.A11;
                                            abstractC83892d4z2.A05 = c81670cQA.A12;
                                            abstractC83892d4z2.A0C = c81670cQA.A1D;
                                            abstractC83892d4z2.A0B = c81670cQA.A1B;
                                            boolean z4222 = true;
                                            switch (i5) {
                                            }
                                            abstractC83892d4z2.A06 = z4222;
                                            abstractC83892d4z2.A08 = c81670cQA.A18;
                                            abstractC83892d4z2.A00 = c81670cQA.A0H;
                                            abstractC83892d4z2.A0E = c81670cQA.A15;
                                            abstractC83892d4z2.A07 = c81670cQA.A17;
                                            if (c81670cQA.A1C) {
                                            }
                                            if (c81670cQA.A14) {
                                            }
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0N.set(false);
                                            abstractC83892d4z2.A0P.set(0);
                                            SurfaceView surfaceView22222 = abstractC83892d4z2.A0I;
                                            C65054Vlt.A17(surfaceView22222, 0);
                                            InterfaceC91816fRo interfaceC91816fRo2222 = InterfaceC91816fRo.A00;
                                            C87092e1w c87092e1w3222 = ((AbstractC87409e9h) abstractC83892d4z2).A0K;
                                            boolean z22222 = abstractC83892d4z2.A0A;
                                            i = abstractC83892d4z2.A0H;
                                            if (i > 0) {
                                            }
                                            break;
                                        case 7:
                                            if (i4 < 33) {
                                                c85073dSF = null;
                                                C85073dSF c85073dSF52 = c85073dSF;
                                                c85073dSF2 = c85073dSF52;
                                                c85073dSF3 = c85073dSF52;
                                                break;
                                            } else {
                                                abstractC83892d4z2 = new C83890d4x(surfaceView, A03, interfaceC91785fRI, c81670cQA.A1I ? (float) c81670cQA.A02 : 1.0f, (float) c81670cQA.A03, (float) c81670cQA.A06, (float) c81670cQA.A07, (float) c81670cQA.A05, (float) c81670cQA.A04, (float) c81670cQA.A09, (float) c81670cQA.A00, (float) c81670cQA.A01, (float) c81670cQA.A08, c81670cQA.A0C, c81670cQA.A1J, c81670cQA.A0k);
                                                abstractC83892d4z2.A0Z = A03(context, c81670cQA);
                                                ((AbstractC87409e9h) abstractC83892d4z2).A0E = c81670cQA.A0k;
                                                abstractC83892d4z2.A09 = c81670cQA.A1C;
                                                abstractC83892d4z2.A04 = c81670cQA.A0z;
                                                abstractC83892d4z2.A0A = c81670cQA.A1A;
                                                ((AbstractC87409e9h) abstractC83892d4z2).A0F = c81670cQA.A10;
                                                abstractC83892d4z2.A0b = c81670cQA.A11;
                                                abstractC83892d4z2.A05 = c81670cQA.A12;
                                                abstractC83892d4z2.A0C = c81670cQA.A1D;
                                                abstractC83892d4z2.A0B = c81670cQA.A1B;
                                                boolean z42222 = true;
                                                switch (i5) {
                                                }
                                                abstractC83892d4z2.A06 = z42222;
                                                abstractC83892d4z2.A08 = c81670cQA.A18;
                                                abstractC83892d4z2.A00 = c81670cQA.A0H;
                                                abstractC83892d4z2.A0E = c81670cQA.A15;
                                                abstractC83892d4z2.A07 = c81670cQA.A17;
                                                if (c81670cQA.A1C) {
                                                }
                                                if (c81670cQA.A14) {
                                                }
                                                ((AbstractC87409e9h) abstractC83892d4z2).A0N.set(false);
                                                abstractC83892d4z2.A0P.set(0);
                                                SurfaceView surfaceView222222 = abstractC83892d4z2.A0I;
                                                C65054Vlt.A17(surfaceView222222, 0);
                                                InterfaceC91816fRo interfaceC91816fRo22222 = InterfaceC91816fRo.A00;
                                                C87092e1w c87092e1w32222 = ((AbstractC87409e9h) abstractC83892d4z2).A0K;
                                                boolean z222222 = abstractC83892d4z2.A0A;
                                                i = abstractC83892d4z2.A0H;
                                                if (i > 0) {
                                                }
                                            }
                                            break;
                                        case 8:
                                        default:
                                            abstractC83892d4z2 = new C83885d4r(surfaceView, A03, interfaceC91785fRI, c81670cQA.A0C, c81670cQA.A1H);
                                            abstractC83892d4z2.A0Z = A03(context, c81670cQA);
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0E = c81670cQA.A0k;
                                            abstractC83892d4z2.A09 = c81670cQA.A1C;
                                            abstractC83892d4z2.A04 = c81670cQA.A0z;
                                            abstractC83892d4z2.A0A = c81670cQA.A1A;
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0F = c81670cQA.A10;
                                            abstractC83892d4z2.A0b = c81670cQA.A11;
                                            abstractC83892d4z2.A05 = c81670cQA.A12;
                                            abstractC83892d4z2.A0C = c81670cQA.A1D;
                                            abstractC83892d4z2.A0B = c81670cQA.A1B;
                                            boolean z422222 = true;
                                            switch (i5) {
                                            }
                                            abstractC83892d4z2.A06 = z422222;
                                            abstractC83892d4z2.A08 = c81670cQA.A18;
                                            abstractC83892d4z2.A00 = c81670cQA.A0H;
                                            abstractC83892d4z2.A0E = c81670cQA.A15;
                                            abstractC83892d4z2.A07 = c81670cQA.A17;
                                            if (c81670cQA.A1C) {
                                            }
                                            if (c81670cQA.A14) {
                                            }
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0N.set(false);
                                            abstractC83892d4z2.A0P.set(0);
                                            SurfaceView surfaceView2222222 = abstractC83892d4z2.A0I;
                                            C65054Vlt.A17(surfaceView2222222, 0);
                                            InterfaceC91816fRo interfaceC91816fRo222222 = InterfaceC91816fRo.A00;
                                            C87092e1w c87092e1w322222 = ((AbstractC87409e9h) abstractC83892d4z2).A0K;
                                            boolean z2222222 = abstractC83892d4z2.A0A;
                                            i = abstractC83892d4z2.A0H;
                                            if (i > 0) {
                                            }
                                            break;
                                        case 9:
                                            C83891d4y c83891d4y = new C83891d4y(surfaceView, A03, interfaceC91785fRI, c81670cQA.A0C, false);
                                            c83891d4y.A01 = "LoopBoomerangGLFBRenderer";
                                            c83891d4y.A00 = new C87404e9X(C4NB.A07(surfaceView), c83891d4y);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            abstractC83892d4z2 = c83891d4y;
                                            abstractC83892d4z2.A0Z = A03(context, c81670cQA);
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0E = c81670cQA.A0k;
                                            abstractC83892d4z2.A09 = c81670cQA.A1C;
                                            abstractC83892d4z2.A04 = c81670cQA.A0z;
                                            abstractC83892d4z2.A0A = c81670cQA.A1A;
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0F = c81670cQA.A10;
                                            abstractC83892d4z2.A0b = c81670cQA.A11;
                                            abstractC83892d4z2.A05 = c81670cQA.A12;
                                            abstractC83892d4z2.A0C = c81670cQA.A1D;
                                            abstractC83892d4z2.A0B = c81670cQA.A1B;
                                            boolean z4222222 = true;
                                            switch (i5) {
                                            }
                                            abstractC83892d4z2.A06 = z4222222;
                                            abstractC83892d4z2.A08 = c81670cQA.A18;
                                            abstractC83892d4z2.A00 = c81670cQA.A0H;
                                            abstractC83892d4z2.A0E = c81670cQA.A15;
                                            abstractC83892d4z2.A07 = c81670cQA.A17;
                                            if (c81670cQA.A1C) {
                                            }
                                            if (c81670cQA.A14) {
                                            }
                                            ((AbstractC87409e9h) abstractC83892d4z2).A0N.set(false);
                                            abstractC83892d4z2.A0P.set(0);
                                            SurfaceView surfaceView22222222 = abstractC83892d4z2.A0I;
                                            C65054Vlt.A17(surfaceView22222222, 0);
                                            InterfaceC91816fRo interfaceC91816fRo2222222 = InterfaceC91816fRo.A00;
                                            C87092e1w c87092e1w3222222 = ((AbstractC87409e9h) abstractC83892d4z2).A0K;
                                            boolean z22222222 = abstractC83892d4z2.A0A;
                                            i = abstractC83892d4z2.A0H;
                                            if (i > 0) {
                                            }
                                            break;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    C15700sj.A0H("GLFrameBufferRendererProviderImpl", "GLFrameBufferRenderer creation failed; caller will use plain SurfaceView", e);
                                    str = AbstractC166098Op.A00(761);
                                    c85073dSF4 = c85073dSF3;
                                    i2 = c81670cQA.A0G;
                                    c85073dSF2 = c85073dSF4;
                                    if (i2 != 0) {
                                    }
                                    return c85073dSF2;
                                }
                            } else {
                                str = "npu_unavailable";
                            }
                        }
                    } else {
                        str = "gpu_unknown";
                    }
                }
            }
            return c85073dSF2;
        }
        str = "crash_guard";
        i2 = c81670cQA.A0G;
        c85073dSF2 = c85073dSF4;
        if (i2 != 0) {
            c81670cQA.A1s = AbstractC81671cQB.A00(Integer.valueOf(i2), str);
            c85073dSF2 = c85073dSF4;
        }
        return c85073dSF2;
    }
}
