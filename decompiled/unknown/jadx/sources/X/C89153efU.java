package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.efU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89153efU implements InterfaceC91872fSi {
    public static final Handler A0J = AnonymousClass001.A07();
    public int A00;
    public Handler A01;
    public Surface A02;
    public SurfaceControl A03;
    public SurfaceView A04;
    public C81670cQA A05;
    public C81583cOl A06;
    public InterfaceC92340faP A07;
    public InterfaceC71181Ye5 A08;
    public ViewTreeObserverOnGlobalLayoutListenerC81770cRp A09;
    public Integer A0A;
    public Runnable A0B;
    public WeakHashMap A0C;
    public WeakHashMap A0D;
    public boolean A0E;
    public SurfaceControl A0F;
    public volatile InterfaceC91751fQi A0G;
    public volatile C86432dpT A0H;
    public volatile int A0I;

    public static final /* synthetic */ Surface A02(C89153efU c89153efU) {
        AbstractC02420Ci.A05("GrootControlSurfaceViewControllerImpl.resetSurfaceControl", 943133924);
        try {
            SurfaceControl A03 = c89153efU.A03();
            if (A03 == null) {
                AbstractC02420Ci.A00(-537567321);
                return null;
            }
            ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp = c89153efU.A09;
            if (viewTreeObserverOnGlobalLayoutListenerC81770cRp != null) {
                viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0b(A03);
            }
            c89153efU.A03 = A03;
            Surface surface = new Surface(A03);
            AbstractC02420Ci.A00(448766684);
            return surface;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-337402801);
            throw th;
        }
    }

    private final SurfaceControl A03() {
        SurfaceControl surfaceControl;
        AbstractC02420Ci.A05("GrootControlSurfaceViewControllerImpl.createDefaultSurfaceControl", -584374356);
        try {
            surfaceControl = new SurfaceControl.Builder().setName(AbstractC166108Oq.A10(this)).setBufferSize(0, 0).build();
        } catch (Surface.OutOfResourcesException unused) {
            surfaceControl = null;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-656506546);
            throw th;
        }
        AbstractC02420Ci.A00(-2069863748);
        return surfaceControl;
    }

    private final void A07() {
        InterfaceC91751fQi interfaceC91751fQi = this.A0G;
        if (interfaceC91751fQi != null) {
            if (interfaceC91751fQi.EYe()) {
                this.A0E = true;
                C87155e3f.A00(interfaceC91751fQi);
                C15700sj.A0F("GrootControlSurfaceViewControllerImpl", "GLFB renderer failed — skipping GLFB for remaining session");
            }
            this.A0G = null;
            interfaceC91751fQi.GQd(null);
            interfaceC91751fQi.release();
        }
    }

    public static final void A08(SurfaceView surfaceView) {
        ViewGroup viewGroup;
        ViewParent parent = surfaceView != null ? surfaceView.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            viewGroup.removeView(surfaceView);
        } else {
            A0J.post(new RunnableC90376ezz(surfaceView, viewGroup));
        }
    }

    private final void A0C(boolean z) {
        long j = this.A05.A0J;
        if (j > 0 && this.A0G != null) {
            C81670cQA c81670cQA = this.A05;
            if (!c81670cQA.A0Z && !c81670cQA.A1Z) {
                Runnable runnable = this.A0B;
                if (runnable != null) {
                    A0J.removeCallbacks(runnable);
                }
                f00 f00Var = new f00(this, z);
                this.A0B = f00Var;
                A0J.postDelayed(f00Var, j);
                return;
            }
        }
        A0D(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0D(boolean z) {
        SurfaceHolder holder;
        boolean A10 = AnonymousClass002.A10(this.A0G);
        SurfaceView surfaceView = this.A04;
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A09;
        A07();
        C81670cQA c81670cQA = this.A05;
        if (c81670cQA.A0s && viewTreeObserverOnGlobalLayoutListenerC81770cRp != null) {
            viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0X();
        }
        if (A10) {
            if (viewTreeObserverOnGlobalLayoutListenerC81770cRp != null && surfaceView != null && (holder = surfaceView.getHolder()) != null) {
                holder.removeCallback(viewTreeObserverOnGlobalLayoutListenerC81770cRp);
            }
            if (!c81670cQA.A0s && viewTreeObserverOnGlobalLayoutListenerC81770cRp != null && ((SurfaceHolderCallback2C87520eDI) viewTreeObserverOnGlobalLayoutListenerC81770cRp).A03.A1g) {
                ViewTreeObserverOnGlobalLayoutListenerC81770cRp.A0F(viewTreeObserverOnGlobalLayoutListenerC81770cRp);
            }
            SurfaceControl surfaceControl = this.A03;
            if (!z) {
                if (surfaceControl != null && surfaceControl.isValid() && viewTreeObserverOnGlobalLayoutListenerC81770cRp != null && viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0S.get() <= 0 && !c81670cQA.A0Z) {
                    surfaceControl = this.A03;
                }
                A08(surfaceView);
                this.A04 = null;
                this.A08 = null;
            }
            if (surfaceControl != null && surfaceControl.isValid()) {
                surfaceControl.release();
            }
            A08(surfaceView);
            this.A04 = null;
            this.A08 = null;
        }
        this.A09 = null;
        this.A03 = null;
        if (A10 || !c81670cQA.A1K) {
            return;
        }
        this.A08 = null;
    }

    @Override // X.InterfaceC91872fSi
    public void ADI(A8H a8h) {
        Surface surface;
        SurfaceControl A01;
        C65054Vlt.A13(a8h);
        C89099eeb c89099eeb = a8h.A09;
        if (c89099eeb == null || (surface = c89099eeb.A00) == null || !surface.isValid() || (A01 = c89099eeb.A01()) == null || !A01.isValid()) {
            return;
        }
        this.A02 = surface;
        this.A0F = A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x02c0, code lost:
    
        if (r7.A0a != false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02c6, code lost:
    
        if (r8 == false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x018c, code lost:
    
        r2 = (android.view.SurfaceView) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0192, code lost:
    
        X.AbstractC02420Ci.A00(-1618032267);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0070, code lost:
    
        if (r24.A0G == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x008c, code lost:
    
        if (r0.isValid() != true) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0094, code lost:
    
        if (r1 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0098, code lost:
    
        if (r0 == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a7, code lost:
    
        if (r0.isValid() != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0274, code lost:
    
        if (X.AbstractC213719y.A1a(r7.A0R) == false) goto L174;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02bd A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x035e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x039a A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03ab A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03b8 A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0364 A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x037e A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0385 A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03be A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0164 A[Catch: all -> 0x03e0, TryCatch #0 {all -> 0x03e0, blocks: (B:89:0x0155, B:91:0x015b, B:207:0x0164, B:210:0x0172, B:219:0x0192, B:221:0x01a2, B:223:0x01a6, B:224:0x01b7, B:227:0x0199, B:229:0x03d9, B:230:0x03df, B:231:0x01ba, B:233:0x01c6, B:237:0x0209, B:240:0x020f, B:242:0x0215, B:244:0x021f, B:245:0x0223, B:247:0x022f, B:248:0x0238, B:250:0x0240, B:252:0x0247, B:253:0x024c, B:254:0x0253, B:255:0x03cf, B:259:0x03d5, B:272:0x0200, B:273:0x01c9, B:239:0x020b, B:212:0x017b, B:214:0x0184, B:218:0x018c, B:216:0x018f, B:262:0x01cf, B:264:0x01d3, B:266:0x01d7, B:268:0x01dd, B:269:0x01f4), top: B:88:0x0155, inners: #1, #4, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0046 A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x00af A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x00bb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x00c2 A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0060 A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0069 A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009f A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010c A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0120 A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x015b A[Catch: all -> 0x03e0, TryCatch #0 {all -> 0x03e0, blocks: (B:89:0x0155, B:91:0x015b, B:207:0x0164, B:210:0x0172, B:219:0x0192, B:221:0x01a2, B:223:0x01a6, B:224:0x01b7, B:227:0x0199, B:229:0x03d9, B:230:0x03df, B:231:0x01ba, B:233:0x01c6, B:237:0x0209, B:240:0x020f, B:242:0x0215, B:244:0x021f, B:245:0x0223, B:247:0x022f, B:248:0x0238, B:250:0x0240, B:252:0x0247, B:253:0x024c, B:254:0x0253, B:255:0x03cf, B:259:0x03d5, B:272:0x0200, B:273:0x01c9, B:239:0x020b, B:212:0x017b, B:214:0x0184, B:218:0x018c, B:216:0x018f, B:262:0x01cf, B:264:0x01d3, B:266:0x01d7, B:268:0x01dd, B:269:0x01f4), top: B:88:0x0155, inners: #1, #4, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x026d A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0281 A[Catch: all -> 0x03eb, TryCatch #8 {all -> 0x03eb, blocks: (B:23:0x0042, B:25:0x0046, B:26:0x004b, B:28:0x0051, B:30:0x0057, B:31:0x005a, B:33:0x0060, B:34:0x0063, B:36:0x0069, B:38:0x006d, B:40:0x0073, B:43:0x007b, B:45:0x0081, B:47:0x0087, B:55:0x009b, B:57:0x009f, B:59:0x00a3, B:63:0x0108, B:65:0x010c, B:67:0x0112, B:69:0x0116, B:71:0x011c, B:73:0x0120, B:75:0x0124, B:78:0x0139, B:85:0x03e4, B:203:0x03ea, B:87:0x014b, B:92:0x025c, B:94:0x026d, B:96:0x0277, B:98:0x0281, B:99:0x0283, B:102:0x028a, B:104:0x028d, B:105:0x0291, B:107:0x0297, B:110:0x029f, B:115:0x02b0, B:116:0x02b9, B:118:0x02bd, B:126:0x02cf, B:128:0x02d3, B:129:0x02ec, B:131:0x0307, B:134:0x030f, B:136:0x0318, B:137:0x031a, B:140:0x032d, B:143:0x032a, B:146:0x032e, B:148:0x0332, B:150:0x033c, B:151:0x034b, B:153:0x0351, B:155:0x0355, B:156:0x035a, B:157:0x02d7, B:159:0x02db, B:161:0x02df, B:163:0x02e3, B:165:0x02e9, B:168:0x0390, B:170:0x039a, B:172:0x039e, B:173:0x03a7, B:175:0x03ab, B:176:0x03b4, B:178:0x03b8, B:181:0x0360, B:183:0x0364, B:185:0x0368, B:187:0x036c, B:189:0x037e, B:190:0x0381, B:192:0x0385, B:193:0x038d, B:194:0x03be, B:196:0x03c2, B:197:0x03c5, B:202:0x03e9, B:205:0x02ac, B:276:0x012d, B:277:0x00a9, B:279:0x00af, B:284:0x00bd, B:286:0x00c2, B:288:0x00de, B:290:0x00e2, B:292:0x00e8, B:293:0x00eb, B:295:0x00ef, B:296:0x00f2, B:298:0x00f6, B:300:0x00fc, B:301:0x00ff, B:302:0x0104, B:310:0x003a, B:101:0x0284, B:139:0x031b, B:3:0x000b, B:5:0x0012, B:9:0x0017, B:15:0x0024, B:18:0x0027, B:19:0x0028, B:22:0x002c, B:11:0x0018, B:13:0x001c), top: B:2:0x000b, inners: #5, #6, #7 }] */
    @Override // X.InterfaceC91872fSi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View Ak2(Context context, ViewGroup viewGroup, C81466cMo c81466cMo, InterfaceC91785fRI interfaceC91785fRI) {
        C86432dpT c86432dpT;
        Runnable runnable;
        InterfaceC91751fQi interfaceC91751fQi;
        InterfaceC92340faP interfaceC92340faP;
        C81670cQA c81670cQA;
        boolean z;
        boolean z2;
        SurfaceView surfaceView;
        SurfaceHolder holder;
        SurfaceControl surfaceControl;
        SurfaceControl surfaceControl2;
        int i;
        SurfaceView surfaceView2;
        InterfaceC91862fSY interfaceC91862fSY;
        C02460Cn A11;
        int i2;
        SurfaceView surfaceView3;
        boolean z3;
        boolean z4;
        Handler handler;
        InterfaceC91751fQi interfaceC91751fQi2;
        C87412e9u c87412e9u;
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp;
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp2;
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp3;
        SurfaceView surfaceView4;
        List list;
        Surface surface;
        SurfaceHolder holder2;
        AbstractC02420Ci.A05("GrootControlSurfaceViewControllerImpl.createPlayerViewForAttach", -1037681619);
        try {
            try {
                try {
                    c86432dpT = this.A0H;
                    if (c86432dpT == null) {
                        if (C87155e3f.A00 == null) {
                            c86432dpT = null;
                        } else {
                            synchronized (this) {
                                c86432dpT = this.A0H;
                                if (c86432dpT == null) {
                                    c86432dpT = C87191e4K.A02.A01();
                                    this.A0H = c86432dpT;
                                }
                            }
                        }
                    }
                    if (c86432dpT != null) {
                        C86432dpT.A00(c86432dpT, null, new C100837iaQ(c86432dpT, 26), false);
                    } else {
                        c86432dpT = null;
                    }
                } finally {
                    runnable = this.A0B;
                    if (runnable != null) {
                    }
                    this.A0B = null;
                    interfaceC91751fQi = this.A0G;
                    if (interfaceC91751fQi != null) {
                        A0D(true);
                    }
                    interfaceC92340faP = this.A07;
                    if (interfaceC92340faP != null) {
                    }
                    c81670cQA = this.A05;
                    if (c81670cQA.A19) {
                    }
                    z = false;
                    if (c81670cQA.A1e) {
                    }
                    if (this.A05.A14) {
                    }
                    z2 = false;
                    if (z2) {
                    }
                    if (z) {
                    }
                    this.A04 = null;
                    this.A03 = null;
                    surfaceControl = this.A0F;
                    if (surfaceControl != null) {
                    }
                    this.A02 = null;
                    this.A0F = null;
                    surfaceControl2 = this.A03;
                    if (surfaceControl2 == null) {
                    }
                    boolean z5 = !z;
                    AbstractC02420Ci.A05("GrootControlSurfaceViewControllerImpl.obtainSurfaceView", -1314727193);
                    surfaceView2 = this.A04;
                    if (surfaceView2 == null) {
                    }
                    AbstractC02420Ci.A00(i2);
                    SurfaceView surfaceView5 = (SurfaceView) A11.first;
                    boolean A1T = AnonymousClass001.A1T(A11.second);
                    InterfaceC91751fQi interfaceC91751fQi3 = this.A0G;
                    if (interfaceC91751fQi3 != null) {
                    }
                    this.A0I++;
                    int i3 = this.A0I;
                    if (!z3) {
                    }
                    SurfaceView surfaceView6 = this.A04;
                    if (surfaceView6 == null) {
                    }
                    if (surfaceView6 != null) {
                    }
                    if (z4) {
                    }
                    if (z4) {
                    }
                    if (c81670cQA.A14) {
                    }
                    handler = this.A01;
                    if (handler == null) {
                    }
                    c81466cMo.A0J();
                    this.A0F = null;
                    this.A02 = null;
                    this.A03 = surfaceControl2;
                    if (c81670cQA.A1O) {
                    }
                    viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A09;
                    if (viewTreeObserverOnGlobalLayoutListenerC81770cRp != null) {
                    }
                    if (c81670cQA.A0v) {
                    }
                    AbstractC02420Ci.A00(933992274);
                    return surfaceView5;
                }
                if (c81670cQA.A1e) {
                    SurfaceControl surfaceControl3 = this.A03;
                    if (surfaceControl3 == null) {
                    }
                    if (!z) {
                    }
                    surfaceControl = this.A0F;
                    if (surfaceControl != null || !surfaceControl.isValid() || (surface = this.A02) == null || !surface.isValid()) {
                        this.A02 = null;
                        this.A0F = null;
                    }
                    surfaceControl2 = this.A03;
                    if (surfaceControl2 == null && (surfaceControl2 = this.A0F) == null) {
                        AbstractC02420Ci.A05("GrootControlSurfaceViewControllerImpl.acquireFromPoolOrCreate", 2117392945);
                        try {
                            surfaceControl2 = A03();
                            AbstractC02420Ci.A00(1926118497);
                            if (surfaceControl2 == null) {
                                AbstractC02420Ci.A00(-146537535);
                                return null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            i = -200445035;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    }
                    boolean z52 = !z;
                    AbstractC02420Ci.A05("GrootControlSurfaceViewControllerImpl.obtainSurfaceView", -1314727193);
                    surfaceView2 = this.A04;
                    if (surfaceView2 == null) {
                        A11 = AbstractC166118Or.A11(surfaceView2, true);
                        i2 = -1717786171;
                    } else {
                        A07();
                        C85053dRu c85053dRu = null;
                        this.A08 = null;
                        C81670cQA c81670cQA2 = this.A05;
                        if (c81670cQA2.A1P && z52) {
                            AbstractC02420Ci.A05("GrootControlSurfaceViewControllerImpl.findExistingSurfaceViewFromParent", -93205086);
                            try {
                                int childCount = viewGroup.getChildCount();
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= childCount) {
                                        AbstractC02420Ci.A00(172628157);
                                        surfaceView3 = null;
                                        break;
                                    }
                                    View childAt = viewGroup.getChildAt(i4);
                                    if (childAt instanceof SurfaceView) {
                                        break;
                                    }
                                    i4++;
                                }
                                if (surfaceView3 != null) {
                                    if (surfaceView3 instanceof AbstractC82128cXw) {
                                        this.A08 = (InterfaceC71181Ye5) surfaceView3;
                                        interfaceC91785fRI.GLV(0);
                                        A11 = AbstractC166118Or.A11(surfaceView3, true);
                                        i2 = -833787640;
                                    } else {
                                        A08(surfaceView3);
                                    }
                                }
                            } catch (Throwable th2) {
                                AbstractC02420Ci.A00(39787684);
                                throw th2;
                            }
                        }
                        int i5 = c81670cQA2.A0G;
                        boolean z6 = this.A0E;
                        Integer num = this.A0A;
                        Integer num2 = num == null ? C0PC.A00 : C0PC.A01;
                        if (c86432dpT != null) {
                            try {
                                boolean z7 = C87155e3f.A01;
                                if (!z7 && (interfaceC91862fSY = C87155e3f.A00) != null) {
                                    c85053dRu = interfaceC91862fSY.BZd(context, c81670cQA2);
                                }
                                if (c85053dRu != null) {
                                    C87191e4K.A00(c86432dpT.A00, new C91132fFX(c85053dRu.A00, c85053dRu.A01, 1));
                                }
                                num2 = c86432dpT.A01(num, z6, z7).A02;
                            } catch (Throwable th3) {
                                C15700sj.A0H("GrootControlSurfaceViewControllerImpl", "GLFBR health evaluation failed; applying local fallback", th3);
                            }
                        }
                        if (z6) {
                            c81670cQA2.A0G = 0;
                        }
                        try {
                            AbstractC84381dFu A01 = AbstractC87309e6v.A01(context, interfaceC91785fRI, c81670cQA2, num2);
                            c81670cQA2.A0G = i5;
                            if (A01 instanceof C83883d4p) {
                                C84767dMf c84767dMf = ((C83883d4p) A01).A00;
                                InterfaceC91751fQi interfaceC91751fQi4 = c84767dMf.A01;
                                Integer num3 = c84767dMf.A02;
                                interfaceC91785fRI.GLV(num3 != null ? num3.intValue() : AbstractC87309e6v.A00(c84767dMf.A03, i5, c81670cQA2.A0o));
                                this.A0G = interfaceC91751fQi4;
                                A11 = AbstractC166118Or.A11(c84767dMf.A00, false);
                            } else {
                                if (!A01.equals(C83884d4q.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                interfaceC91785fRI.GLV(0);
                                InterfaceC71181Ye5 c66753We6 = c81670cQA2.A0t ? new C66753We6(context) : new C66754We7(context);
                                this.A08 = c66753We6;
                                A11 = AbstractC166118Or.A11(c66753We6, true);
                            }
                            i2 = 1968393399;
                        } catch (Throwable th4) {
                            c81670cQA2.A0G = i5;
                            throw th4;
                        }
                    }
                    AbstractC02420Ci.A00(i2);
                    SurfaceView surfaceView52 = (SurfaceView) A11.first;
                    boolean A1T2 = AnonymousClass001.A1T(A11.second);
                    InterfaceC91751fQi interfaceC91751fQi32 = this.A0G;
                    z3 = interfaceC91751fQi32 != null;
                    this.A0I++;
                    int i32 = this.A0I;
                    if (!z3) {
                        WeakHashMap weakHashMap = this.A0C;
                        synchronized (weakHashMap) {
                            try {
                                list = (List) weakHashMap.remove(surfaceView52);
                            } catch (Throwable th5) {
                                throw th5;
                            }
                        }
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp4 = (ViewTreeObserverOnGlobalLayoutListenerC81770cRp) AbstractC71805Yoi.A0V(it);
                                if (viewTreeObserverOnGlobalLayoutListenerC81770cRp4 != null) {
                                    surfaceView52.getHolder().removeCallback(viewTreeObserverOnGlobalLayoutListenerC81770cRp4);
                                    viewTreeObserverOnGlobalLayoutListenerC81770cRp4.A0X();
                                }
                            }
                        }
                        interfaceC91751fQi32.GQd(new C64019VNz(i32, 6, this, interfaceC91751fQi32));
                    } else if (interfaceC91751fQi32 != null) {
                        interfaceC91751fQi32.GQd(null);
                    }
                    SurfaceView surfaceView62 = this.A04;
                    z4 = surfaceView62 == null;
                    boolean z8 = surfaceView62 != null;
                    if (z4) {
                        if (z8) {
                            ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp5 = this.A09;
                            if (viewTreeObserverOnGlobalLayoutListenerC81770cRp5 != null) {
                                viewTreeObserverOnGlobalLayoutListenerC81770cRp5.A0X();
                            }
                        } else if (c81670cQA.A1g && c81670cQA.A1l && (viewTreeObserverOnGlobalLayoutListenerC81770cRp3 = this.A09) != null && ((SurfaceHolderCallback2C87520eDI) viewTreeObserverOnGlobalLayoutListenerC81770cRp3).A03.A1g) {
                            ViewTreeObserverOnGlobalLayoutListenerC81770cRp.A0F(viewTreeObserverOnGlobalLayoutListenerC81770cRp3);
                        }
                        this.A04 = surfaceView52;
                        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp6 = new ViewTreeObserverOnGlobalLayoutListenerC81770cRp(this.A01, surfaceControl2, surfaceView52, c81466cMo, interfaceC91785fRI, c81670cQA, this.A08, interfaceC92340faP);
                        if (!z8) {
                            viewTreeObserverOnGlobalLayoutListenerC81770cRp6.A01 = this.A02;
                        }
                        if (A1T2 && !z3) {
                            surfaceView52.getHolder().addCallback(viewTreeObserverOnGlobalLayoutListenerC81770cRp6);
                            if (interfaceC91751fQi32 != null) {
                                WeakHashMap weakHashMap2 = this.A0C;
                                synchronized (weakHashMap2) {
                                    try {
                                        ((List) C5NC.A0a(surfaceView52, weakHashMap2)).add(AbstractC213519w.A0y(viewTreeObserverOnGlobalLayoutListenerC81770cRp6));
                                    } finally {
                                    }
                                }
                            }
                            if (c81670cQA.A1X && Looper.myLooper() == Looper.getMainLooper()) {
                                ((List) C5NC.A0a(surfaceView52, this.A0D)).add(AbstractC213519w.A0y(viewTreeObserverOnGlobalLayoutListenerC81770cRp6));
                            }
                        }
                        if (Build.VERSION.SDK_INT >= 34 && (surfaceView4 = this.A04) != null) {
                            surfaceView4.setSurfaceLifecycle(c81670cQA.A0I);
                        }
                        this.A09 = viewTreeObserverOnGlobalLayoutListenerC81770cRp6;
                    }
                    if (z4 || z8) {
                        if (c81670cQA.A14 && this.A0G != null && (interfaceC91751fQi2 = this.A0G) != null) {
                            AbstractC83892d4z abstractC83892d4z = ((C89157efY) interfaceC91751fQi2).A00;
                            ((AbstractC87409e9h) abstractC83892d4z).A0N.set(false);
                            abstractC83892d4z.A0P.set(0);
                            c87412e9u = abstractC83892d4z.A0K;
                            if (c87412e9u != null) {
                                c87412e9u.A0h();
                            }
                        }
                        handler = this.A01;
                        if (handler == null) {
                            handler.post(new RunnableC89947et2(this));
                        } else {
                            Surface surface2 = this.A02;
                            if (surface2 != null) {
                                surface2.release();
                            }
                            this.A02 = null;
                        }
                        c81466cMo.A0J();
                    }
                    this.A0F = null;
                    this.A02 = null;
                    this.A03 = surfaceControl2;
                    if (c81670cQA.A1O && (viewTreeObserverOnGlobalLayoutListenerC81770cRp2 = this.A09) != null) {
                        viewTreeObserverOnGlobalLayoutListenerC81770cRp2.A0D = new C58136SkC(this, 14);
                    }
                    viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A09;
                    if (viewTreeObserverOnGlobalLayoutListenerC81770cRp != null) {
                        viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0C = new C58136SkC(this, 15);
                    }
                    if (c81670cQA.A0v) {
                        surfaceView52.setTag("groot_player_view");
                    }
                    AbstractC02420Ci.A00(933992274);
                    return surfaceView52;
                }
                if (this.A05.A14) {
                    z2 = true;
                    if (this.A0G == null) {
                    }
                    if (z2 || z) {
                        if (z) {
                            int i6 = this.A00 + 1;
                            this.A00 = i6;
                            C15700sj.A0L("GrootControlSurfaceViewControllerImpl", "dead-surface recovery: abandoning recycled SurfaceView, count=%d", Integer.valueOf(i6));
                            A07();
                            ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp7 = this.A09;
                            if (viewTreeObserverOnGlobalLayoutListenerC81770cRp7 != null && (surfaceView = this.A04) != null && (holder = surfaceView.getHolder()) != null) {
                                holder.removeCallback(viewTreeObserverOnGlobalLayoutListenerC81770cRp7);
                            }
                            ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp8 = this.A09;
                            if (viewTreeObserverOnGlobalLayoutListenerC81770cRp8 != null) {
                                viewTreeObserverOnGlobalLayoutListenerC81770cRp8.A0X();
                            }
                            SurfaceControl surfaceControl4 = this.A03;
                            if (surfaceControl4 != null && surfaceControl4.isValid()) {
                                surfaceControl4.release();
                            }
                            A08(this.A04);
                        }
                        this.A04 = null;
                        this.A03 = null;
                    } else {
                        this.A03 = null;
                    }
                    surfaceControl = this.A0F;
                    if (surfaceControl != null) {
                    }
                    this.A02 = null;
                    this.A0F = null;
                    surfaceControl2 = this.A03;
                    if (surfaceControl2 == null) {
                        AbstractC02420Ci.A05("GrootControlSurfaceViewControllerImpl.acquireFromPoolOrCreate", 2117392945);
                        surfaceControl2 = A03();
                        AbstractC02420Ci.A00(1926118497);
                        if (surfaceControl2 == null) {
                        }
                    }
                    boolean z522 = !z;
                    AbstractC02420Ci.A05("GrootControlSurfaceViewControllerImpl.obtainSurfaceView", -1314727193);
                    surfaceView2 = this.A04;
                    if (surfaceView2 == null) {
                    }
                    AbstractC02420Ci.A00(i2);
                    SurfaceView surfaceView522 = (SurfaceView) A11.first;
                    boolean A1T22 = AnonymousClass001.A1T(A11.second);
                    InterfaceC91751fQi interfaceC91751fQi322 = this.A0G;
                    if (interfaceC91751fQi322 != null) {
                    }
                    this.A0I++;
                    int i322 = this.A0I;
                    if (!z3) {
                    }
                    SurfaceView surfaceView622 = this.A04;
                    if (surfaceView622 == null) {
                    }
                    if (surfaceView622 != null) {
                    }
                    if (z4) {
                    }
                    if (z4) {
                    }
                    if (c81670cQA.A14) {
                        AbstractC83892d4z abstractC83892d4z2 = ((C89157efY) interfaceC91751fQi2).A00;
                        ((AbstractC87409e9h) abstractC83892d4z2).A0N.set(false);
                        abstractC83892d4z2.A0P.set(0);
                        c87412e9u = abstractC83892d4z2.A0K;
                        if (c87412e9u != null) {
                        }
                    }
                    handler = this.A01;
                    if (handler == null) {
                    }
                    c81466cMo.A0J();
                    this.A0F = null;
                    this.A02 = null;
                    this.A03 = surfaceControl2;
                    if (c81670cQA.A1O) {
                        viewTreeObserverOnGlobalLayoutListenerC81770cRp2.A0D = new C58136SkC(this, 14);
                    }
                    viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A09;
                    if (viewTreeObserverOnGlobalLayoutListenerC81770cRp != null) {
                    }
                    if (c81670cQA.A0v) {
                    }
                    AbstractC02420Ci.A00(933992274);
                    return surfaceView522;
                }
                surfaceView2 = this.A04;
                if (surfaceView2 == null) {
                }
                AbstractC02420Ci.A00(i2);
                SurfaceView surfaceView5222 = (SurfaceView) A11.first;
                boolean A1T222 = AnonymousClass001.A1T(A11.second);
                InterfaceC91751fQi interfaceC91751fQi3222 = this.A0G;
                if (interfaceC91751fQi3222 != null) {
                }
                this.A0I++;
                int i3222 = this.A0I;
                if (!z3) {
                }
                SurfaceView surfaceView6222 = this.A04;
                if (surfaceView6222 == null) {
                }
                if (surfaceView6222 != null) {
                }
                if (z4) {
                }
                if (z4) {
                }
                if (c81670cQA.A14) {
                }
                handler = this.A01;
                if (handler == null) {
                }
                c81466cMo.A0J();
                this.A0F = null;
                this.A02 = null;
                this.A03 = surfaceControl2;
                if (c81670cQA.A1O) {
                }
                viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A09;
                if (viewTreeObserverOnGlobalLayoutListenerC81770cRp != null) {
                }
                if (c81670cQA.A0v) {
                }
                AbstractC02420Ci.A00(933992274);
                return surfaceView5222;
            } catch (Throwable th6) {
                th = th6;
                i = 567901772;
                AbstractC02420Ci.A00(i);
                throw th;
            }
            runnable = this.A0B;
            if (runnable != null) {
                A0J.removeCallbacks(runnable);
            }
            this.A0B = null;
            interfaceC91751fQi = this.A0G;
            if (interfaceC91751fQi != null && interfaceC91751fQi.EYe()) {
                A0D(true);
            }
            interfaceC92340faP = this.A07;
            if (interfaceC92340faP != null) {
                interfaceC92340faP.FpZ();
            }
            c81670cQA = this.A05;
            if (c81670cQA.A19) {
                boolean z9 = c81670cQA.A14;
                SurfaceView surfaceView7 = this.A04;
                boolean A10 = AnonymousClass002.A10(surfaceView7);
                boolean z10 = (surfaceView7 == null || (holder2 = surfaceView7.getHolder()) == null || (r0 = holder2.getSurface()) == null) ? false : true;
                boolean z11 = z9 && A10;
                z = true;
            }
            z = false;
            z2 = false;
            if (z2) {
            }
            if (z) {
            }
            this.A04 = null;
            this.A03 = null;
            surfaceControl = this.A0F;
            if (surfaceControl != null) {
            }
            this.A02 = null;
            this.A0F = null;
            surfaceControl2 = this.A03;
            if (surfaceControl2 == null) {
            }
            boolean z5222 = !z;
            AbstractC02420Ci.A05("GrootControlSurfaceViewControllerImpl.obtainSurfaceView", -1314727193);
        } catch (Throwable th7) {
            AbstractC02420Ci.A00(636277909);
        }
    }

    @Override // X.InterfaceC91872fSi
    public C81670cQA BVQ() {
        return this.A05;
    }

    @Override // X.InterfaceC91872fSi
    public Surface C3b() {
        Surface surface;
        InterfaceC91751fQi interfaceC91751fQi = this.A0G;
        if (interfaceC91751fQi != null && (surface = ((C89157efY) interfaceC91751fQi).A00.A0Y) != null) {
            return surface;
        }
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A09;
        if (viewTreeObserverOnGlobalLayoutListenerC81770cRp != null) {
            return ((SurfaceHolderCallback2C87520eDI) viewTreeObserverOnGlobalLayoutListenerC81770cRp).A00;
        }
        return null;
    }

    @Override // X.InterfaceC91872fSi
    public C81583cOl C3c() {
        return this.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r3.A1Z != false) goto L8;
     */
    @Override // X.InterfaceC91872fSi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86132djn Cy5() {
        C81670cQA c81670cQA = this.A05;
        C65054Vlt.A13(c81670cQA);
        C86132djn c86132djn = new C86132djn();
        c86132djn.A01 = c81670cQA.A0Z;
        c86132djn.A00 = c81670cQA.A0K;
        boolean z = this.A0G == null && !c81670cQA.A1e;
        c86132djn.A02 = z;
        return c86132djn;
    }

    @Override // X.InterfaceC91872fSi
    public InterfaceC91280fIE DbK() {
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp;
        Surface surface;
        SurfaceControl surfaceControl = this.A03;
        if (surfaceControl == null) {
            return null;
        }
        InterfaceC91751fQi interfaceC91751fQi = this.A0G;
        if ((interfaceC91751fQi == null || (surface = ((C89157efY) interfaceC91751fQi).A00.A0Y) == null) && ((viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A09) == null || (surface = ((SurfaceHolderCallback2C87520eDI) viewTreeObserverOnGlobalLayoutListenerC81770cRp).A00) == null)) {
            return null;
        }
        return new C89099eeb(surface, surfaceControl);
    }

    @Override // X.InterfaceC91872fSi
    public boolean ESg() {
        return false;
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void Ed7(boolean z) {
    }

    @Override // X.InterfaceC91872fSi
    public void F5s() {
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp;
        InterfaceC91751fQi interfaceC91751fQi;
        C81670cQA c81670cQA = this.A05;
        if (c81670cQA.A14 && this.A0G != null && ((c81670cQA.A1Z || c81670cQA.A0Z) && (interfaceC91751fQi = this.A0G) != null)) {
            ((C89157efY) interfaceC91751fQi).A00.A0f();
        }
        if (c81670cQA.A0e) {
            ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp2 = this.A09;
            if (viewTreeObserverOnGlobalLayoutListenerC81770cRp2 != null) {
                viewTreeObserverOnGlobalLayoutListenerC81770cRp2.A0Y();
            }
        } else if (c81670cQA.A1g && (viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A09) != null && ((SurfaceHolderCallback2C87520eDI) viewTreeObserverOnGlobalLayoutListenerC81770cRp).A03.A1g) {
            ViewTreeObserverOnGlobalLayoutListenerC81770cRp.A0F(viewTreeObserverOnGlobalLayoutListenerC81770cRp);
        }
        InterfaceC92340faP interfaceC92340faP = this.A07;
        if (interfaceC92340faP != null) {
            interfaceC92340faP.Fpf();
        }
        if (c81670cQA.A1Z || c81670cQA.A0Z) {
            return;
        }
        A0C(!c81670cQA.A0e);
    }

    @Override // X.InterfaceC91872fSi
    public void FTa(float f) {
        Float A00;
        C87412e9u c87412e9u;
        C81670cQA c81670cQA = this.A05;
        boolean z = c81670cQA.A1a;
        if ((z || c81670cQA.A1j) && f > 0.0f) {
            c81670cQA.A1p = f;
            ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A09;
            if (viewTreeObserverOnGlobalLayoutListenerC81770cRp != null) {
                viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0Z(f);
            }
            if (!z || (A00 = c81670cQA.A00()) == null) {
                return;
            }
            float floatValue = A00.floatValue();
            InterfaceC91751fQi interfaceC91751fQi = this.A0G;
            if (interfaceC91751fQi == null || (c87412e9u = ((C89157efY) interfaceC91751fQi).A00.A0K) == null) {
                return;
            }
            c87412e9u.A0f = floatValue;
            C87412e9u.A0P(c87412e9u);
        }
    }

    @Override // X.InterfaceC91872fSi
    public void FYF() {
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp;
        C81670cQA c81670cQA = this.A05;
        boolean z = false;
        if (c81670cQA.A0f) {
            ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp2 = this.A09;
            if (viewTreeObserverOnGlobalLayoutListenerC81770cRp2 != null) {
                viewTreeObserverOnGlobalLayoutListenerC81770cRp2.A0Y();
            }
        } else {
            if (c81670cQA.A1g && (viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A09) != null && ((SurfaceHolderCallback2C87520eDI) viewTreeObserverOnGlobalLayoutListenerC81770cRp).A03.A1g) {
                ViewTreeObserverOnGlobalLayoutListenerC81770cRp.A0F(viewTreeObserverOnGlobalLayoutListenerC81770cRp);
            }
            if (this.A0G == null || c81670cQA.A1Z || c81670cQA.A0Z) {
                return;
            } else {
                z = true;
            }
        }
        A0C(z);
    }

    @Override // X.InterfaceC91872fSi
    public void Foq() {
        InterfaceC91751fQi interfaceC91751fQi = this.A0G;
        if (interfaceC91751fQi != null) {
            interfaceC91751fQi.Foq();
        }
    }

    @Override // X.InterfaceC91872fSi
    public void FpD(int i, int i2) {
        C87412e9u c87412e9u;
        C81670cQA c81670cQA = this.A05;
        Double d = c81670cQA.A1r;
        if (d != null) {
            double doubleValue = d.doubleValue();
            if (i > 0 && i2 > 0) {
                double d2 = i / i2;
                if (AbstractC81184cHo.A00(d2, doubleValue) > 1.0E-6d && AbstractC213719y.A1a(c81670cQA.A0V)) {
                    c81670cQA.A1r = Double.valueOf(d2);
                }
            }
        }
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A09;
        if (viewTreeObserverOnGlobalLayoutListenerC81770cRp != null) {
            viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0a(i, i2);
        }
        InterfaceC91751fQi interfaceC91751fQi = this.A0G;
        if (interfaceC91751fQi != null) {
            interfaceC91751fQi.FRE(i, i2);
        }
        Float A00 = this.A05.A00();
        if (A00 != null) {
            float floatValue = A00.floatValue();
            InterfaceC91751fQi interfaceC91751fQi2 = this.A0G;
            if (interfaceC91751fQi2 == null || (c87412e9u = ((C89157efY) interfaceC91751fQi2).A00.A0K) == null) {
                return;
            }
            c87412e9u.A0f = floatValue;
            C87412e9u.A0P(c87412e9u);
        }
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void G3N() {
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void GAc() {
    }

    @Override // X.InterfaceC91872fSi
    public boolean GAt(View view) {
        List list;
        C65054Vlt.A17(view, 0);
        if (!(view instanceof SurfaceView) || (list = (List) this.A0D.remove(view)) == null) {
            return false;
        }
        ArrayList<ViewTreeObserverOnGlobalLayoutListenerC81770cRp> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object A0V = AbstractC71805Yoi.A0V(it);
            if (A0V != null) {
                A11.add(A0V);
            }
        }
        if (A11.isEmpty()) {
            return false;
        }
        for (ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp : A11) {
            ((SurfaceView) view).getHolder().removeCallback(viewTreeObserverOnGlobalLayoutListenerC81770cRp);
            viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0X();
        }
        if (this.A04 == view) {
            this.A04 = null;
            this.A09 = null;
            this.A03 = null;
        }
        A08((SurfaceView) view);
        return true;
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void GNj(long j) {
    }
}
