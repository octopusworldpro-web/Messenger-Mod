package X;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.view.autofill.AutofillManager;
import android.webkit.PermissionRequest;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.browser.lite.BrowserLiteWebChromeClient;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6y, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27970E6y extends FTM {
    public int A00;
    public long A01;
    public long A02;
    public InterfaceC31689Ggw A03;
    public InterfaceC31997GmG A04;
    public InterfaceC31998GmH A05;
    public EPT A06;
    public EG3 A07;
    public InterfaceC31883GkC A08;
    public FhK A09;
    public InterfaceC32004GmN A0A;
    public C28989Egt A0B;
    public C28990Egu A0C;
    public FV1 A0D;
    public C28995Egz A0E;
    public EVI A0F;
    public FPF A0G;
    public FIE A0H;
    public ELM A0I;
    public EON A0J;
    public FRz A0K;
    public C29104Ejr A0L;
    public FSo A0M;
    public F8n A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public C0T4 A0S;
    public C0T4 A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public Intent A0n;
    public BrowserLiteWebChromeClient A0o;
    public FPH A0p;
    public C02460Cn A0q;

    public static FTV A01(AbstractC27970E6y abstractC27970E6y) {
        InterfaceC31883GkC interfaceC31883GkC = abstractC27970E6y.A08;
        int i = abstractC27970E6y.A00;
        abstractC27970E6y.A00 = i + 1;
        FTV Agr = interfaceC31883GkC.Agr(19801647, i);
        ((InterfaceC32030Gms) Agr.A03.getValue()).EmV(System.nanoTime());
        return Agr;
    }

    public static FRz A02(AbstractC27970E6y abstractC27970E6y) {
        FRz fRz = abstractC27970E6y.A0K;
        if (fRz != null) {
            return fRz;
        }
        C65054Vlt.A1C("navigationTimingLogger");
        throw C0PS.createAndThrow();
    }

    public static final String A03(AbstractC27970E6y abstractC27970E6y) {
        G0B A0D = abstractC27970E6y.A0D();
        if (A0D.historyEntryList.size() <= 0) {
            return abstractC27970E6y.A0J();
        }
        G0G A00 = A0D.A00(0);
        if (A00 != null) {
            return A00.A03;
        }
        return null;
    }

    private final void A04() {
        AutofillManager.AutofillCallback autofillCallback;
        AutofillManager autofillManager;
        this.A0c = true;
        C27969E6x c27969E6x = (C27969E6x) this;
        if (c27969E6x.A0B().getSystemService(AutofillManager.class) != null && (autofillCallback = c27969E6x.A00) != null && (autofillManager = (AutofillManager) c27969E6x.A0B().getSystemService(AutofillManager.class)) != null) {
            autofillManager.unregisterCallback(autofillCallback);
        }
        c27969E6x.A02 = null;
        c27969E6x.A03 = null;
        c27969E6x.A05.destroy();
    }

    public static final void A05(Fi9 fi9, InterfaceC31961GlZ interfaceC31961GlZ, AbstractC27970E6y abstractC27970E6y) {
        boolean z = interfaceC31961GlZ != null;
        FTV A01 = A01(abstractC27970E6y);
        A01.A05("script_name", fi9.A00());
        A01.A07("has_listener", z);
        A01.A07("in_page_world", true);
        A01.A05("execution_backend", "webview_evaluate_javascript");
        String A012 = fi9.A01();
        A01.A03("length", A012.length());
        try {
            ((C27969E6x) abstractC27970E6y).A05.evaluateJavascript(A012, new C29520Faw(A01, interfaceC31961GlZ, 0));
        } catch (IllegalStateException unused) {
            A01.A08((short) 3);
            abstractC27970E6y.A0E(C0PJ.A0c("javascript: ", A012));
            if (interfaceC31961GlZ != null) {
                interfaceC31961GlZ.FAU();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0045, code lost:
    
        if (r2.A04() == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0257, code lost:
    
        if ((!r9.contains(r44)) == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0262, code lost:
    
        if (r9.isEmpty() != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0264, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x026b, code lost:
    
        if ((!r9.contains(r44)) != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x027c, code lost:
    
        if (r46 >= r2) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x025c, code lost:
    
        if (r44 != null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0118, code lost:
    
        if (r2.isEmpty() != false) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0328  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FV1 fv1;
        boolean z2;
        C29843FjR c29843FjR;
        F5q f5q;
        abstractC27970E6y.A02 = z ? j : -1L;
        FV1 fv12 = abstractC27970E6y.A0D;
        boolean A11 = AnonymousClass002.A11(fv12);
        if (!abstractC27970E6y.A0V && fv12 != null) {
            boolean A10 = AnonymousClass002.A10(fv12.A02.A07);
            E0B e0b = fv12.A04;
            boolean A02 = InterfaceC32065Gnq.A02(e0b);
            boolean A102 = AnonymousClass002.A10(abstractC27970E6y.A0M);
            boolean A103 = AnonymousClass002.A10(e0b.A0o);
            boolean A104 = AnonymousClass002.A10(abstractC27970E6y.A0F);
            boolean A105 = AnonymousClass002.A10(e0b.A0D);
            FTH fth = e0b.A0i;
            boolean z3 = fth != null;
            java.util.Set A09 = FTM.A09(abstractC27970E6y);
            boolean A0r = e0b.A0r(abstractC27970E6y);
            C65054Vlt.A12(A09);
            FWR fwr = e0b.A0s;
            C65054Vlt.A17(fwr, 1);
            if (fwr.A03 == 0 && fwr.A04 != 0 && A0r) {
                java.util.Set set = fwr.A0B;
                LinkedHashSet A00 = AbstractC59482zW.A00(A09, set);
                if (!A00.equals(set)) {
                    fwr = FWR.A02(fwr, null, null, A00, 0, 196607, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            if (A02 && A102 && fwr.A06 > 0) {
                long j2 = fwr.A05;
                if (j2 > 0 && j < j2) {
                    f5q = new F5q(fwr, A112, false, false);
                    e0b.A0s = f5q.A00;
                    FV1.A02(fv12, abstractC27970E6y, f5q.A01);
                    A11 = f5q.A02;
                    if (A11 && e0b.A0r(abstractC27970E6y) && e0b.A1C) {
                        e0b.A0Q.A06();
                    }
                    abstractC27970E6y.A0V = A11;
                }
            }
            boolean z4 = false;
            if (A02) {
                if (fwr.A03 != 0) {
                    A09 = fwr.A0B;
                }
                z2 = (str == null || A09.isEmpty()) ? false : true;
            }
            if (A02) {
            }
            boolean z5 = false;
            if (!fwr.A0F) {
                if (A02) {
                    long j3 = fwr.A03;
                    if (j3 > 0) {
                    }
                }
                z4 = true;
            }
            A112.add(new C29856Fjk(j, C0PC.A0C));
            if (A105 && !A103) {
                A112.add(C29861Fjp.A00);
            }
            if (!A104) {
                A112.add(C29862Fjq.A00);
            }
            A112.add(C29865Fjt.A00);
            A112.add(C29871Fjz.A00);
            if (z2) {
                if (z4) {
                    FjI fjI = new FjI();
                    fjI.A00 = "DCL";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(fjI);
                }
            } else if (z4) {
                F9O.A01(fwr, "DCL", str, A112, A09);
                fwr = FWR.A02(fwr, Long.valueOf(j), null, null, 0, 262131, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, true, false, false, false);
                C29839FjH c29839FjH = new C29839FjH();
                c29839FjH.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c29839FjH);
                A112.add(C29869Fjx.A00);
                A112.add(Fk1.A00);
                if (z3) {
                    A112.add(C29867Fjv.A00);
                }
                if (A10) {
                    C29843FjR c29843FjR2 = new C29843FjR();
                    c29843FjR2.A00 = j;
                    c29843FjR = c29843FjR2;
                } else {
                    C29852Fjg c29852Fjg = new C29852Fjg();
                    c29852Fjg.A00 = j;
                    c29852Fjg.A01 = str;
                    c29843FjR = c29852Fjg;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c29843FjR);
                f5q = new F5q(fwr, A112, false, !z5);
                e0b.A0s = f5q.A00;
                FV1.A02(fv12, abstractC27970E6y, f5q.A01);
                A11 = f5q.A02;
                if (A11) {
                    e0b.A0Q.A06();
                }
                abstractC27970E6y.A0V = A11;
            }
            if (z2) {
                C29841FjO c29841FjO = new C29841FjO();
                c29841FjO.A00 = j;
                c29843FjR = c29841FjO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c29843FjR);
                f5q = new F5q(fwr, A112, false, !z5);
                e0b.A0s = f5q.A00;
                FV1.A02(fv12, abstractC27970E6y, f5q.A01);
                A11 = f5q.A02;
                if (A11) {
                }
                abstractC27970E6y.A0V = A11;
            }
            if (A10) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c29843FjR);
            f5q = new F5q(fwr, A112, false, !z5);
            e0b.A0s = f5q.A00;
            FV1.A02(fv12, abstractC27970E6y, f5q.A01);
            A11 = f5q.A02;
            if (A11) {
            }
            abstractC27970E6y.A0V = A11;
        }
        if (A11) {
            if (!abstractC27970E6y.A0Z() || abstractC27970E6y.A0e) {
                EON eon = abstractC27970E6y.A0J;
                if (eon.A00 < j) {
                    eon.A00 = j;
                    long j4 = eon.A02;
                    if (j4 != -1) {
                        FWq.A02("LandingPageTimingTracker", "==DomContentLoaded: %d ms==", C5N9.A0n(j, j4));
                    }
                }
            }
            if (!abstractC27970E6y.A0X && (fv1 = abstractC27970E6y.A0D) != null) {
                String A0J = abstractC27970E6y.A0J();
                long j5 = fv1.A00;
                E0B e0b2 = fv1.A04;
                boolean EX8 = e0b2.A0f().getTranslationConfig().EX8();
                boolean As7 = e0b2.A0f().getTranslationConfig().As7();
                String A0k = e0b2.A0k();
                boolean z6 = A0k != null;
                boolean EP7 = e0b2.A0f().getModalDetectionConfig().EP7();
                boolean ERv = e0b2.A0f().getModalDetectionConfig().ERv();
                boolean z7 = e0b2.A1S;
                boolean isAdded = e0b2.isAdded();
                boolean A106 = AnonymousClass002.A10(e0b2.mView);
                boolean A107 = AnonymousClass002.A10(e0b2.A0v);
                FWR fwr2 = e0b2.A0s;
                C65054Vlt.A17(fwr2, 1);
                ArrayList A113 = AnonymousClass001.A11();
                if (j5 > 0) {
                    A113.add(new C29856Fjk(j, C0PC.A00));
                    A113.add(new C29856Fjk(j, C0PC.A01));
                    FjJ fjJ = new FjJ();
                    fjJ.A00 = "IABExtensions.tti_reached";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(fjJ);
                }
                A113.add(C29860Fjo.A00);
                if (EX8) {
                    A113.add(C29859Fjn.A00);
                    if (As7) {
                        A113.add(C29866Fju.A00);
                    }
                }
                if (z6 && EP7 && ERv) {
                    A113.add(C29864Fjs.A00);
                }
                Integer num = C0PC.A00;
                FjL fjL = new FjL();
                fjL.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(fjL);
                if (A0J != null) {
                    C29838FjG c29838FjG = new C29838FjG();
                    c29838FjG.A00 = A0J;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c29838FjG);
                }
                if (!fwr2.A0C) {
                    fwr2 = FWR.A02(fwr2, null, null, null, 0, 262140, 0L, 0L, 0L, 0L, 0L, 0L, 0L, true, true, false, false, false, false);
                    A113.add(C29880Fk9.A00);
                    if (isAdded && A106) {
                        A113.add(C29879Fk8.A00);
                    }
                }
                if (z7 && A107) {
                    A113.add(C29873Fk2.A00);
                }
                FjU fjU = new FjU();
                fjU.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(fjU);
                if (A0J == null) {
                    A0J = "";
                }
                C65054Vlt.A13(A0J);
                C29855Fjj c29855Fjj = new C29855Fjj();
                c29855Fjj.A01 = A0J;
                c29855Fjj.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c29855Fjj);
                A113.add(C29872Fk0.A00);
                e0b2.A0s = fwr2;
                FV1.A02(fv1, abstractC27970E6y, A113);
                abstractC27970E6y.A0X = true;
            }
            C27669Dwq c27669Dwq = abstractC27970E6y.A0B.A00;
            if (c27669Dwq != null) {
                if (!AbstractC213819z.A1R()) {
                    throw AnonymousClass001.A0R("onDOMContentLoaded() must be called on the main thread.");
                }
                for (ELA ela : AbstractC65056Vlv.A19(c27669Dwq.A05)) {
                    c27669Dwq.A01.A07(ela.A00, ela.A01);
                }
            }
        }
    }

    public static final void A07(AbstractC27970E6y abstractC27970E6y, boolean z) {
        LiveData liveData;
        boolean z2 = false;
        try {
            FV1 fv1 = abstractC27970E6y.A0D;
            if (z) {
                abstractC27970E6y.A0D = null;
                if (fv1 != null) {
                    try {
                        fv1.A02.A01();
                    } catch (LinkageError | RuntimeException e) {
                        C15700sj.A03(AbstractC27970E6y.class, C0PJ.A0c("Managed WebView close callback failed: ", AnonymousClass001.A0e(e)));
                    }
                }
            } else {
                if (fv1 != null) {
                    fv1.A02.A01();
                }
                abstractC27970E6y.A0D = null;
            }
            abstractC27970E6y.A0G = null;
            EVI evi = abstractC27970E6y.A0F;
            if (evi != null) {
                Observer observer = evi.A05;
                if (observer != null && (liveData = evi.A04) != null) {
                    liveData.removeObserver(observer);
                }
                evi.A05 = null;
                AbstractC29378FTm.A02(evi);
            }
            abstractC27970E6y.A0F = null;
            FSo fSo = abstractC27970E6y.A0M;
            if (fSo != null) {
                synchronized (fSo.A03) {
                    fSo.A05 = false;
                    fSo.A04.clear();
                }
                InterfaceC32045GnQ interfaceC32045GnQ = fSo.A01;
                if (interfaceC32045GnQ != null) {
                    interfaceC32045GnQ.remove();
                }
                fSo.A01 = null;
            }
            abstractC27970E6y.A0M = null;
            C27669Dwq A0F = abstractC27970E6y.A0F();
            Iterator it = A0F.A02.iterator();
            while (it.hasNext()) {
                InterfaceC32045GnQ.A00(it);
            }
            java.util.Map map = A0F.A03;
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                ((C29676Fdg) ((InterfaceC31689Ggw) A1A.next())).A00.remove();
            }
            map.clear();
            A0F.A05.clear();
            C27669Dwq.A01(A0F);
            FXB A02 = FXB.A02();
            C27893E3u c27893E3u = (C27893E3u) abstractC27970E6y.A0S.getValue();
            C65054Vlt.A17(c27893E3u, 0);
            c27893E3u.A0B = true;
            synchronized (c27893E3u.A03) {
                c27893E3u.A07.clear();
            }
            c27893E3u.A06();
            AbstractC76114ahX.A00(new G2A(c27893E3u, A02));
            if (abstractC27970E6y.A0j) {
                abstractC27970E6y.A0E("about:blank");
            }
            EAH eah = ((C27969E6x) abstractC27970E6y).A05;
            eah.setTag(null);
            eah.clearHistory();
            eah.removeAllViews();
            try {
                eah.onPause();
            } catch (Exception unused) {
            }
            abstractC27970E6y.A0V(null);
            if (abstractC27970E6y.A0j) {
                abstractC27970E6y.A0f = false;
            }
            try {
                abstractC27970E6y.A04();
            } catch (Throwable th) {
                th = th;
                z2 = true;
                if (z && !z2) {
                    abstractC27970E6y.A04();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            if (z) {
                abstractC27970E6y.A04();
            }
            throw th;
        }
    }

    public C27669Dwq A0F() {
        return (C27669Dwq) this.A0T.getValue();
    }

    public final BrowserLiteWebChromeClient A0G() {
        BrowserLiteWebChromeClient browserLiteWebChromeClient;
        Dy7 dy7 = ((C27969E6x) this).A02;
        if (dy7 == null || (browserLiteWebChromeClient = dy7.A00) == null) {
            return null;
        }
        return browserLiteWebChromeClient;
    }

    public final FPH A0H() {
        FPH fph;
        C27743DyI c27743DyI = ((C27969E6x) this).A03;
        if (c27743DyI == null || (fph = c27743DyI.A00) == null) {
            return null;
        }
        return fph;
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00d6: MOVE (r13 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:68:0x00d6 */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a5 A[Catch: NullPointerException -> 0x00b7, all -> 0x00d5, TRY_ENTER, TryCatch #6 {all -> 0x00d5, blocks: (B:13:0x0032, B:16:0x0034, B:24:0x006a, B:26:0x006d, B:30:0x0072, B:35:0x008f, B:38:0x0094, B:41:0x0099, B:45:0x00a5, B:49:0x00aa, B:47:0x00b6, B:52:0x00af, B:62:0x00bf), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final File A0I() {
        Bitmap bitmap;
        Bitmap bitmap2;
        Function1 function1;
        Bitmap.CompressFormat compressFormat;
        FileOutputStream fileOutputStream;
        File filesDir = A0B().getFilesDir();
        C65054Vlt.A0r(filesDir);
        ELM elm = this.A0I;
        Bitmap bitmap3 = null;
        r13 = null;
        r13 = null;
        r13 = null;
        r13 = null;
        File file = null;
        try {
            try {
                function1 = elm.A01;
                function1.invoke(true);
                Bitmap bitmap4 = (Bitmap) elm.A00.invoke(true);
                if (bitmap4 != null) {
                    C0P4.A00(bitmap4);
                    bitmap = Bitmap.createBitmap(bitmap4);
                } else {
                    bitmap = null;
                }
                if (bitmap != null) {
                    try {
                        compressFormat = Bitmap.CompressFormat.JPEG;
                    } catch (NullPointerException e) {
                        e = e;
                    }
                    try {
                        File A0E = AnonymousClass001.A0E(filesDir, "iab_screenshot.jpg");
                        A0E.delete();
                        int round = Math.round(bitmap.getWidth() * 1.0f);
                        int round2 = Math.round(bitmap.getHeight() * 1.0f);
                        Bitmap bitmap5 = null;
                        try {
                            fileOutputStream = new FileOutputStream(A0E.getCanonicalPath());
                        } catch (IOException e2) {
                            e = e2;
                            bitmap5 = null;
                            fileOutputStream = null;
                        } catch (Throwable th) {
                            th = th;
                            fileOutputStream = null;
                        }
                        try {
                            C0P4.A00(bitmap);
                            bitmap5 = Bitmap.createScaledBitmap(bitmap, round, round2, true);
                            try {
                                try {
                                    bitmap5.compress(compressFormat, 50, fileOutputStream);
                                    fileOutputStream.flush();
                                    bitmap5.recycle();
                                    try {
                                        fileOutputStream.close();
                                    } catch (IOException e3) {
                                        FWq.A04("BitmapCaptureHelper", e3, "Unable to close file stream", new Object[0]);
                                    }
                                    file = A0E;
                                } catch (IOException e4) {
                                    e = e4;
                                    FWq.A04("BitmapCaptureHelper", e, "Unable to capture screenshot", new Object[0]);
                                    if (bitmap5 != null) {
                                        bitmap5.recycle();
                                    }
                                    if (fileOutputStream != null) {
                                        try {
                                            fileOutputStream.close();
                                        } catch (IOException e5) {
                                            FWq.A04("BitmapCaptureHelper", e5, "Unable to close file stream", new Object[0]);
                                        }
                                    }
                                    AbstractC213619x.A1W(false, function1);
                                    if (bitmap != null) {
                                    }
                                    return file;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                if (bitmap5 != null) {
                                    bitmap5.recycle();
                                }
                                if (fileOutputStream != null) {
                                    try {
                                        fileOutputStream.close();
                                    } catch (IOException e6) {
                                        FWq.A04("BitmapCaptureHelper", e6, "Unable to close file stream", new Object[0]);
                                    }
                                }
                                throw th;
                            }
                        } catch (IOException e7) {
                            e = e7;
                            bitmap5 = null;
                        } catch (Throwable th3) {
                            th = th3;
                            if (bitmap5 != null) {
                            }
                            if (fileOutputStream != null) {
                            }
                            throw th;
                        }
                    } catch (NullPointerException e8) {
                        e = e8;
                        FWq.A04("BitmapCaptureHelper", e, "Unable to capture screenshot, the drawing cache may not be ready yet.", new Object[0]);
                        function1 = elm.A01;
                        AbstractC213619x.A1W(false, function1);
                        if (bitmap != null) {
                        }
                        return file;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                bitmap3 = bitmap2;
                AbstractC213619x.A1W(false, elm.A01);
                if (bitmap3 != null) {
                    bitmap3.recycle();
                }
                throw th;
            }
        } catch (NullPointerException e9) {
            e = e9;
            bitmap = null;
        } catch (Throwable th5) {
            th = th5;
            AbstractC213619x.A1W(false, elm.A01);
            if (bitmap3 != null) {
            }
            throw th;
        }
        AbstractC213619x.A1W(false, function1);
        if (bitmap != null) {
            bitmap.recycle();
        }
        return file;
    }

    public String A0J() {
        C28990Egu c28990Egu = this.A0C;
        if (c28990Egu != null) {
            Iterator it = c28990Egu.A00.A19.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        String str = null;
        try {
            G0B A0D = A0D();
            G0G A00 = A0D.historyEntryList.size() == 0 ? null : A0D.A00(A0D.currentIndex);
            if (A00 != null) {
                str = A00.A03;
            }
        } catch (Throwable unused) {
        }
        return (str == null || str.length() == 0) ? ((C27969E6x) this).A05.getUrl() : str;
    }

    public final String A0K() {
        if (this.A0l) {
            return "";
        }
        String str = this.A0P;
        if (str != null) {
            return str;
        }
        String A03 = A03(this);
        String str2 = this.A0O;
        if (str2 != null && str2.equals(A03)) {
            return str2;
        }
        this.A0O = A03;
        return A03;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.InputStreamReader, java.io.Reader] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.lang.String] */
    public final void A0L() {
        ?? A0q;
        String str;
        String A0c;
        InterfaceC31689Ggw interfaceC31689Ggw = this.A03;
        if (interfaceC31689Ggw != null) {
            ((C29676Fdg) interfaceC31689Ggw).A00.remove();
        }
        this.A03 = null;
        Context A0B = A0B();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FTV A01 = A01(this);
        A01.A05("script_name", "exit_from_prerendering_overrides");
        A01.A07("has_listener", false);
        A01.A07("in_page_world", true);
        A01.A05("execution_backend", "webview_evaluate_javascript");
        WeakReference weakReference = AbstractC27896E3x.A00;
        try {
            try {
                if (weakReference != null) {
                    String A0d = AbstractC27617Dvx.A0d(weakReference);
                    str = A0d;
                    if (A0d == null) {
                        AbstractC27896E3x.A00 = null;
                    }
                    A0c = C0PJ.A0c(str, "\n//# sourceURL=iabjs://exit_from_prerendering_overrides");
                    A01.A03("length", A0c.length());
                    ((C27969E6x) this).A05.evaluateJavascript(A0c, new C29520Faw(A01, null, 0));
                    return;
                }
                ((C27969E6x) this).A05.evaluateJavascript(A0c, new C29520Faw(A01, null, 0));
                return;
            } catch (IllegalStateException unused) {
                A01.A08((short) 3);
                A0E(C0PJ.A0c("javascript: ", A0c));
                return;
            }
            A0q = AbstractC27618Dvy.A0x(A0q);
            int length = A0q.length();
            str = A0q;
            if (length < 2048) {
                AbstractC27896E3x.A00 = AbstractC213519w.A0y(A0q);
                str = A0q;
            }
            A0c = C0PJ.A0c(str, "\n//# sourceURL=iabjs://exit_from_prerendering_overrides");
            A01.A03("length", A0c.length());
        } finally {
        }
        A0q = AbstractC27623Dw3.A0q(A0B.getResources(), 2131951688);
    }

    public final void A0M() {
        EVI evi = this.A0F;
        if (evi != null) {
            EWJ ewj = evi.A0D;
            if (ewj == null) {
                AbstractC29378FTm.A01(evi);
                AbstractC29378FTm.A02(evi);
                return;
            }
            evi.A0R = true;
            String str = ewj.A0o;
            if (str == null) {
                str = "";
            }
            evi.A03.evaluateJavascript(C0PJ.A0q("(function() { window._handleBrowserPreparingToClose(", AbstractC213519w.A0u(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "browserClosed").put("currentNavigationId", str)), "); })();"), null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        if (r16 < r0) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0N(long j, int i, String str) {
        F5q f5q;
        FWR A02;
        FV1 fv1 = this.A0D;
        if (fv1 != null) {
            E0B e0b = fv1.A04;
            boolean A0r = e0b.A0r(this);
            boolean A022 = InterfaceC32065Gnq.A02(e0b);
            java.util.Set A09 = FTM.A09(this);
            C65054Vlt.A0y(A09);
            FWR fwr = e0b.A0s;
            C65054Vlt.A17(fwr, 1);
            if (fwr.A03 == 0 && fwr.A04 != 0 && AbstractC213619x.A1a(A0r)) {
                java.util.Set set = fwr.A0B;
                LinkedHashSet A00 = AbstractC59482zW.A00(A09, set);
                if (!A00.equals(set)) {
                    fwr = FWR.A02(fwr, null, null, A00, 0, 196607, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            if (A0r) {
                if (A022) {
                    long j2 = fwr.A06;
                    if (j2 > 0) {
                    }
                }
                if (i != 0 && fwr.A01 == 0) {
                    f5q = F9O.A00(null, fwr, "StatusCode", str, A09, A022, true);
                    if (f5q == null) {
                        F9O.A01(fwr, "StatusCode", str, A11, A09);
                        A02 = FWR.A02(fwr, null, null, null, i, 260095, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
                        C29847Fjb c29847Fjb = new C29847Fjb();
                        c29847Fjb.A00 = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c29847Fjb);
                        f5q = new F5q(A02, A11, false, false);
                    }
                    e0b.A0s = f5q.A00;
                    FV1.A02(fv1, this, f5q.A01);
                }
            }
            f5q = new F5q(fwr, A11, false, false);
            e0b.A0s = f5q.A00;
            FV1.A02(fv1, this, f5q.A01);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006b, code lost:
    
        if (r29 < r2) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0089, code lost:
    
        if (r29 >= r2) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0O(long j, String str) {
        FV1 fv1;
        F5q f5q;
        FWR A02;
        FjS fjS;
        if (this.A0W || (fv1 = this.A0D) == null) {
            return;
        }
        E0B e0b = fv1.A04;
        boolean A0r = e0b.A0r(this);
        boolean A10 = AnonymousClass002.A10(fv1.A02.A07);
        boolean A102 = AnonymousClass002.A10(e0b.A0w);
        boolean A022 = InterfaceC32065Gnq.A02(e0b);
        java.util.Set A09 = FTM.A09(this);
        C65054Vlt.A0z(A09);
        FWR fwr = e0b.A0s;
        C65054Vlt.A17(fwr, 1);
        if (fwr.A03 == 0 && fwr.A04 != 0 && AbstractC213619x.A1a(A0r)) {
            java.util.Set set = fwr.A0B;
            LinkedHashSet A00 = AbstractC59482zW.A00(A09, set);
            if (!A00.equals(set)) {
                fwr = FWR.A02(fwr, null, null, A00, 0, 196607, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (A0r) {
            if (A022) {
                if (fwr.A06 > 0) {
                    long j2 = fwr.A04;
                    if (j2 > 0) {
                    }
                }
                long j3 = fwr.A03;
                if (j3 > 0) {
                }
            }
            if (fwr.A02 != 0) {
                f5q = new F5q(fwr, A11, true, false);
            } else {
                C29842FjP c29842FjP = new C29842FjP();
                c29842FjP.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                f5q = F9O.A00(c29842FjP, fwr, "FCP", str, A09, A022, true);
                if (f5q == null) {
                    F9O.A01(fwr, "FCP", str, A11, A09);
                    A02 = FWR.A02(fwr, null, null, null, 0, 261631, j, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
                    Integer num = C0PC.A0N;
                    A11.add(new C29856Fjk(j, num));
                    FjL fjL = new FjL();
                    fjL.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(fjL);
                    if (A102) {
                        FjX fjX = new FjX();
                        fjX.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(fjX);
                        A11.add(C29868Fjw.A00);
                    }
                    if (A10) {
                        C29853Fjh c29853Fjh = new C29853Fjh();
                        c29853Fjh.A00 = j;
                        c29853Fjh.A01 = str;
                        fjS = c29853Fjh;
                    } else {
                        FjS fjS2 = new FjS();
                        fjS2.A00 = j;
                        fjS = fjS2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(fjS);
                    f5q = new F5q(A02, A11, true, false);
                }
            }
            e0b.A0s = f5q.A00;
            FV1.A02(fv1, this, f5q.A01);
            this.A0W = f5q.A03;
        }
        f5q = new F5q(fwr, A11, false, false);
        e0b.A0s = f5q.A00;
        FV1.A02(fv1, this, f5q.A01);
        this.A0W = f5q.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r8.equals(r1) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        if (X.C65054Vlt.areEqual(r5.A0s.A0A, A0J()) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        r15 = X.AnonymousClass002.A10(r6.A02.A07);
        r14 = X.AnonymousClass002.A10(r23.A0M);
        r21 = X.InterfaceC32065Gnq.A02(r5);
        r9 = X.FTM.A09(r23);
        X.C65054Vlt.A12(r9);
        r4 = r5.A0s;
        X.C65054Vlt.A14(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0069, code lost:
    
        if (r4.A03 != 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006f, code lost:
    
        if (r4.A04 == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
    
        if (r3 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0073, code lost:
    
        r0 = r4.A0B;
        r1 = X.AbstractC59482zW.A00(r9, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007d, code lost:
    
        if (r1.equals(r0) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007f, code lost:
    
        r4 = X.FWR.A02(r4, null, null, r1, 0, 196607, 0, 0, 0, 0, 0, 0, 0, false, false, false, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0083, code lost:
    
        r10 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r3 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        if (r21 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        if (r4.A06 <= 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0093, code lost:
    
        r0 = r4.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0097, code lost:
    
        if (r0 <= 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009b, code lost:
    
        if (r24 >= r0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00af, code lost:
    
        if (r4.A0E != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b3, code lost:
    
        if (r4.A0H != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b5, code lost:
    
        if (r14 != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b7, code lost:
    
        if (r8 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b9, code lost:
    
        if (r17 != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bb, code lost:
    
        if (r16 == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bd, code lost:
    
        r22 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bf, code lost:
    
        r1 = new X.FjQ();
        r1.A00 = r24;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = X.F9O.A00(r1, r4, "LCP", r26, r9, r21, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00db, code lost:
    
        if (r1 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a3, code lost:
    
        r5.A0s = r1.A00;
        X.FV1.A02(r6, r23, r1.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ac, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00dd, code lost:
    
        if (r22 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00df, code lost:
    
        X.F9O.A01(r4, "LCP", r26, r10, r9);
        r1 = new X.C29845FjY();
        r1.A00 = r24;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r10.add(r1);
        r8 = X.C0PC.A0Y;
        r10.add(new X.C29856Fjk(r24, r8));
        r1 = new X.FjL();
        r1.A00 = r8;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r10.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0106, code lost:
    
        if (r15 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0108, code lost:
    
        r1 = new X.C29854Fji();
        r1.A00 = r24;
        r1.A01 = r26;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0111, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r10.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0118, code lost:
    
        r1 = new X.C29844FjT();
        r1.A00 = r24;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0120, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x009d, code lost:
    
        r1 = new X.F5q(r4, r10, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0031, code lost:
    
        if (r8 != null) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0P(long j, String str) {
        boolean z;
        FV1 fv1 = this.A0D;
        if (fv1 == null) {
            return;
        }
        String A0J = A0J();
        E0B e0b = fv1.A04;
        boolean A0r = e0b.A0r(this);
        if (A0J != null) {
            String str2 = this.A0P;
            if (str2 == null) {
                String A03 = A03(this);
                str2 = this.A0O;
                if (str2 == null || !str2.equals(A03)) {
                    this.A0O = A03;
                    str2 = A03;
                }
            }
            z = true;
        }
        z = false;
    }

    public final void A0Q(long j, String str) {
        AbstractC199199qn.A00.set(EnumC199209qo.A02);
        EON eon = this.A0J;
        if (!AbstractC213719y.A1a(eon.A05) || j == -1) {
            return;
        }
        long j2 = eon.A01;
        if (j2 != -1 || j2 >= j) {
            return;
        }
        eon.A01 = j;
        eon.A06.invoke(Long.valueOf(j), str);
        FWq.A02("LandingPageTimingTracker", "==onLoadEventEnd: %d ms==", C5N9.A0n(eon.A01, eon.A02));
    }

    public final void A0R(long j, String str) {
        EON eon = this.A0J;
        if (AbstractC213719y.A1a(eon.A05)) {
            long j2 = eon.A02;
            if (j2 == -1 || j < j2 || eon.A03 != -1) {
                return;
            }
            eon.A03 = j;
            FWq.A02("LandingPageTimingTracker", "onResponseEnd: %d ms", C5N9.A0n(j, j2));
            eon.A07.invoke(Long.valueOf(j), str);
        }
    }

    public final void A0S(long j, String str) {
        EON eon = this.A0J;
        if (AbstractC213719y.A1a(eon.A05)) {
            long j2 = eon.A02;
            if (j2 == -1 || j < j2 || eon.A04 != -1) {
                return;
            }
            eon.A04 = j;
            FWq.A02("LandingPageTimingTracker", "onResponseStart: %d ms", C5N9.A0n(j, j2));
            eon.A08.invoke(Long.valueOf(j), str);
        }
    }

    public final void A0T(Intent intent, boolean z) {
        Object A1C;
        Object A1C2;
        Object A1C3;
        Object A1C4;
        C65054Vlt.A17(intent, 0);
        this.A0n = intent;
        if (z) {
            Context A0B = A0B();
            FSo fSo = new FSo();
            fSo.A00 = A0B;
            fSo.A02 = this;
            fSo.A03 = AnonymousClass001.A0W();
            fSo.A04 = AnonymousClass001.A11();
            fSo.A05 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0M = fSo;
            A02(this).A03 = false;
        } else {
            this.A0M = null;
            A02(this).A03 = intent.getBooleanExtra("BrowserLiteIntent.EXTRA_NAVIGATION_TIMING_LOGGER_ENABLED", true);
            A02(this).A04 = intent.getBooleanExtra("BrowserLiteIntent.EXTRA_MAX_LONGTASK_MS_LOGGING_ENABLED", true);
            FRz A02 = A02(this);
            try {
                A1C = Boolean.valueOf(AbstractC27623Dw3.A0h(((F3N) AbstractC57802wV.A02(98368)).A01(intent)).getTrackingConfig().EPx());
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = r4;
            }
            A02.A02 = AnonymousClass001.A1T(A1C);
        }
        try {
            A1C2 = Boolean.valueOf(AbstractC27623Dw3.A0h(((F3N) AbstractC57802wV.A02(98368)).A01(intent)).getAutofillConfig().EXI(true));
        } catch (Throwable th2) {
            A1C2 = AbstractC213519w.A1C(th2);
        }
        if (A1C2 instanceof C04R) {
            A1C2 = r4;
        }
        this.A0U = AnonymousClass001.A1T(A1C2);
        try {
            AbstractC28461dY.A04(((F3N) AbstractC57802wV.A02(98368)).A01(intent), 98504);
            A1C3 = r4;
        } catch (Throwable th3) {
            A1C3 = AbstractC213519w.A1C(th3);
        }
        this.A0m = AnonymousClass001.A1T(A1C3 instanceof C04R ? false : A1C3);
        if (AbstractC29405FUx.A02) {
            return;
        }
        try {
            A1C4 = Boolean.valueOf(AbstractC27623Dw3.A0h(((F3N) AbstractC57802wV.A02(98368)).A01(intent)).getWebViewHistoryConfig().Go9());
        } catch (Throwable th4) {
            A1C4 = AbstractC213519w.A1C(th4);
        }
        if (!(A1C4 instanceof C04R)) {
            boolean A1T = AnonymousClass001.A1T(A1C4);
            if (AbstractC29405FUx.A02) {
                return;
            }
            AbstractC29405FUx.A02 = true;
            AbstractC29405FUx.A01 = A1T;
        }
    }

    public void A0U(InterfaceC31878Gk7 interfaceC31878Gk7) {
        InputStreamReader A0q;
        String A00;
        String A0c;
        try {
            Context A0B = A0B();
            File filesDir = A0B.getFilesDir();
            C65054Vlt.A0t(filesDir);
            AnonymousClass001.A0E(filesDir, "iab_source.html").delete();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FlR flR = new FlR(interfaceC31878Gk7, filesDir);
            FTV A01 = A01(this);
            A01.A05("script_name", "capture_html_source");
            A01.A07("has_listener", true);
            A01.A07("in_page_world", true);
            A01.A05("execution_backend", "webview_evaluate_javascript");
            WeakReference weakReference = AbstractC27894E3v.A00;
            try {
                try {
                    if (weakReference != null) {
                        A00 = AbstractC27617Dvx.A0d(weakReference);
                        if (A00 == null) {
                            AbstractC27894E3v.A00 = null;
                        }
                        A0c = C0PJ.A0c(A00, "\n//# sourceURL=iabjs://capture_html_source");
                        A01.A03("length", A0c.length());
                        ((C27969E6x) this).A05.evaluateJavascript(A0c, new C29520Faw(A01, flR, 0));
                        return;
                    }
                    ((C27969E6x) this).A05.evaluateJavascript(A0c, new C29520Faw(A01, flR, 0));
                    return;
                } catch (IllegalStateException unused) {
                    A01.A08((short) 3);
                    A0E(C0PJ.A0c("javascript: ", A0c));
                    flR.FAU();
                    return;
                }
                A00 = C31E.A00(A0q);
                A0q.close();
                if (A00.length() < 2048) {
                    AbstractC27894E3v.A00 = AbstractC213519w.A0y(A00);
                }
                A0c = C0PJ.A0c(A00, "\n//# sourceURL=iabjs://capture_html_source");
                A01.A03("length", A0c.length());
            } finally {
            }
            A0q = AbstractC27623Dw3.A0q(A0B.getResources(), 2131951671);
        } catch (IOException unused2) {
        }
    }

    public final void A0V(BrowserLiteWebChromeClient browserLiteWebChromeClient) {
        EAH eah;
        Dy7 dy7;
        PermissionRequest permissionRequest;
        BrowserLiteWebChromeClient browserLiteWebChromeClient2 = this.A0o;
        if (browserLiteWebChromeClient2 != browserLiteWebChromeClient && browserLiteWebChromeClient2 != null) {
            browserLiteWebChromeClient2.A05.A05();
            FX3 fx3 = browserLiteWebChromeClient2.A07;
            FIu fIu = fx3.A03;
            Runnable runnable = fIu.A02;
            if (runnable != null) {
                fIu.A00.removeCallbacks(runnable);
            }
            fIu.A02 = null;
            fIu.A01 = null;
            while (true) {
                ArrayDeque arrayDeque = fIu.A03;
                if (arrayDeque.isEmpty()) {
                    break;
                } else {
                    fIu.A05.invoke(((END) arrayDeque.removeFirst()).A01);
                }
            }
            PermissionRequest permissionRequest2 = fx3.A00;
            if (permissionRequest2 != null) {
                FX3.A02(permissionRequest2);
            }
            fx3.A00 = null;
            C28972Egc c28972Egc = fx3.A02;
            if (c28972Egc != null) {
                Dialog dialog = c28972Egc.A00;
                dialog.setOnDismissListener(null);
                if (dialog.isShowing()) {
                    try {
                        dialog.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
            }
            fx3.A02 = null;
            C28266ENh c28266ENh = fx3.A04;
            if (c28266ENh != null && (permissionRequest = c28266ENh.A01) != null) {
                FX3.A02(permissionRequest);
            }
            fx3.A04 = null;
        }
        C27969E6x c27969E6x = (C27969E6x) this;
        if (browserLiteWebChromeClient != null) {
            dy7 = new Dy7();
            dy7.A00 = browserLiteWebChromeClient;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c27969E6x.A02 = dy7;
            eah = c27969E6x.A05;
        } else {
            eah = c27969E6x.A05;
            dy7 = null;
        }
        eah.setWebChromeClient(dy7);
        this.A0o = browserLiteWebChromeClient;
    }

    public final void A0W(FPH fph) {
        C27969E6x c27969E6x = (C27969E6x) this;
        C27743DyI c27743DyI = new C27743DyI();
        c27743DyI.A00 = fph;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c27969E6x.A03 = c27743DyI;
        c27969E6x.A05.setWebViewClient(c27743DyI);
        this.A0p = fph;
    }

    public final void A0X(boolean z) {
        if (!A0Z() || this.A0e) {
            if (!this.A0b && z) {
                FWq.A02("BrowserLiteWebView", "AMP powered page detected!", new Object[0]);
            }
            this.A0b = z;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0Y(boolean z) {
        String A0x;
        C02460Cn c02460Cn = this.A0q;
        if (c02460Cn != null) {
            if (AnonymousClass001.A1T(c02460Cn.first) == z) {
                return;
            }
            InterfaceC31886GkF interfaceC31886GkF = (InterfaceC31886GkF) c02460Cn.second;
            if (interfaceC31886GkF != null) {
                interfaceC31886GkF.remove();
            }
        }
        Boolean valueOf = Boolean.valueOf(z);
        C27669Dwq A0F = A0F();
        Context A0B = A0B();
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("IABJSExecutor.schedule() must be called on the main thread.");
        }
        FWV fwv = A0F.A01;
        WeakReference weakReference = AbstractC27897E3y.A00;
        try {
            if (weakReference != null) {
                A0x = AbstractC27617Dvx.A0d(weakReference);
                if (A0x == null) {
                    AbstractC27897E3y.A00 = null;
                }
                InterfaceC31689Ggw A00 = FWV.A00(fwv, EDy.A03, C0PJ.A11(A0x, "(", !z ? "true" : "false", ")\n//# sourceURL=iabjs://global_privacy_control"), "global_privacy_control", Collections.singleton("*"), 0);
                this.A0q = C02460Cn.A00(valueOf, A00 != null ? new Fhv(A00) : null);
            }
            A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(A0B.getResources(), 2131951697));
            if (A0x.length() < 2048) {
                AbstractC27897E3y.A00 = AbstractC213519w.A0y(A0x);
            }
            InterfaceC31689Ggw A002 = FWV.A00(fwv, EDy.A03, C0PJ.A11(A0x, "(", !z ? "true" : "false", ")\n//# sourceURL=iabjs://global_privacy_control"), "global_privacy_control", Collections.singleton("*"), 0);
            this.A0q = C02460Cn.A00(valueOf, A002 != null ? new Fhv(A002) : null);
        } finally {
        }
    }

    public boolean A0Z() {
        return A0a() || ((C27969E6x) this).A05.canGoForward();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0a() {
        boolean z;
        if (!((C27969E6x) this).A05.canGoBack()) {
            return false;
        }
        G0B A0D = A0D();
        if (A0D.historyEntryList.size() < 2 || A0D.currentIndex != 1) {
            z = false;
        } else {
            G0G A00 = A0D.A00(0);
            String str = A00 != null ? A00.A03 : null;
            G0G A002 = A0D.A00(1);
            String str2 = A002 != null ? A002.A03 : null;
            if (!"about:blank".equals(str)) {
                z = false;
            }
            z = true;
        }
        return !z;
    }
}
