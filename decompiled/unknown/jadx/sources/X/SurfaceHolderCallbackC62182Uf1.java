package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.view.Display;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uf1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class SurfaceHolderCallbackC62182Uf1 implements SurfaceHolder.Callback {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public Bitmap A0D;
    public Handler A0E;
    public Handler A0F;
    public SurfaceView A0G;
    public View A0H;
    public View A0I;
    public FrameLayout A0J;
    public ImageView A0K;
    public C02220Bm A0L;
    public LithoView A0M;
    public InterfaceC64507Vcs A0N;
    public InterfaceC64282VYd A0O;
    public U00 A0P;
    public C61275U2i A0Q;
    public UHW A0R;
    public U1G A0S;
    public C58836Swa A0T;
    public InterfaceC64284VYf A0U;
    public InterfaceC64557Vdh A0V;
    public C62995UsS A0W;
    public C61309U3t A0X;
    public MigColorScheme A0Y;
    public Boolean A0Z;
    public Integer A0a;
    public Integer A0b;
    public Integer A0c;
    public Integer A0d;
    public Integer A0e;
    public Runnable A0f;
    public Runnable A0g;
    public String A0h;
    public String A0i;
    public HashSet A0j;
    public AtomicBoolean A0k;
    public Condition A0l;
    public ReentrantLock A0m;
    public Function0 A0n;
    public Function0 A0o;
    public Function0 A0p;
    public Function0 A0q;
    public Function0 A0r;
    public Function0 A0s;
    public Function0 A0t;
    public Function1 A0u;
    public Function1 A0v;
    public Function1 A0w;
    public Function1 A0x;
    public Function1 A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public boolean A1F;
    public boolean A1G;
    public boolean A1H;
    public float A1I;
    public int A1J;
    public Drawable A1K;
    public UNv A1L;
    public U8H A1M;
    public static final UC8 A1O = new UC8();
    public static final int A1N = C34121pP.A00.A03(EnumC34101pN.A0v).A01;

    private final FrameLayout.LayoutParams A00(C61276U2j c61276U2j) {
        double d = c61276U2j.A03;
        double d2 = this.A00;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(AbstractC57875Sfu.A06(d, d2), AbstractC57875Sfu.A06(c61276U2j.A00, d2));
        double d3 = c61276U2j.A01;
        double d4 = this.A00;
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = AbstractC57875Sfu.A06(d3, d4);
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = AbstractC57875Sfu.A06(c61276U2j.A02, d4);
        return layoutParams;
    }

    private final UNv A01() {
        UNv uNv = this.A1L;
        if (uNv != null) {
            return uNv;
        }
        UNv uNv2 = new UNv();
        uNv2.A01 = 0;
        uNv2.A00 = AnonymousClass001.A12(1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1L = uNv2;
        return uNv2;
    }

    private final C62995UsS A02(InterfaceC64557Vdh interfaceC64557Vdh, boolean z) {
        VVE A01 = VVE.A01(this, 83);
        C58229Sli c58229Sli = new C58229Sli(this, 10);
        C58231Slk c58231Slk = new C58231Slk(20, this, z);
        C57938Sgw c57938Sgw = new C57938Sgw(this, 17);
        C58229Sli c58229Sli2 = new C58229Sli(this, 11);
        C62995UsS c62995UsS = new C62995UsS();
        c62995UsS.A00 = interfaceC64557Vdh;
        c62995UsS.A04 = A01;
        c62995UsS.A01 = c58229Sli;
        c62995UsS.A03 = c58231Slk;
        c62995UsS.A05 = c57938Sgw;
        c62995UsS.A02 = c58229Sli2;
        c62995UsS.A06 = z;
        c62995UsS.A07 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62995UsS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x02e0, code lost:
    
        X.C65054Vlt.A14(r6);
        X.C65054Vlt.A0v(r5);
        r2 = new X.C61275U2i();
        r2.A04 = r7;
        r2.A02 = r6;
        r2.A03 = r5;
        r2.A01 = r0;
        r2.A00 = r8;
        r2.A05 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02de, code lost:
    
        r4 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x029b, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x029e, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0194, code lost:
    
        r2 = r3.A03;
        r0 = r2.A0A;
        r1 = r3.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x019c, code lost:
    
        if (r1 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x019e, code lost:
    
        r15 = r1.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01a0, code lost:
    
        if (r15 != null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01a8, code lost:
    
        r0 = r13.A11;
        X.C65054Vlt.A13(r0);
        X.C65054Vlt.A14(r15);
        r14 = new X.U1G();
        r14.A02 = r0;
        r14.A01 = r15;
        r14.A03 = r16;
        r14.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r39.A0S = r14;
        r13.A09(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01cd, code lost:
    
        if (r4 == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01cf, code lost:
    
        r0 = new X.UQR(r1, r2, A04(r1, r2, r9, r12.A04), r3.A00, r3.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0202, code lost:
    
        r0 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01a2, code lost:
    
        r15 = r2.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01a4, code lost:
    
        if (r1 != null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01a6, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x011d, code lost:
    
        r2 = X.UX8.A01(r9, r14.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0123, code lost:
    
        if (r2 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0127, code lost:
    
        if (r14.A03 == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0129, code lost:
    
        r1 = X.UX8.A00(r2, r9, r14.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x012f, code lost:
    
        if (r1 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01e8, code lost:
    
        if (r4 == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01ea, code lost:
    
        r15 = A04(r1, r2, r9, r12.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01f0, code lost:
    
        r0 = r12.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01f4, code lost:
    
        if (r3 == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01f6, code lost:
    
        r0 = r12.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01f8, code lost:
    
        r3 = new X.UQR(r1, r2, r15, r0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0205, code lost:
    
        r15 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01e7, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x010f, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0208, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x00f5, code lost:
    
        if (r0 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00f7, code lost:
    
        if (r5 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00f9, code lost:
    
        r5 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00fb, code lost:
    
        if (r3 == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00fd, code lost:
    
        r12 = (X.C62984UsH) r40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0100, code lost:
    
        if (r12 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0102, code lost:
    
        r13 = r39.A0T;
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0108, code lost:
    
        if (r13.A0l == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x010a, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x010d, code lost:
    
        if (r13.A0h != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0110, code lost:
    
        r4 = r13.A0i;
        r14 = r39.A0S;
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0115, code lost:
    
        if (r14 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0117, code lost:
    
        r14 = r13.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0119, code lost:
    
        if (r14 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x011b, code lost:
    
        r39.A0S = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x018e, code lost:
    
        r3 = X.UC9.A00(r12, r9, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0192, code lost:
    
        if (r3 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0133, code lost:
    
        if ((r8 instanceof X.C62994UsR) == false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0135, code lost:
    
        r8 = (X.C62994UsR) r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0137, code lost:
    
        if (r8 == null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0139, code lost:
    
        r4 = r8.A02;
        X.C65054Vlt.A14(r4);
        r3 = X.C1IJ.A0H(r9.A00.DTp()).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0150, code lost:
    
        if (r3.hasNext() == false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0152, code lost:
    
        r13 = r9.A00.AxV(X.C5N9.A05(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x015c, code lost:
    
        if (r13 == null) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0164, code lost:
    
        if (r4.equals(r13.A0A) == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0166, code lost:
    
        r1 = X.C1IJ.A0H(r9.A00.DYj());
        r12 = X.AnonymousClass001.A11();
        r3 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x017c, code lost:
    
        if (r3.hasNext() == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x017e, code lost:
    
        r1 = r9.A00.AxW(X.C5N9.A05(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0188, code lost:
    
        if (r1 == null) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x018a, code lost:
    
        r12.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x020c, code lost:
    
        r1 = X.C1IJ.A0H(r9.A00.BPY());
        r4 = X.AnonymousClass001.A11();
        r3 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0222, code lost:
    
        if (r3.hasNext() == false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0224, code lost:
    
        r1 = r9.A00.Awy(X.C5N9.A05(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x022e, code lost:
    
        if (r1 == null) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0230, code lost:
    
        r4.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0238, code lost:
    
        if (r4.isEmpty() == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x023a, code lost:
    
        r4 = X.AbstractC213719y.A0w(r12);
        r14 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0246, code lost:
    
        if (r14.hasNext() == false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0248, code lost:
    
        r1 = (X.C96090gqT) r14.next();
        r4.add(new X.C61839UPs(r1.A00, r1.A02, r1.A03));
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x025d, code lost:
    
        r8 = r13.A02;
        r1 = X.C1IJ.A0H(r9.A00.Agh(r8));
        r3 = X.AnonymousClass001.A11();
        r15 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0275, code lost:
    
        if (r15.hasNext() == false) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0277, code lost:
    
        r14 = r9.A00.AxL(r8, X.C5N9.A05(r15));
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0281, code lost:
    
        if (r14 == null) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0283, code lost:
    
        r1 = r9.A00.AxV(r14.A03);
        r2 = new X.U6E();
        r2.A00 = r14;
        r2.A01 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r3.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x02a1, code lost:
    
        r8 = new X.C61393U7j();
        r8.A00 = r13;
        r8.A02 = r3;
        r8.A03 = r12;
        r8.A01 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02b3, code lost:
    
        if ((r40 instanceof X.C62985UsI) == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02b5, code lost:
    
        r1 = (X.C62985UsI) r40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02b8, code lost:
    
        if (r1 == null) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02ba, code lost:
    
        r1 = X.C1IJ.A0H(r1.A0B);
        r4 = X.AnonymousClass001.A11();
        r3 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02cc, code lost:
    
        if (r3.hasNext() == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02ce, code lost:
    
        r1 = r9.A00.AxZ(X.C5N9.A05(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02d8, code lost:
    
        if (r1 == null) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02da, code lost:
    
        r4.add(r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x041a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04c1  */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C61309U3t A03(InterfaceC64282VYd interfaceC64282VYd) {
        Drawable drawable;
        U8H u8h;
        boolean z;
        UQR uqr;
        C62993UsQ c62993UsQ;
        boolean z2;
        boolean z3;
        List list;
        List list2 = null;
        List list3 = null;
        C62995UsS c62995UsS = this.A0W;
        Integer num = null;
        if (c62995UsS == null) {
            return null;
        }
        C61275U2i c61275U2i = this.A0Q;
        if (c61275U2i == null) {
            InterfaceC64284VYf interfaceC64284VYf = this.A0U;
            boolean z4 = interfaceC64282VYd instanceof C62984UsH;
            if (z4 || (interfaceC64284VYf instanceof C62993UsQ) || ((interfaceC64284VYf instanceof C62994UsR) && ((C62994UsR) interfaceC64284VYf).A01 != null)) {
                ThreadLocal threadLocal = AbstractC62090UbC.A01;
                C1IL A0H = C1IJ.A0H(c62995UsS.A00.DYj());
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    C96090gqT AxW = c62995UsS.A00.AxW(C5N9.A05(it));
                    if (AxW != null) {
                        A11.add(AxW);
                    }
                }
                C1IL A0H2 = C1IJ.A0H(c62995UsS.A00.BPY());
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = A0H2.iterator();
                while (it2.hasNext()) {
                    C61839UPs Awy = c62995UsS.A00.Awy(C5N9.A05(it2));
                    if (Awy != null) {
                        A112.add(Awy);
                    }
                }
                C1IL A0H3 = C1IJ.A0H(c62995UsS.A00.DTp());
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it3 = A0H3.iterator();
                while (it3.hasNext()) {
                    C96258gtH AxV = c62995UsS.A00.AxV(C5N9.A05(it3));
                    C96130gr9 c96130gr9 = null;
                    if (AxV != null) {
                        if (c62995UsS.A00.Agh(AxV.A02) > 0) {
                            if (AxV.A0F) {
                                int i = AxV.A02;
                                Iterator it4 = C1IJ.A0H(c62995UsS.A00.Agh(i)).iterator();
                                while (true) {
                                    c96130gr9 = null;
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    c96130gr9 = c62995UsS.A00.AxL(i, C5N9.A05(it4));
                                    if (c96130gr9 != null && c96130gr9.A09) {
                                        break;
                                    }
                                }
                            }
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        U9N u9n = new U9N();
                        u9n.A01 = AxV;
                        u9n.A00 = c96130gr9;
                        u9n.A02 = z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(u9n);
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                z2 = true;
                list3 = A113;
                list2 = A112;
                list = A11;
            } else {
                z2 = false;
                list = C92368fay.A00;
            }
            if (!z2 || list2 == null) {
                list2 = C92368fay.A00;
            }
        }
        InterfaceC64284VYf interfaceC64284VYf2 = this.A0U;
        boolean z5 = interfaceC64284VYf2 instanceof C62994UsR;
        if (z5 && c61275U2i.A00 == null) {
            C62994UsR c62994UsR = (C62994UsR) interfaceC64284VYf2;
            if (c62994UsR == null || (c62993UsQ = c62994UsR.A01) == null) {
                c62993UsQ = null;
            } else {
                Integer num2 = this.A0b;
                if (num2 != null || (num2 = this.A0e) != null) {
                    int intValue = num2.intValue();
                    c62993UsQ = new C62993UsQ();
                    c62993UsQ.A00 = intValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            A0L(this, c62993UsQ);
            A0D(this);
            return A03(interfaceC64282VYd);
        }
        this.A0Q = c61275U2i;
        C58836Swa c58836Swa = this.A0T;
        if (c58836Swa.A0k && !c58836Swa.A0h && (uqr = c61275U2i.A01) != null && uqr.A02 != null) {
            drawable = this.A1K;
            if (drawable == null) {
                Function0 function0 = this.A0t;
                if (function0 != null && (drawable = (Drawable) function0.invoke()) != null) {
                    this.A1K = drawable;
                }
            }
            if (c58836Swa.A0h && (interfaceC64282VYd instanceof C62984UsH)) {
                u8h = this.A1M;
                if (u8h == null) {
                    Function0 function02 = this.A0s;
                    if (function02 != null && (u8h = (U8H) function02.invoke()) != null) {
                        this.A1M = u8h;
                    }
                }
                z = c58836Swa.A0h;
                if (z && (interfaceC64282VYd instanceof C62984UsH) && ((interfaceC64284VYf2 instanceof C62993UsQ) || (z5 && ((C62994UsR) interfaceC64284VYf2).A01 != null))) {
                    C62984UsH c62984UsH = (C62984UsH) interfaceC64282VYd;
                    num = Integer.valueOf(!c58836Swa.A0l ? c62984UsH.A02 : c62984UsH.A00);
                }
                UQR uqr2 = c61275U2i.A01;
                List list4 = c61275U2i.A03;
                C58576Srx c58576Srx = new C58576Srx(interfaceC64282VYd, this, c62995UsS);
                C64221VVu c64221VVu = new C64221VVu(c62995UsS, this, 6);
                List list5 = c61275U2i.A04;
                List list6 = c61275U2i.A02;
                C61393U7j c61393U7j = c61275U2i.A00;
                C64184VUj c64184VUj = new C64184VUj(25, c62995UsS, this, interfaceC64282VYd);
                C57941Sgz A03 = C57941Sgz.A03(c62995UsS, this, 98);
                C57975ShX c57975ShX = new C57975ShX(this, c62995UsS, 59);
                List list7 = c61275U2i.A05;
                int i2 = this.A1J;
                C98285hdL c98285hdL = c58836Swa.A0E;
                boolean A1O2 = c98285hdL != null ? AbstractC213719y.A1O(c98285hdL.A0y ? 1 : 0, false) : false;
                C81614cPG c81614cPG = new C81614cPG(c62995UsS, 26);
                C57914SgY A13 = AbstractC57875Sfu.A13(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                boolean z6 = c58836Swa.A0g;
                boolean z7 = c58836Swa.A0k;
                boolean z8 = c58836Swa.A0i;
                C57941Sgz A032 = C57941Sgz.A03(num, this, 99);
                C31507Gdw c31507Gdw = new C31507Gdw(c62995UsS, this, 3);
                boolean z9 = c58836Swa.A0x;
                boolean z10 = c58836Swa.A0s;
                boolean z11 = c58836Swa.A0w;
                boolean z12 = c58836Swa.A0d;
                boolean z13 = c58836Swa.A0u;
                boolean z14 = c58836Swa.A0e;
                float f = (z5 || !z12) ? 0.0f : this.A03 / this.A00;
                C57912SgW A12 = AbstractC57875Sfu.A12(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                boolean z15 = c58836Swa.A12;
                boolean z16 = c58836Swa.A0c;
                UNv A01 = !z16 ? A01() : null;
                C65054Vlt.A0v(list4);
                C65054Vlt.A0z(list5);
                C65054Vlt.A10(list6);
                C65054Vlt.A17(list7, 13);
                C61309U3t c61309U3t = new C61309U3t();
                c61309U3t.A08 = c62995UsS;
                c61309U3t.A07 = uqr2;
                c61309U3t.A0B = list4;
                c61309U3t.A0E = c58576Srx;
                c61309U3t.A0M = c64221VVu;
                c61309U3t.A0C = list5;
                c61309U3t.A0A = list6;
                c61309U3t.A05 = interfaceC64284VYf2;
                c61309U3t.A04 = c61393U7j;
                c61309U3t.A0I = c64184VUj;
                c61309U3t.A0J = A03;
                c61309U3t.A0F = c57975ShX;
                c61309U3t.A0D = list7;
                c61309U3t.A01 = i2;
                c61309U3t.A0Y = A1O2;
                c61309U3t.A0H = c81614cPG;
                c61309U3t.A0L = A13;
                c61309U3t.A02 = drawable;
                c61309U3t.A06 = u8h;
                c61309U3t.A0S = z6;
                c61309U3t.A0T = z;
                c61309U3t.A0V = z7;
                c61309U3t.A0U = z8;
                c61309U3t.A09 = num;
                c61309U3t.A0K = A032;
                c61309U3t.A0N = c31507Gdw;
                c61309U3t.A0a = z9;
                c61309U3t.A0W = z10;
                c61309U3t.A0Z = z11;
                c61309U3t.A0Q = z12;
                c61309U3t.A0X = z13;
                c61309U3t.A0R = z14;
                c61309U3t.A00 = f;
                c61309U3t.A0G = A12;
                c61309U3t.A0O = z15;
                c61309U3t.A0P = z16;
                c61309U3t.A03 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61309U3t;
            }
            u8h = null;
            z = c58836Swa.A0h;
            if (z) {
                C62984UsH c62984UsH2 = (C62984UsH) interfaceC64282VYd;
                num = Integer.valueOf(!c58836Swa.A0l ? c62984UsH2.A02 : c62984UsH2.A00);
            }
            UQR uqr22 = c61275U2i.A01;
            List list42 = c61275U2i.A03;
            C58576Srx c58576Srx2 = new C58576Srx(interfaceC64282VYd, this, c62995UsS);
            C64221VVu c64221VVu2 = new C64221VVu(c62995UsS, this, 6);
            List list52 = c61275U2i.A04;
            List list62 = c61275U2i.A02;
            C61393U7j c61393U7j2 = c61275U2i.A00;
            C64184VUj c64184VUj2 = new C64184VUj(25, c62995UsS, this, interfaceC64282VYd);
            C57941Sgz A033 = C57941Sgz.A03(c62995UsS, this, 98);
            C57975ShX c57975ShX2 = new C57975ShX(this, c62995UsS, 59);
            List list72 = c61275U2i.A05;
            int i22 = this.A1J;
            C98285hdL c98285hdL2 = c58836Swa.A0E;
            if (c98285hdL2 != null) {
            }
            C81614cPG c81614cPG2 = new C81614cPG(c62995UsS, 26);
            C57914SgY A132 = AbstractC57875Sfu.A13(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            boolean z62 = c58836Swa.A0g;
            boolean z72 = c58836Swa.A0k;
            boolean z82 = c58836Swa.A0i;
            C57941Sgz A0322 = C57941Sgz.A03(num, this, 99);
            C31507Gdw c31507Gdw2 = new C31507Gdw(c62995UsS, this, 3);
            boolean z92 = c58836Swa.A0x;
            boolean z102 = c58836Swa.A0s;
            boolean z112 = c58836Swa.A0w;
            boolean z122 = c58836Swa.A0d;
            boolean z132 = c58836Swa.A0u;
            boolean z142 = c58836Swa.A0e;
            if (z5) {
            }
            C57912SgW A122 = AbstractC57875Sfu.A12(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            boolean z152 = c58836Swa.A12;
            boolean z162 = c58836Swa.A0c;
            if (!z162) {
            }
            C65054Vlt.A0v(list42);
            C65054Vlt.A0z(list52);
            C65054Vlt.A10(list62);
            C65054Vlt.A17(list72, 13);
            C61309U3t c61309U3t2 = new C61309U3t();
            c61309U3t2.A08 = c62995UsS;
            c61309U3t2.A07 = uqr22;
            c61309U3t2.A0B = list42;
            c61309U3t2.A0E = c58576Srx2;
            c61309U3t2.A0M = c64221VVu2;
            c61309U3t2.A0C = list52;
            c61309U3t2.A0A = list62;
            c61309U3t2.A05 = interfaceC64284VYf2;
            c61309U3t2.A04 = c61393U7j2;
            c61309U3t2.A0I = c64184VUj2;
            c61309U3t2.A0J = A033;
            c61309U3t2.A0F = c57975ShX2;
            c61309U3t2.A0D = list72;
            c61309U3t2.A01 = i22;
            c61309U3t2.A0Y = A1O2;
            c61309U3t2.A0H = c81614cPG2;
            c61309U3t2.A0L = A132;
            c61309U3t2.A02 = drawable;
            c61309U3t2.A06 = u8h;
            c61309U3t2.A0S = z62;
            c61309U3t2.A0T = z;
            c61309U3t2.A0V = z72;
            c61309U3t2.A0U = z82;
            c61309U3t2.A09 = num;
            c61309U3t2.A0K = A0322;
            c61309U3t2.A0N = c31507Gdw2;
            c61309U3t2.A0a = z92;
            c61309U3t2.A0W = z102;
            c61309U3t2.A0Z = z112;
            c61309U3t2.A0Q = z122;
            c61309U3t2.A0X = z132;
            c61309U3t2.A0R = z142;
            c61309U3t2.A00 = f;
            c61309U3t2.A0G = A122;
            c61309U3t2.A0O = z152;
            c61309U3t2.A0P = z162;
            c61309U3t2.A03 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c61309U3t2;
        }
        drawable = null;
        if (c58836Swa.A0h) {
            u8h = this.A1M;
            if (u8h == null) {
            }
            z = c58836Swa.A0h;
            if (z) {
            }
            UQR uqr222 = c61275U2i.A01;
            List list422 = c61275U2i.A03;
            C58576Srx c58576Srx22 = new C58576Srx(interfaceC64282VYd, this, c62995UsS);
            C64221VVu c64221VVu22 = new C64221VVu(c62995UsS, this, 6);
            List list522 = c61275U2i.A04;
            List list622 = c61275U2i.A02;
            C61393U7j c61393U7j22 = c61275U2i.A00;
            C64184VUj c64184VUj22 = new C64184VUj(25, c62995UsS, this, interfaceC64282VYd);
            C57941Sgz A0332 = C57941Sgz.A03(c62995UsS, this, 98);
            C57975ShX c57975ShX22 = new C57975ShX(this, c62995UsS, 59);
            List list722 = c61275U2i.A05;
            int i222 = this.A1J;
            C98285hdL c98285hdL22 = c58836Swa.A0E;
            if (c98285hdL22 != null) {
            }
            C81614cPG c81614cPG22 = new C81614cPG(c62995UsS, 26);
            C57914SgY A1322 = AbstractC57875Sfu.A13(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            boolean z622 = c58836Swa.A0g;
            boolean z722 = c58836Swa.A0k;
            boolean z822 = c58836Swa.A0i;
            C57941Sgz A03222 = C57941Sgz.A03(num, this, 99);
            C31507Gdw c31507Gdw22 = new C31507Gdw(c62995UsS, this, 3);
            boolean z922 = c58836Swa.A0x;
            boolean z1022 = c58836Swa.A0s;
            boolean z1122 = c58836Swa.A0w;
            boolean z1222 = c58836Swa.A0d;
            boolean z1322 = c58836Swa.A0u;
            boolean z1422 = c58836Swa.A0e;
            if (z5) {
            }
            C57912SgW A1222 = AbstractC57875Sfu.A12(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            boolean z1522 = c58836Swa.A12;
            boolean z1622 = c58836Swa.A0c;
            if (!z1622) {
            }
            C65054Vlt.A0v(list422);
            C65054Vlt.A0z(list522);
            C65054Vlt.A10(list622);
            C65054Vlt.A17(list722, 13);
            C61309U3t c61309U3t22 = new C61309U3t();
            c61309U3t22.A08 = c62995UsS;
            c61309U3t22.A07 = uqr222;
            c61309U3t22.A0B = list422;
            c61309U3t22.A0E = c58576Srx22;
            c61309U3t22.A0M = c64221VVu22;
            c61309U3t22.A0C = list522;
            c61309U3t22.A0A = list622;
            c61309U3t22.A05 = interfaceC64284VYf2;
            c61309U3t22.A04 = c61393U7j22;
            c61309U3t22.A0I = c64184VUj22;
            c61309U3t22.A0J = A0332;
            c61309U3t22.A0F = c57975ShX22;
            c61309U3t22.A0D = list722;
            c61309U3t22.A01 = i222;
            c61309U3t22.A0Y = A1O2;
            c61309U3t22.A0H = c81614cPG22;
            c61309U3t22.A0L = A1322;
            c61309U3t22.A02 = drawable;
            c61309U3t22.A06 = u8h;
            c61309U3t22.A0S = z622;
            c61309U3t22.A0T = z;
            c61309U3t22.A0V = z722;
            c61309U3t22.A0U = z822;
            c61309U3t22.A09 = num;
            c61309U3t22.A0K = A03222;
            c61309U3t22.A0N = c31507Gdw22;
            c61309U3t22.A0a = z922;
            c61309U3t22.A0W = z1022;
            c61309U3t22.A0Z = z1122;
            c61309U3t22.A0Q = z1222;
            c61309U3t22.A0X = z1322;
            c61309U3t22.A0R = z1422;
            c61309U3t22.A00 = f;
            c61309U3t22.A0G = A1222;
            c61309U3t22.A0O = z1522;
            c61309U3t22.A0P = z1622;
            c61309U3t22.A03 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c61309U3t22;
        }
        u8h = null;
        z = c58836Swa.A0h;
        if (z) {
        }
        UQR uqr2222 = c61275U2i.A01;
        List list4222 = c61275U2i.A03;
        C58576Srx c58576Srx222 = new C58576Srx(interfaceC64282VYd, this, c62995UsS);
        C64221VVu c64221VVu222 = new C64221VVu(c62995UsS, this, 6);
        List list5222 = c61275U2i.A04;
        List list6222 = c61275U2i.A02;
        C61393U7j c61393U7j222 = c61275U2i.A00;
        C64184VUj c64184VUj222 = new C64184VUj(25, c62995UsS, this, interfaceC64282VYd);
        C57941Sgz A03322 = C57941Sgz.A03(c62995UsS, this, 98);
        C57975ShX c57975ShX222 = new C57975ShX(this, c62995UsS, 59);
        List list7222 = c61275U2i.A05;
        int i2222 = this.A1J;
        C98285hdL c98285hdL222 = c58836Swa.A0E;
        if (c98285hdL222 != null) {
        }
        C81614cPG c81614cPG222 = new C81614cPG(c62995UsS, 26);
        C57914SgY A13222 = AbstractC57875Sfu.A13(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        boolean z6222 = c58836Swa.A0g;
        boolean z7222 = c58836Swa.A0k;
        boolean z8222 = c58836Swa.A0i;
        C57941Sgz A032222 = C57941Sgz.A03(num, this, 99);
        C31507Gdw c31507Gdw222 = new C31507Gdw(c62995UsS, this, 3);
        boolean z9222 = c58836Swa.A0x;
        boolean z10222 = c58836Swa.A0s;
        boolean z11222 = c58836Swa.A0w;
        boolean z12222 = c58836Swa.A0d;
        boolean z13222 = c58836Swa.A0u;
        boolean z14222 = c58836Swa.A0e;
        if (z5) {
        }
        C57912SgW A12222 = AbstractC57875Sfu.A12(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        boolean z15222 = c58836Swa.A12;
        boolean z16222 = c58836Swa.A0c;
        if (!z16222) {
        }
        C65054Vlt.A0v(list4222);
        C65054Vlt.A0z(list5222);
        C65054Vlt.A10(list6222);
        C65054Vlt.A17(list7222, 13);
        C61309U3t c61309U3t222 = new C61309U3t();
        c61309U3t222.A08 = c62995UsS;
        c61309U3t222.A07 = uqr2222;
        c61309U3t222.A0B = list4222;
        c61309U3t222.A0E = c58576Srx222;
        c61309U3t222.A0M = c64221VVu222;
        c61309U3t222.A0C = list5222;
        c61309U3t222.A0A = list6222;
        c61309U3t222.A05 = interfaceC64284VYf2;
        c61309U3t222.A04 = c61393U7j222;
        c61309U3t222.A0I = c64184VUj222;
        c61309U3t222.A0J = A03322;
        c61309U3t222.A0F = c57975ShX222;
        c61309U3t222.A0D = list7222;
        c61309U3t222.A01 = i2222;
        c61309U3t222.A0Y = A1O2;
        c61309U3t222.A0H = c81614cPG222;
        c61309U3t222.A0L = A13222;
        c61309U3t222.A02 = drawable;
        c61309U3t222.A06 = u8h;
        c61309U3t222.A0S = z6222;
        c61309U3t222.A0T = z;
        c61309U3t222.A0V = z7222;
        c61309U3t222.A0U = z8222;
        c61309U3t222.A09 = num;
        c61309U3t222.A0K = A032222;
        c61309U3t222.A0N = c31507Gdw222;
        c61309U3t222.A0a = z9222;
        c61309U3t222.A0W = z10222;
        c61309U3t222.A0Z = z11222;
        c61309U3t222.A0Q = z12222;
        c61309U3t222.A0X = z13222;
        c61309U3t222.A0R = z14222;
        c61309U3t222.A00 = f;
        c61309U3t222.A0G = A12222;
        c61309U3t222.A0O = z15222;
        c61309U3t222.A0P = z16222;
        c61309U3t222.A03 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61309U3t222;
    }

    public static final String A04(C96130gr9 c96130gr9, C96258gtH c96258gtH, InterfaceC64557Vdh interfaceC64557Vdh, String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        int length = str.length();
        if (length <= 0) {
            return (c96130gr9 == null || (str2 = c96130gr9.A07) == null || str2.length() <= 0) ? c96258gtH.A0C : str2;
        }
        if (c96130gr9 != null && str.equals(c96130gr9.A06) && (str6 = c96130gr9.A07) != null && str6.length() > 0) {
            return str6;
        }
        if (length == 0) {
            return "";
        }
        C96130gr9 A00 = UX8.A00(c96258gtH, interfaceC64557Vdh, str);
        if (A00 != null && (str5 = A00.A07) != null && str5.length() > 0) {
            return str5;
        }
        int DTp = interfaceC64557Vdh.DTp();
        for (int i = 0; i < DTp; i++) {
            C96130gr9 AxL = interfaceC64557Vdh.AxL(i, 0);
            if (AxL != null && str.equals(AxL.A06) && (str4 = AxL.A07) != null && str4.length() > 0) {
                return str4;
            }
            C96258gtH AxV = interfaceC64557Vdh.AxV(i);
            if (AxV != null && !AxV.A0F && str.equals(AxV.A0B) && (str3 = AxV.A0C) != null && str3.length() > 0) {
                return str3;
            }
        }
        return "";
    }

    public static final void A05(Handler handler, RunnableC63752VCq runnableC63752VCq, SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, AtomicBoolean atomicBoolean) {
        handler.removeCallbacks(runnableC63752VCq);
        if (surfaceHolderCallbackC62182Uf1.A0f == runnableC63752VCq) {
            surfaceHolderCallbackC62182Uf1.A0f = null;
            surfaceHolderCallbackC62182Uf1.A0F = null;
        }
        if (surfaceHolderCallbackC62182Uf1.A0k == atomicBoolean) {
            surfaceHolderCallbackC62182Uf1.A0k = null;
            surfaceHolderCallbackC62182Uf1.A0r = null;
        }
    }

    private final void A06(SurfaceHolder surfaceHolder, int i, int i2) {
        C98285hdL c98285hdL = this.A0T.A0E;
        if (c98285hdL != null) {
            Surface surface = surfaceHolder.getSurface();
            C65054Vlt.A0r(surface);
            Display display = this.A0J.getDisplay();
            float refreshRate = display != null ? display.getRefreshRate() : 60.0f;
            if (surface != c98285hdL.A0B) {
                c98285hdL.A0B = surface;
                c98285hdL.A0w = false;
                c98285hdL.A0x = false;
            }
            C104986jwK c104986jwK = c98285hdL.A0G;
            if (c104986jwK != null) {
                C107501kmc c107501kmc = c104986jwK.A00.A01;
                c107501kmc.A0P.post(new RunnableC107824ksI(surface, c107501kmc, refreshRate, i, i2));
                return;
            }
            U1H u1h = new U1H();
            u1h.A03 = surface;
            u1h.A02 = i;
            u1h.A01 = i2;
            u1h.A00 = refreshRate;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98285hdL.A0N = u1h;
        }
    }

    @NeverInline
    public static final void A07(EnumC60628Tq8 enumC60628Tq8, SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, String str) {
        InterfaceC64284VYf interfaceC64284VYf = surfaceHolderCallbackC62182Uf1.A0U;
        C62993UsQ c62993UsQ = interfaceC64284VYf instanceof C62993UsQ ? (C62993UsQ) interfaceC64284VYf : null;
        C65054Vlt.A13(str);
        C62994UsR c62994UsR = new C62994UsR();
        c62994UsR.A02 = str;
        c62994UsR.A00 = enumC60628Tq8;
        c62994UsR.A01 = c62993UsQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0L(surfaceHolderCallbackC62182Uf1, c62994UsR);
        A0D(surfaceHolderCallbackC62182Uf1);
        A0A(surfaceHolderCallbackC62182Uf1);
    }

    public static final void A08(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        Handler handler;
        AtomicBoolean atomicBoolean = surfaceHolderCallbackC62182Uf1.A0k;
        if (atomicBoolean != null) {
            atomicBoolean.set(true);
        }
        surfaceHolderCallbackC62182Uf1.A0k = null;
        surfaceHolderCallbackC62182Uf1.A0r = null;
        Runnable runnable = surfaceHolderCallbackC62182Uf1.A0f;
        if (runnable != null && (handler = surfaceHolderCallbackC62182Uf1.A0F) != null) {
            handler.removeCallbacks(runnable);
        }
        surfaceHolderCallbackC62182Uf1.A0f = null;
        surfaceHolderCallbackC62182Uf1.A0F = null;
    }

    public static final void A09(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        C62993UsQ c62993UsQ;
        C62994UsR c62994UsR;
        InterfaceC64284VYf interfaceC64284VYf = surfaceHolderCallbackC62182Uf1.A0U;
        if (!(interfaceC64284VYf instanceof C62994UsR) || (c62994UsR = (C62994UsR) interfaceC64284VYf) == null || (c62993UsQ = c62994UsR.A01) == null) {
            c62993UsQ = null;
        } else {
            Integer num = surfaceHolderCallbackC62182Uf1.A0b;
            if (num != null || (num = surfaceHolderCallbackC62182Uf1.A0e) != null) {
                int intValue = num.intValue();
                c62993UsQ = new C62993UsQ();
                c62993UsQ.A00 = intValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        A0L(surfaceHolderCallbackC62182Uf1, c62993UsQ);
        if ((interfaceC64284VYf instanceof C62993UsQ) && c62993UsQ == null) {
            surfaceHolderCallbackC62182Uf1.A0b = null;
        }
        A0D(surfaceHolderCallbackC62182Uf1);
        A0H(surfaceHolderCallbackC62182Uf1);
        A0A(surfaceHolderCallbackC62182Uf1);
    }

    public static final void A0A(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        if (surfaceHolderCallbackC62182Uf1.A18) {
            return;
        }
        InterfaceC64282VYd interfaceC64282VYd = surfaceHolderCallbackC62182Uf1.A0O;
        C61309U3t A03 = surfaceHolderCallbackC62182Uf1.A03(interfaceC64282VYd);
        surfaceHolderCallbackC62182Uf1.A0X = A03;
        A0J(surfaceHolderCallbackC62182Uf1);
        C62995UsS c62995UsS = surfaceHolderCallbackC62182Uf1.A0W;
        float f = surfaceHolderCallbackC62182Uf1.A02;
        if (f <= 0.0f) {
            FrameLayout frameLayout = surfaceHolderCallbackC62182Uf1.A0J;
            f = frameLayout.getHeight() > 0 ? AbstractC57875Sfu.A05(frameLayout) / surfaceHolderCallbackC62182Uf1.A00 : 0.0f;
        }
        LithoView lithoView = surfaceHolderCallbackC62182Uf1.A0M;
        MigColorScheme migColorScheme = surfaceHolderCallbackC62182Uf1.A0Y;
        float f2 = surfaceHolderCallbackC62182Uf1.A01;
        float f3 = ((surfaceHolderCallbackC62182Uf1.A0L.A03 / surfaceHolderCallbackC62182Uf1.A00) + 54.0f) - surfaceHolderCallbackC62182Uf1.A1I;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
        boolean z = c58836Swa.A0p;
        boolean z2 = c58836Swa.A0q;
        boolean z3 = c58836Swa.A0n;
        C62990UsN c62990UsN = new C62990UsN(interfaceC64282VYd, surfaceHolderCallbackC62182Uf1, c62995UsS);
        C65054Vlt.A14(migColorScheme);
        C59783TTe c59783TTe = new C59783TTe();
        c59783TTe.A03 = interfaceC64282VYd;
        c59783TTe.A06 = migColorScheme;
        c59783TTe.A00 = f2;
        c59783TTe.A05 = A03;
        c59783TTe.A02 = f3;
        c59783TTe.A08 = z;
        c59783TTe.A09 = z2;
        c59783TTe.A01 = f;
        c59783TTe.A07 = z3;
        c59783TTe.A04 = c62990UsN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c59783TTe);
    }

    public static final void A0B(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        if (surfaceHolderCallbackC62182Uf1.A0T.A0d) {
            LithoView lithoView = surfaceHolderCallbackC62182Uf1.A0M;
            View findFocus = lithoView.findFocus();
            if (findFocus == null && surfaceHolderCallbackC62182Uf1.A03 == 0) {
                return;
            }
            IBinder windowToken = lithoView.getWindowToken();
            if (windowToken == null && (windowToken = surfaceHolderCallbackC62182Uf1.A0J.getWindowToken()) == null) {
                return;
            }
            surfaceHolderCallbackC62182Uf1.A0v.invoke(windowToken);
            if (findFocus != null) {
                findFocus.clearFocus();
            }
        }
    }

    public static final void A0C(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        ReentrantLock reentrantLock = surfaceHolderCallbackC62182Uf1.A0m;
        reentrantLock.lock();
        try {
            surfaceHolderCallbackC62182Uf1.A16 = true;
            long j = 50000000;
            while (surfaceHolderCallbackC62182Uf1.A15 && j > 0) {
                try {
                    j = surfaceHolderCallbackC62182Uf1.A0l.awaitNanos(j);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r4.A0U != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        InterfaceC64557Vdh interfaceC64557Vdh;
        surfaceHolderCallbackC62182Uf1.A0a = null;
        C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
        if (c58836Swa.A0v) {
            surfaceHolderCallbackC62182Uf1.A0z = false;
        }
        C62995UsS c62995UsS = surfaceHolderCallbackC62182Uf1.A0W;
        if (c62995UsS != null) {
            c62995UsS.A07 = false;
        }
        boolean z = surfaceHolderCallbackC62182Uf1.A0O instanceof C62984UsH;
        C98285hdL c98285hdL = c58836Swa.A0E;
        surfaceHolderCallbackC62182Uf1.A0W = (c98285hdL == null || (interfaceC64557Vdh = c98285hdL.A0Q) == null) ? null : surfaceHolderCallbackC62182Uf1.A02(interfaceC64557Vdh, z);
        surfaceHolderCallbackC62182Uf1.A0Q = null;
    }

    public static final void A0E(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        C98285hdL c98285hdL;
        FrameLayout frameLayout = surfaceHolderCallbackC62182Uf1.A0J;
        if (frameLayout.getWidth() == 0 || frameLayout.getHeight() == 0 || (c98285hdL = surfaceHolderCallbackC62182Uf1.A0T.A0E) == null) {
            return;
        }
        float A04 = AbstractC57875Sfu.A04(frameLayout);
        float f = surfaceHolderCallbackC62182Uf1.A00;
        double d = A04 / f;
        double A05 = AbstractC57875Sfu.A05(frameLayout) / f;
        double d2 = f;
        C02220Bm c02220Bm = surfaceHolderCallbackC62182Uf1.A0L;
        double d3 = c02220Bm.A03 / f;
        double d4 = c02220Bm.A02 / f;
        double d5 = c02220Bm.A00 / f;
        double d6 = c02220Bm.A01 / f;
        c98285hdL.A0R.A00 = (float) d2;
        C104986jwK c104986jwK = c98285hdL.A0G;
        if (c104986jwK == null) {
            c98285hdL.A12 = new double[]{d, A05, d2, d3, d4, d5, d6};
            return;
        }
        C61727UKo c61727UKo = c104986jwK.A00;
        C104856jtj c104856jtj = new C104856jtj();
        c104856jtj.A03 = d3;
        c104856jtj.A02 = d4;
        c104856jtj.A00 = d5;
        c104856jtj.A01 = d6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C107501kmc c107501kmc = c61727UKo.A01;
        c107501kmc.A0P.post(new RunnableC107825ksJ(c104856jtj, c107501kmc, d, A05, d2));
    }

    public static final void A0F(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        Boolean bool = surfaceHolderCallbackC62182Uf1.A0Z;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            Integer num = surfaceHolderCallbackC62182Uf1.A0d;
            Integer num2 = surfaceHolderCallbackC62182Uf1.A0c;
            surfaceHolderCallbackC62182Uf1.A0d = null;
            surfaceHolderCallbackC62182Uf1.A0Z = null;
            surfaceHolderCallbackC62182Uf1.A0c = null;
            FrameLayout frameLayout = surfaceHolderCallbackC62182Uf1.A0J;
            frameLayout.setFocusableInTouchMode(booleanValue);
            if (num != null) {
                frameLayout.setFocusable(num.intValue());
            }
            if (num2 != null) {
                frameLayout.setDescendantFocusability(num2.intValue());
            }
        }
    }

    public static final void A0G(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        C98285hdL c98285hdL;
        InterfaceC64557Vdh interfaceC64557Vdh;
        boolean z;
        C96258gtH AxV;
        if (surfaceHolderCallbackC62182Uf1.A1D || !surfaceHolderCallbackC62182Uf1.A11) {
            return;
        }
        C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
        if (!c58836Swa.A0b || surfaceHolderCallbackC62182Uf1.A1C || (c98285hdL = c58836Swa.A0E) == null || (interfaceC64557Vdh = c98285hdL.A0Q) == null || !interfaceC64557Vdh.EcY() || interfaceC64557Vdh.DTp() <= 0) {
            return;
        }
        String str = surfaceHolderCallbackC62182Uf1.A0h;
        if (str != null) {
            int DTp = interfaceC64557Vdh.DTp();
            int i = surfaceHolderCallbackC62182Uf1.A04;
            if (i >= 0 && i < DTp && (AxV = interfaceC64557Vdh.AxV(i)) != null && str.equals(AxV.A0A)) {
                z = AxV.A0G;
            }
            surfaceHolderCallbackC62182Uf1.A1C = true;
            surfaceHolderCallbackC62182Uf1.A0E.post(surfaceHolderCallbackC62182Uf1.A0g);
        }
        z = surfaceHolderCallbackC62182Uf1.A13;
        if (z) {
            return;
        }
        surfaceHolderCallbackC62182Uf1.A1C = true;
        surfaceHolderCallbackC62182Uf1.A0E.post(surfaceHolderCallbackC62182Uf1.A0g);
    }

    public static final void A0H(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        InterfaceC64282VYd interfaceC64282VYd = surfaceHolderCallbackC62182Uf1.A0O;
        View view = surfaceHolderCallbackC62182Uf1.A0I;
        if (view != null) {
            int i = 0;
            if (!surfaceHolderCallbackC62182Uf1.A11 || surfaceHolderCallbackC62182Uf1.A0U != null || (interfaceC64282VYd != null && !(interfaceC64282VYd instanceof C62983UsG))) {
                i = 8;
            }
            view.setVisibility(i);
        }
    }

    public static final void A0I(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        Activity activity;
        if (Build.VERSION.SDK_INT >= 30 || !surfaceHolderCallbackC62182Uf1.A0T.A0d || surfaceHolderCallbackC62182Uf1.A0N != null || (activity = (Activity) surfaceHolderCallbackC62182Uf1.A0o.invoke()) == null) {
            return;
        }
        InterfaceC64507Vcs interfaceC64507Vcs = (InterfaceC64507Vcs) surfaceHolderCallbackC62182Uf1.A0w.invoke(surfaceHolderCallbackC62182Uf1.A0J);
        interfaceC64507Vcs.GOC(new C98997hut(surfaceHolderCallbackC62182Uf1, 1));
        surfaceHolderCallbackC62182Uf1.A0N = interfaceC64507Vcs;
        interfaceC64507Vcs.Ffj(activity);
    }

    public static final void A0J(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        InterfaceC64282VYd interfaceC64282VYd = surfaceHolderCallbackC62182Uf1.A0O;
        C98285hdL c98285hdL = surfaceHolderCallbackC62182Uf1.A0T.A0E;
        InterfaceC64557Vdh interfaceC64557Vdh = c98285hdL != null ? c98285hdL.A0Q : null;
        if (surfaceHolderCallbackC62182Uf1.A0X == null || (surfaceHolderCallbackC62182Uf1.A0U == null && !(interfaceC64282VYd instanceof C62984UsH) && !(interfaceC64282VYd instanceof C62985UsI) && !(interfaceC64282VYd instanceof C62986UsJ) && !surfaceHolderCallbackC62182Uf1.A14 && !surfaceHolderCallbackC62182Uf1.A1F)) {
            interfaceC64557Vdh = null;
        }
        InterfaceC64557Vdh interfaceC64557Vdh2 = surfaceHolderCallbackC62182Uf1.A0V;
        if (interfaceC64557Vdh != interfaceC64557Vdh2) {
            if (interfaceC64557Vdh2 != null) {
                interfaceC64557Vdh2.G5m(surfaceHolderCallbackC62182Uf1.A0R);
            }
            surfaceHolderCallbackC62182Uf1.A0V = interfaceC64557Vdh;
            if (interfaceC64557Vdh != null) {
                interfaceC64557Vdh.A8V(surfaceHolderCallbackC62182Uf1.A0R);
            }
        }
    }

    public static final void A0K(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, int i) {
        if (!(surfaceHolderCallbackC62182Uf1.A0O instanceof C62985UsI) || i == surfaceHolderCallbackC62182Uf1.A1J) {
            return;
        }
        surfaceHolderCallbackC62182Uf1.A1J = i;
        if (surfaceHolderCallbackC62182Uf1.A0T.A0c) {
            surfaceHolderCallbackC62182Uf1.A01().A00(i);
        } else {
            A0A(surfaceHolderCallbackC62182Uf1);
        }
    }

    public static final void A0L(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, InterfaceC64284VYf interfaceC64284VYf) {
        boolean z = surfaceHolderCallbackC62182Uf1.A0U instanceof C62994UsR;
        boolean z2 = interfaceC64284VYf instanceof C62994UsR;
        surfaceHolderCallbackC62182Uf1.A0U = interfaceC64284VYf;
        if (z) {
            if (z2) {
                return;
            }
            InterfaceC64507Vcs interfaceC64507Vcs = surfaceHolderCallbackC62182Uf1.A0N;
            if (interfaceC64507Vcs != null) {
                surfaceHolderCallbackC62182Uf1.A0N = null;
                interfaceC64507Vcs.destroy();
            }
            A0B(surfaceHolderCallbackC62182Uf1);
            A0F(surfaceHolderCallbackC62182Uf1);
            surfaceHolderCallbackC62182Uf1.A06 = 0;
            surfaceHolderCallbackC62182Uf1.A03 = 0;
            return;
        }
        if (z2) {
            if (surfaceHolderCallbackC62182Uf1.A0T.A0d && surfaceHolderCallbackC62182Uf1.A0Z == null) {
                FrameLayout frameLayout = surfaceHolderCallbackC62182Uf1.A0J;
                surfaceHolderCallbackC62182Uf1.A0d = Integer.valueOf(frameLayout.getFocusable());
                surfaceHolderCallbackC62182Uf1.A0Z = Boolean.valueOf(frameLayout.isFocusableInTouchMode());
                surfaceHolderCallbackC62182Uf1.A0c = Integer.valueOf(frameLayout.getDescendantFocusability());
                frameLayout.setFocusableInTouchMode(true);
                frameLayout.setDescendantFocusability(131072);
            }
            A0I(surfaceHolderCallbackC62182Uf1);
        }
    }

    public static final void A0M(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, String str) {
        C62993UsQ c62993UsQ;
        C58836Swa c58836Swa = surfaceHolderCallbackC62182Uf1.A0T;
        c58836Swa.A0B = null;
        UNP unp = c58836Swa.A07;
        if (unp != null) {
            C62096UbJ.A07(unp.A00, C0PJ.A0c("Countdown native stage refused: ", C55452s0.A07(str, 256)));
        }
        if (!(surfaceHolderCallbackC62182Uf1.A0O instanceof C62984UsH)) {
            if (!surfaceHolderCallbackC62182Uf1.A1G && !(surfaceHolderCallbackC62182Uf1.A0U instanceof C62993UsQ)) {
                Integer num = surfaceHolderCallbackC62182Uf1.A0e;
                int intValue = num != null ? num.intValue() : surfaceHolderCallbackC62182Uf1.A07;
                c62993UsQ = new C62993UsQ();
                c62993UsQ.A00 = intValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0D(surfaceHolderCallbackC62182Uf1);
            A0H(surfaceHolderCallbackC62182Uf1);
            A0A(surfaceHolderCallbackC62182Uf1);
        }
        c62993UsQ = null;
        A0L(surfaceHolderCallbackC62182Uf1, c62993UsQ);
        A0D(surfaceHolderCallbackC62182Uf1);
        A0H(surfaceHolderCallbackC62182Uf1);
        A0A(surfaceHolderCallbackC62182Uf1);
    }

    public static final void A0N(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, Function0 function0) {
        A0C(surfaceHolderCallbackC62182Uf1);
        surfaceHolderCallbackC62182Uf1.A0J.setBackgroundColor(A1N);
        surfaceHolderCallbackC62182Uf1.A0G.setVisibility(4);
        function0.invoke();
    }

    public static final boolean A0O(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, int i) {
        if (!(surfaceHolderCallbackC62182Uf1.A0O instanceof C62985UsI) || surfaceHolderCallbackC62182Uf1.A0U != null) {
            return false;
        }
        long A0F = AbstractC213719y.A0F(surfaceHolderCallbackC62182Uf1.A0q);
        long j = surfaceHolderCallbackC62182Uf1.A0C;
        if (A0F >= j) {
            return false;
        }
        if (i != 0 && i != 5) {
            return true;
        }
        surfaceHolderCallbackC62182Uf1.A0C = Math.min(surfaceHolderCallbackC62182Uf1.A0B, Math.max(j, AbstractC213719y.A0F(surfaceHolderCallbackC62182Uf1.A0q) + surfaceHolderCallbackC62182Uf1.A0A));
        return true;
    }

    public void A0P() {
        SurfaceHolder holder = this.A0G.getHolder();
        Surface surface = holder.getSurface();
        if (surface != null && surface.isValid()) {
            Rect surfaceFrame = holder.getSurfaceFrame();
            A06(holder, surfaceFrame.width(), surfaceFrame.height());
        }
        A0E(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e6, code lost:
    
        if (r19 == r8) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00eb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0108 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Q(InterfaceC64282VYd interfaceC64282VYd) {
        Class<?> cls;
        boolean areEqual;
        boolean z;
        C58836Swa c58836Swa;
        Function1 function1;
        String str;
        C62985UsI c62985UsI;
        C62986UsJ c62986UsJ;
        int i;
        int i2;
        InterfaceC64557Vdh interfaceC64557Vdh;
        InterfaceC64557Vdh interfaceC64557Vdh2;
        U00 u00 = this.A0P;
        if (u00 != null) {
            if (interfaceC64282VYd instanceof C62984UsH) {
                C62984UsH c62984UsH = (C62984UsH) interfaceC64282VYd;
                if (c62984UsH.A02 == u00.A00) {
                    C58836Swa c58836Swa2 = this.A0T;
                    if (c58836Swa2.A0l) {
                        this.A0O = interfaceC64282VYd;
                        this.A07 = c62984UsH.A00;
                    }
                    C96258gtH c96258gtH = null;
                    this.A0P = null;
                    this.A0b = null;
                    C98285hdL c98285hdL = c58836Swa2.A0E;
                    if (c98285hdL != null) {
                        interfaceC64557Vdh2 = c98285hdL.A0Q;
                        if (interfaceC64557Vdh2 != null) {
                            c96258gtH = UX8.A01(interfaceC64557Vdh2, u00.A02);
                        }
                    } else {
                        interfaceC64557Vdh2 = null;
                    }
                    if (interfaceC64557Vdh2 != null && c96258gtH != null) {
                        String str2 = u00.A02;
                        String str3 = u00.A01;
                        if (AbstractC62090UbC.A0A(interfaceC64557Vdh2, str2, str3)) {
                            C62995UsS A02 = A02(interfaceC64557Vdh2, false);
                            this.A0W = A02;
                            if (A02.AA5(12, c96258gtH.A01, str2, str3)) {
                                return;
                            }
                            this.A14 = false;
                            return;
                        }
                    }
                    this.A14 = false;
                    A0M(this, AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                    return;
                }
                return;
            }
            this.A0P = null;
            this.A0b = null;
        }
        Integer num = this.A0a;
        if (num != null) {
            if (!(interfaceC64282VYd instanceof C62984UsH)) {
                this.A0a = null;
            } else {
                if (((C62984UsH) interfaceC64282VYd).A02 != num.intValue()) {
                    return;
                }
                this.A0a = null;
                C98285hdL c98285hdL2 = this.A0T.A0E;
                if (c98285hdL2 != null && (interfaceC64557Vdh = c98285hdL2.A0Q) != null && interfaceC64557Vdh.A7N(15, 0)) {
                    return;
                }
            }
        }
        boolean z2 = interfaceC64282VYd instanceof C62986UsJ;
        if (z2 && (i2 = ((C62986UsJ) interfaceC64282VYd).A00) >= 0) {
            this.A0H.setBackgroundColor(i2 | OcrPresenceGate.OPAQUE);
        }
        InterfaceC64282VYd interfaceC64282VYd2 = this.A0O;
        Function1 function12 = this.A0y;
        if (function12 != null) {
            if (interfaceC64282VYd2 instanceof C62985UsI) {
                if (interfaceC64282VYd == null || z2) {
                    if (this.A19) {
                        this.A1F = true;
                    }
                }
                cls = interfaceC64282VYd.getClass();
                areEqual = C65054Vlt.areEqual(cls, interfaceC64282VYd2 != null ? interfaceC64282VYd2.getClass() : null);
                z = interfaceC64282VYd instanceof C62984UsH;
                boolean z3 = z;
                if (areEqual || z3) {
                    this.A0Q = null;
                } else if (interfaceC64282VYd != interfaceC64282VYd2 && this.A0U == null) {
                    this.A0Q = null;
                }
                boolean z4 = interfaceC64282VYd instanceof C62985UsI;
                this.A1J = (z4 || (c62985UsI = (C62985UsI) interfaceC64282VYd) == null) ? 0 : c62985UsI.A01;
                c58836Swa = this.A0T;
                if (c58836Swa.A0c && z4) {
                    A01().A00(this.A1J);
                }
                this.A0O = interfaceC64282VYd;
                function1 = this.A0x;
                if (function1 != null) {
                    AbstractC213619x.A1W(interfaceC64282VYd instanceof C62982UsF, function1);
                }
                if (z) {
                    this.A07 = ((C62984UsH) interfaceC64282VYd).A00;
                } else if (z4) {
                    this.A07 = ((C62985UsI) interfaceC64282VYd).A07;
                }
                if (areEqual) {
                    C62995UsS c62995UsS = this.A0W;
                    if (c62995UsS != null && !c62995UsS.A07) {
                        if (c58836Swa.A0v && z && this.A1B) {
                            this.A1B = false;
                            this.A12 = true;
                        }
                        A0D(this);
                    }
                } else {
                    this.A1E = false;
                    if (z4) {
                        long j = AbstractC213719y.A1a(this.A0n) ? c58836Swa.A0p ? 280L : 420L : 0L;
                        int i3 = ((C62985UsI) interfaceC64282VYd).A00;
                        long A0A = i3 > 0 ? C1IJ.A0A(i3, 550L, 1500L) : 550L;
                        long A0F = AbstractC213719y.A0F(this.A0q) + j;
                        this.A0A = A0A;
                        long j2 = 1500 + A0F;
                        this.A0B = j2;
                        this.A0C = Math.min(j2, A0F + A0A);
                    } else {
                        this.A0A = 550L;
                        this.A0B = 0L;
                        this.A0C = 0L;
                    }
                    if (c58836Swa.A0v) {
                        this.A1B = false;
                        this.A12 = false;
                    }
                    this.A0S = null;
                    A0L(this, null);
                    this.A0e = null;
                    this.A0b = null;
                    this.A0P = null;
                    if (interfaceC64282VYd != null && !z2) {
                        this.A14 = false;
                        if (this.A1F) {
                            this.A1F = false;
                        }
                    }
                    A0D(this);
                }
                if (interfaceC64282VYd != null) {
                    this.A0M.setVisibility(0);
                }
                str = this.A0i;
                if (str != null) {
                    if (z4 || z) {
                        this.A0i = null;
                        A0M(this, str);
                        return;
                    } else if (!z2 && interfaceC64282VYd != null) {
                        this.A0i = null;
                        c58836Swa.A0B = null;
                        UNP unp = c58836Swa.A07;
                        if (unp != null) {
                            C62096UbJ.A07(unp.A00, C0PJ.A0c("Countdown native stage refused: ", C55452s0.A07(str, 256)));
                        }
                    }
                }
                A0H(this);
                A0A(this);
            }
            if (z2 && (i = (c62986UsJ = (C62986UsJ) interfaceC64282VYd).A00) >= 0) {
                if (this.A0T.A0R) {
                    if (this.A1F) {
                        this.A1F = false;
                        AbstractC45133MnC.A1W(function12, i);
                    }
                } else if (c62986UsJ.A04 != EnumC60666Tql.A02) {
                    AbstractC45133MnC.A1W(function12, i);
                }
            }
        }
        if (interfaceC64282VYd == null) {
            cls = null;
            areEqual = C65054Vlt.areEqual(cls, interfaceC64282VYd2 != null ? interfaceC64282VYd2.getClass() : null);
            z = interfaceC64282VYd instanceof C62984UsH;
            if (z) {
            }
            if (areEqual) {
            }
            this.A0Q = null;
            boolean z42 = interfaceC64282VYd instanceof C62985UsI;
            this.A1J = (z42 || (c62985UsI = (C62985UsI) interfaceC64282VYd) == null) ? 0 : c62985UsI.A01;
            c58836Swa = this.A0T;
            if (c58836Swa.A0c) {
                A01().A00(this.A1J);
            }
            this.A0O = interfaceC64282VYd;
            function1 = this.A0x;
            if (function1 != null) {
            }
            if (z) {
            }
            if (areEqual) {
            }
            if (interfaceC64282VYd != null) {
            }
            str = this.A0i;
            if (str != null) {
            }
            A0H(this);
            A0A(this);
        }
        cls = interfaceC64282VYd.getClass();
        areEqual = C65054Vlt.areEqual(cls, interfaceC64282VYd2 != null ? interfaceC64282VYd2.getClass() : null);
        z = interfaceC64282VYd instanceof C62984UsH;
        if (z) {
        }
        if (areEqual) {
        }
        this.A0Q = null;
        boolean z422 = interfaceC64282VYd instanceof C62985UsI;
        this.A1J = (z422 || (c62985UsI = (C62985UsI) interfaceC64282VYd) == null) ? 0 : c62985UsI.A01;
        c58836Swa = this.A0T;
        if (c58836Swa.A0c) {
        }
        this.A0O = interfaceC64282VYd;
        function1 = this.A0x;
        if (function1 != null) {
        }
        if (z) {
        }
        if (areEqual) {
        }
        if (interfaceC64282VYd != null) {
        }
        str = this.A0i;
        if (str != null) {
        }
        A0H(this);
        A0A(this);
    }

    public final void A0R(InterfaceC64282VYd interfaceC64282VYd, C62995UsS c62995UsS, int i) {
        boolean z = (interfaceC64282VYd instanceof C62984UsH) || ((interfaceC64282VYd instanceof C62985UsI) && i == 7);
        if (interfaceC64282VYd != null) {
            if (!z || c62995UsS == null) {
                A0T(interfaceC64282VYd, i, 0);
                return;
            }
            C80143bye c80143bye = new C80143bye(interfaceC64282VYd, this, i);
            if (c62995UsS.A07 && AbstractC213719y.A1a(c80143bye)) {
                c62995UsS.A07 = false;
            }
        }
    }

    public void A0S(C61276U2j c61276U2j) {
        int i;
        int i2 = c61276U2j.A05;
        if (i2 <= 0 || (i = c61276U2j.A04) <= 0) {
            return;
        }
        this.A09 = i2;
        this.A08 = i;
        SurfaceView surfaceView = this.A0G;
        surfaceView.getHolder().setFixedSize(i2, i);
        surfaceView.setLayoutParams(A00(c61276U2j));
        this.A0M.setLayoutParams(A00(c61276U2j));
        float f = (float) (c61276U2j.A03 / 393.0d);
        float f2 = (float) c61276U2j.A02;
        float f3 = (float) c61276U2j.A00;
        if (f == this.A01 && f2 == this.A1I && f3 == this.A02) {
            return;
        }
        this.A01 = f;
        this.A1I = f2;
        this.A02 = f3;
        A0A(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0056, code lost:
    
        if (r0 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
        r0.A0P();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f7, code lost:
    
        if (r0 != null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0T(InterfaceC64282VYd interfaceC64282VYd, int i, int i2) {
        C58836Swa c58836Swa;
        boolean z;
        Function1 function1;
        EnumC60867Tu4 enumC60867Tu4;
        boolean z2;
        C98285hdL c98285hdL;
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1;
        C62982UsF c62982UsF;
        C65054Vlt.A17(interfaceC64282VYd, 0);
        if (interfaceC64282VYd instanceof C62981UsE) {
            if (i != 6) {
                function1 = this.A0u;
                enumC60867Tu4 = EnumC60867Tu4.LOAD_FAILED;
                function1.invoke(enumC60867Tu4);
                return true;
            }
            C58836Swa c58836Swa2 = this.A0T;
            C98285hdL c98285hdL2 = c58836Swa2.A0E;
            if (c98285hdL2 != null) {
                c98285hdL2.A0E();
                c98285hdL2.A0D();
                C87380e8a c87380e8a = c58836Swa2.A0z;
                if (c87380e8a.A03 == C0PC.A01) {
                    c87380e8a.A03 = C0PC.A00;
                }
                if (c58836Swa2.A0m) {
                    c58836Swa2.A0Q = false;
                    c58836Swa2.A0T = false;
                }
                if (c58836Swa2.A0R) {
                    c58836Swa2.A0R = false;
                }
                c58836Swa2.A02 = null;
                c58836Swa2.A0o = false;
                c58836Swa2.A0C = null;
                c58836Swa2.A0B = null;
                c58836Swa2.A0A = null;
                c58836Swa2.A04 = null;
                c58836Swa2.A0H = null;
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf12 = c58836Swa2.A08;
                if (surfaceHolderCallbackC62182Uf12 != null) {
                    surfaceHolderCallbackC62182Uf12.A0Q(null);
                }
                C76466apN c76466apN = c58836Swa2.A0F;
                if (c76466apN != null) {
                    c76466apN.A06.set(false);
                }
                C58836Swa.A03(c58836Swa2, false);
                surfaceHolderCallbackC62182Uf1 = c58836Swa2.A08;
            }
            return true;
        }
        if (interfaceC64282VYd instanceof C62982UsF) {
            C58836Swa c58836Swa3 = this.A0T;
            U1F u1f = ((C62982UsF) interfaceC64282VYd).A01;
            z2 = false;
            C65054Vlt.A17(u1f, 0);
            InterfaceC64282VYd interfaceC64282VYd2 = c58836Swa3.A04;
            if ((interfaceC64282VYd2 instanceof C62982UsF) && (c62982UsF = (C62982UsF) interfaceC64282VYd2) != null && c62982UsF.A01 == u1f) {
                C58836Swa.A00(null, c58836Swa3);
                Function0 function0 = c58836Swa3.A0K;
                if (function0 != null) {
                    function0.invoke();
                    return true;
                }
                return true;
            }
            return z2;
        }
        if (interfaceC64282VYd == C62987UsK.A00) {
            return this.A0T.A0A();
        }
        boolean z3 = interfaceC64282VYd instanceof C62986UsJ;
        if (!z3 || (!(z = (c58836Swa = this.A0T).A0U) && c58836Swa.A02 == null && !c58836Swa.A0o)) {
            C58836Swa c58836Swa4 = this.A0T;
            C98285hdL c98285hdL3 = c58836Swa4.A0E;
            if (i == 4) {
                if (c98285hdL3 != null) {
                    c58836Swa4.A0z.A08();
                    return c98285hdL3.A0J(4, 0);
                }
            } else if (c98285hdL3 != null && c98285hdL3.A0J(i, i2)) {
                if (z3 && i == 5) {
                    this.A14 = false;
                    if (this.A1F) {
                        this.A1F = false;
                    }
                    c58836Swa4.A0B = null;
                    return true;
                }
                return true;
            }
        } else {
            if (i == 5) {
                function1 = this.A0u;
                enumC60867Tu4 = EnumC60867Tu4.CLOSE_BUTTON;
                function1.invoke(enumC60867Tu4);
                return true;
            }
            if (i == 6) {
                z2 = false;
                if (z) {
                    if (c58836Swa.A0E == null && c58836Swa.A03 == interfaceC64282VYd) {
                        C58836Swa.A01(c58836Swa);
                        Integer num = C0PC.A01;
                        C61815UOt c61815UOt = c58836Swa.A0D;
                        if (c61815UOt == null) {
                            c58836Swa.A0I = num;
                            return true;
                        }
                        c58836Swa.A0I = C0PC.A00;
                        c61815UOt.A00();
                        return true;
                    }
                } else if (c58836Swa.A02 == interfaceC64282VYd && c58836Swa.A04 == interfaceC64282VYd && (c98285hdL = c58836Swa.A0E) != null) {
                    c98285hdL.A0E();
                    c98285hdL.A0D();
                    C87380e8a c87380e8a2 = c58836Swa.A0z;
                    if (c87380e8a2.A03 == C0PC.A01) {
                        c87380e8a2.A03 = C0PC.A00;
                    }
                    c58836Swa.A02 = null;
                    z2 = true;
                    c58836Swa.A0o = true;
                    c58836Swa.A0C = null;
                    c58836Swa.A0B = null;
                    c58836Swa.A0A = null;
                    c58836Swa.A0H = null;
                    C58836Swa.A00(C62986UsJ.A00(EnumC60666Tql.A03), c58836Swa);
                    C58836Swa.A03(c58836Swa, true);
                    surfaceHolderCallbackC62182Uf1 = c58836Swa.A08;
                }
                return z2;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x006f, code lost:
    
        if (r1.getMode() == 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00aa, code lost:
    
        if (((X.C62995UsS) r1).A07 != false) goto L78;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0U(boolean z) {
        C98285hdL c98285hdL;
        InterfaceC64282VYd interfaceC64282VYd;
        C58836Swa c58836Swa = this.A0T;
        if (c58836Swa.A0v && (c98285hdL = c58836Swa.A0E) != null && (interfaceC64282VYd = this.A0O) != null) {
            C61309U3t c61309U3t = this.A0X;
            C62995UsS c62995UsS = this.A0W;
            if (c61309U3t != null && c62995UsS != null) {
                if (c61309U3t.A05 != null) {
                    if (c62995UsS.A07) {
                        c61309U3t.A0F.invoke();
                        return true;
                    }
                } else if (c61309U3t.A07 != null) {
                    if (c62995UsS.A07) {
                        if (!this.A12 && !c98285hdL.A0m) {
                            C87380e8a c87380e8a = c58836Swa.A0z;
                            Context context = c87380e8a.A00;
                            Object systemService = context != null ? context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND) : null;
                            if ((systemService instanceof AudioManager) && (r1 = (AudioManager) systemService) != null) {
                            }
                            int intValue = c87380e8a.A03.intValue();
                            if (intValue != 4) {
                                if (intValue == 0 || intValue == 1 || intValue == 2) {
                                    if (!C87380e8a.A06(c87380e8a)) {
                                        return false;
                                    }
                                } else {
                                    if (intValue != 3) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (C87380e8a.A05(c87380e8a)) {
                                        c87380e8a.A03 = C0PC.A0Y;
                                        C87380e8a.A02(c87380e8a);
                                    }
                                }
                            }
                            if (c61309U3t.A05 != null) {
                                c61309U3t.A0F.invoke();
                            } else {
                                InterfaceC64557Vdh interfaceC64557Vdh = c61309U3t.A08;
                                A0R(interfaceC64282VYd, c62995UsS, 4);
                                if (interfaceC64557Vdh instanceof C62995UsS) {
                                }
                            }
                            this.A1B = true;
                            return true;
                        }
                    }
                }
                if (!this.A0z) {
                    this.A0z = true;
                    return true;
                }
                return false;
            }
            if ((interfaceC64282VYd instanceof C62986UsJ) && ((C62986UsJ) interfaceC64282VYd).A07 && !c58836Swa.A0U && c58836Swa.A0C != null && A0T(interfaceC64282VYd, 5, 0)) {
                if (z) {
                    this.A1E = true;
                    return true;
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        C65054Vlt.A17(surfaceHolder, 0);
        if (this.A18) {
            return;
        }
        if (this.A17) {
            ReentrantLock reentrantLock = this.A0m;
            reentrantLock.lock();
            try {
                this.A16 = false;
            } finally {
                reentrantLock.unlock();
            }
        }
        this.A09 = i2;
        this.A08 = i3;
        A06(surfaceHolder, i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        if (this.A17) {
            A0C(this);
            AtomicBoolean atomicBoolean = this.A0k;
            Function0 function0 = this.A0r;
            if (atomicBoolean != null && AnonymousClass002.A14(atomicBoolean)) {
                A08(this);
                if (!this.A1H && function0 != null) {
                    function0.invoke();
                }
            }
        }
        C58836Swa c58836Swa = this.A0T;
        boolean z = c58836Swa.A0X;
        C98285hdL c98285hdL = c58836Swa.A0E;
        if (!z) {
            if (c98285hdL != null) {
                c98285hdL.A0E();
            }
        } else if (c98285hdL != null) {
            if (c98285hdL.A0B == null && c98285hdL.A0N == null) {
                return;
            }
            c98285hdL.A0N = null;
            c98285hdL.A0B = null;
            C104986jwK c104986jwK = c98285hdL.A0G;
            if (c104986jwK != null) {
                c104986jwK.A00();
            }
        }
    }
}
