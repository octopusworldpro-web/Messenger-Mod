package X;

import android.content.Context;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseArray;
import com.instagram.common.bloks.BloksParseResult;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.VuX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65554VuX implements InterfaceC71397Yhj {
    public C67963X0i A00;
    public C65577Vuu A01;
    public C65555VuY A02;
    public C69424Xoj A03;
    public C65439Vsc A04;
    public InterfaceC71059Yc5 A05;
    public InterfaceC115525oF A06;
    public InterfaceC71026YbW A07;
    public InterfaceC71219Yeh A08;
    public Integer A09;
    public List A0A;
    public AtomicLong A0B;
    public AtomicReference A0C;
    public AtomicReference A0D;
    public boolean A0E;
    public boolean A0F;

    public static C65554VuX A00(Context context, SparseArray sparseArray, C69424Xoj c69424Xoj, BloksParseResult bloksParseResult, InterfaceC71312YgG interfaceC71312YgG, InterfaceC71026YbW interfaceC71026YbW) {
        SparseArray clone = c69424Xoj.A04.clone();
        for (int i = 0; i < sparseArray.size(); i++) {
            clone.put(sparseArray.keyAt(i), sparseArray.valueAt(i));
        }
        clone.put(2131427859, c69424Xoj.A09);
        int i2 = c69424Xoj.A01;
        int i3 = c69424Xoj.A00;
        clone.put(2131427874, new W60(i2, i3));
        java.util.Map map = c69424Xoj.A0G;
        HashMap A14 = AnonymousClass001.A14();
        if (map != null) {
            A14.putAll(map);
        }
        String valueOf = String.valueOf(i3);
        A14.put("ttrc_instance_id", valueOf);
        java.util.Map map2 = c69424Xoj.A0F;
        HashMap A142 = AnonymousClass001.A14();
        if (map2 != null) {
            A142.putAll(map2);
        }
        A142.put("ttrc_instance_id", valueOf);
        C65555VuY c65555VuY = new C65555VuY();
        Looper mainLooper = Looper.getMainLooper();
        C65572Vup c65572Vup = new C65572Vup(c65555VuY);
        C65054Vlt.A17(mainLooper, 0);
        C65627Vvi c65627Vvi = new C65627Vvi();
        c65627Vvi.A00 = c65572Vup;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HandlerC65570Vun handlerC65570Vun = new HandlerC65570Vun(mainLooper, c65627Vvi);
        handlerC65570Vun.A00 = c65572Vup;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c65555VuY.A02 = handlerC65570Vun;
        c65555VuY.A09 = C5N9.A17(false);
        c65555VuY.A0A = new AtomicReference();
        c65555VuY.A03 = null;
        c65555VuY.A0B = false;
        c65555VuY.A0C = false;
        c65555VuY.A04 = null;
        c65555VuY.A05 = interfaceC71312YgG;
        c65555VuY.A00 = context;
        c65555VuY.A01 = clone;
        c65555VuY.A06 = bloksParseResult != null ? new C65615VvW(bloksParseResult, C65614VvV.A02) : null;
        c65555VuY.A08 = A14;
        c65555VuY.A07 = A142;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65554VuX c65554VuX = new C65554VuX();
        c65554VuX.A0B = new AtomicLong();
        c65554VuX.A0C = new AtomicReference(C65614VvV.A02);
        c65554VuX.A0D = new AtomicReference();
        c65554VuX.A06 = null;
        c65554VuX.A08 = null;
        c65554VuX.A01 = null;
        c65554VuX.A09 = C0PC.A00;
        c65554VuX.A0A = AnonymousClass001.A11();
        c65554VuX.A0F = false;
        c65554VuX.A0E = false;
        C65439Vsc c65439Vsc = C65437Vsa.A00().A00;
        c65554VuX.A04 = c65439Vsc;
        InterfaceC71059Yc5 interfaceC71059Yc5 = c65439Vsc.A00;
        c65554VuX.A05 = interfaceC71059Yc5;
        c65554VuX.A02 = c65555VuY;
        c65554VuX.A03 = c69424Xoj;
        c65554VuX.A07 = interfaceC71026YbW;
        long now = interfaceC71059Yc5.now();
        C67963X0i c67963X0i = new C67963X0i();
        c67963X0i.A00 = now;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c65554VuX.A00 = c67963X0i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65554VuX;
    }

    public static String A01(String str, int i) {
        return C0PJ.A0c((i == 0 || i == 2) ? "cc_" : "nc_", str);
    }

    public static void A02(C65554VuX c65554VuX) {
        if (c65554VuX.A0E || c65554VuX.A0F || c65554VuX.A09 != C0PC.A01 || c65554VuX.BIf() == null) {
            return;
        }
        AbstractC46952bQ.A01(new RunnableC65792VyR(c65554VuX, c65554VuX));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0061, code lost:
    
        if (r1 != 2) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0063, code lost:
    
        r14.Epr("bloks_query", true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007c, code lost:
    
        r14.AYh(r4.A03, "bloks_query", true, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0081, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007a, code lost:
    
        if (r4.A07 < r13.A03.A02) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C65554VuX c65554VuX, InterfaceC115525oF interfaceC115525oF, C65614VvV c65614VvV) {
        long now = c65554VuX.A05.now();
        C65550VuT c65550VuT = c65614VvV.A01;
        if (c65550VuT.A0E) {
            Iterator A17 = AnonymousClass001.A17(c65550VuT.A02());
            while (A17.hasNext()) {
                Map.Entry entry = (Map.Entry) A17.next();
                interfaceC115525oF.EmN((String) entry.getKey(), ((Number) entry.getValue()).longValue());
            }
            Iterator A172 = AnonymousClass001.A17(c65550VuT.A01());
            while (A172.hasNext()) {
                Map.Entry entry2 = (Map.Entry) A172.next();
                interfaceC115525oF.Em7((String) entry2.getKey(), (String) entry2.getValue());
            }
        }
        int i = c65614VvV.A00;
        if (i == 0) {
            interfaceC115525oF.Em6("prefetched_data_ready_at", c65554VuX.A0B.get());
        }
    }

    public Pair A04(Context context) {
        boolean z;
        InterfaceC71219Yeh interfaceC71219Yeh;
        try {
            C65555VuY c65555VuY = this.A02;
            C92514fdr c92514fdr = new C92514fdr(context);
            c65555VuY.A04 = c92514fdr;
            C65505Vtk c65505Vtk = c65555VuY.A03;
            if (c65505Vtk != null) {
                z = true;
                c65505Vtk.A05(c92514fdr);
            } else {
                z = false;
                if (c65555VuY.A09.compareAndSet(false, true)) {
                    AbstractC65613VvU abstractC65613VvU = c65555VuY.A06;
                    if (abstractC65613VvU == null) {
                        C65555VuY.A00(c65555VuY, 0);
                    } else {
                        C65555VuY.A00(c65555VuY, 1);
                        C65555VuY.A01(c65555VuY, (C65615VvW) abstractC65613VvU, 2, 3);
                    }
                }
            }
            Pair create = Pair.create(c65555VuY.A04, Boolean.valueOf(z));
            C65577Vuu c65577Vuu = this.A01;
            if (c65577Vuu != null) {
                c65577Vuu.A00(c65555VuY);
                C65578Vuv c65578Vuv = new C65578Vuv(this, c65555VuY);
                this.A08 = c65578Vuv;
                C65577Vuu c65577Vuu2 = this.A01;
                synchronized (c65577Vuu2) {
                    interfaceC71219Yeh = c65577Vuu2.A00;
                    c65577Vuu2.A00 = c65578Vuv;
                }
                if (interfaceC71219Yeh == null) {
                    c65577Vuu2.A01.GQO(c65577Vuu2);
                }
            }
            return create;
        } catch (Throwable th) {
            C65577Vuu c65577Vuu3 = this.A01;
            if (c65577Vuu3 != null) {
                C65555VuY c65555VuY2 = this.A02;
                c65577Vuu3.A00(c65555VuY2);
                C65578Vuv c65578Vuv2 = new C65578Vuv(this, c65555VuY2);
                this.A08 = c65578Vuv2;
                C65577Vuu c65577Vuu4 = this.A01;
                synchronized (c65577Vuu4) {
                    InterfaceC71219Yeh interfaceC71219Yeh2 = c65577Vuu4.A00;
                    c65577Vuu4.A00 = c65578Vuv2;
                    if (interfaceC71219Yeh2 == null) {
                        c65577Vuu4.A01.GQO(c65577Vuu4);
                    }
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05() {
        C65115Vmz c65115Vmz;
        int i;
        InterfaceC80464c4N Bsm;
        this.A0E = true;
        Object obj = this.A03.A07;
        if ((obj instanceof C65115Vmz) && (c65115Vmz = (C65115Vmz) obj) != null) {
            int i2 = c65115Vmz.A05;
            if (i2 != 13647) {
                if (W0A.A09(c65115Vmz)) {
                    if (i2 != 13647) {
                        if (!W0A.A09(c65115Vmz)) {
                            throw AnonymousClass001.A0P("screen should be an instance of BloksScreenData or BloksScreenV2Data");
                        }
                        i = 44;
                        Bsm = c65115Vmz.Bsm(i);
                        if (Bsm != null) {
                            C65126VnC A0a = KD9.A0a();
                            C65505Vtk c65505Vtk = this.A02.A03;
                            C65479VtH A0c = KDD.A0c(A0a, c65505Vtk != null ? c65505Vtk.A02() : null);
                            C65505Vtk c65505Vtk2 = this.A02.A03;
                            if (c65505Vtk2 != null) {
                                C8P1 A02 = c65505Vtk2.A02();
                                AbstractC65464Vt2.A02(AbstractC65373VrY.A04(A02).A0T, A02, A0c, Bsm);
                            }
                        }
                    }
                }
            }
            i = 48;
            Bsm = c65115Vmz.Bsm(i);
            if (Bsm != null) {
            }
        }
        C65577Vuu c65577Vuu = this.A01;
        if (c65577Vuu != null) {
            c65577Vuu.A01.destroy();
        }
        this.A01 = null;
        C65555VuY c65555VuY = this.A02;
        c65555VuY.A0C = true;
        C65505Vtk c65505Vtk3 = c65555VuY.A03;
        if (c65505Vtk3 != null) {
            c65505Vtk3.A03();
        }
        c65555VuY.A03 = null;
        c65555VuY.A04 = null;
        c65555VuY.A0A.set(null);
        this.A0D.set(null);
        Iterator it = this.A0A.iterator();
        while (it.hasNext()) {
            ((InterfaceC71052Ybw) it.next()).Fbj(this);
        }
    }

    public void A06() {
        try {
            InterfaceC71219Yeh interfaceC71219Yeh = this.A08;
            if (interfaceC71219Yeh != null) {
                C65577Vuu c65577Vuu = this.A01;
                if (c65577Vuu != null) {
                    c65577Vuu.A00(interfaceC71219Yeh);
                }
                this.A08 = null;
            }
        } finally {
            InterfaceC115525oF interfaceC115525oF = this.A06;
            if (interfaceC115525oF != null) {
                interfaceC115525oF.EeK("BloksSurfaceController_onDestroyView");
            }
        }
    }

    public void A07(Context context, InterfaceC71049Ybt interfaceC71049Ybt) {
        String str;
        InterfaceC115525oF A00;
        if (this.A06 == null) {
            C67963X0i c67963X0i = this.A00;
            C65439Vsc c65439Vsc = this.A04;
            C69424Xoj c69424Xoj = this.A03;
            boolean z = c69424Xoj.A0H;
            int i = c69424Xoj.A01;
            int i2 = c69424Xoj.A00;
            long j = c69424Xoj.A02;
            if (z) {
                A00 = C74123os.A00;
            } else {
                String str2 = c69424Xoj.A09;
                A00 = C65439Vsc.A00(c65439Vsc, i, i2, j);
                if (str2 != null) {
                    A00.Em7("app_id", str2);
                }
                java.util.Map map = c69424Xoj.A0E;
                if (map != null) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        AbstractC65640Vvv.A01(A00, A1B.getValue(), AnonymousClass001.A0r(A1B));
                    }
                }
                for (XDR xdr : c69424Xoj.A0D) {
                    A00.Em7("app_id", xdr.A01);
                    C67509WsJ c67509WsJ = xdr.A00;
                    A00.Em8("is_bloks_initialized", c67509WsJ.A02);
                    A00.EmN("install_bloks_start_point", c67509WsJ.A01);
                    A00.EmN("install_bloks_end_point", c67509WsJ.A00);
                }
            }
            this.A06 = A00;
            A00.EmN("surface_core_created_at", c67963X0i.A00);
        }
        InterfaceC115525oF interfaceC115525oF = this.A06;
        C69424Xoj c69424Xoj2 = this.A03;
        if (c69424Xoj2.A09 == null || c69424Xoj2.A0I) {
            interfaceC115525oF.AA6("initial_content_step");
        } else {
            interfaceC115525oF.A9j("bloks_query", TimeUnit.SECONDS, c69424Xoj2.A03);
        }
        if (this.A01 == null) {
            C69424Xoj c69424Xoj3 = this.A03;
            if (!c69424Xoj3.A0I && (str = c69424Xoj3.A09) != null) {
                HashMap hashMap = c69424Xoj3.A0C;
                String str3 = c69424Xoj3.A0A;
                InterfaceC71026YbW interfaceC71026YbW = this.A07;
                C67380WqC c67380WqC = (C67380WqC) C65437Vsa.A00().A02.A00();
                C65575Vus A002 = c67380WqC.A01.A00(context, interfaceC71026YbW, str, str3, hashMap, 0L);
                ((C65592Vv9) c67380WqC.A00).put(A002.A05(), A002);
                this.A01 = new C65577Vuu(C96604qz.A07.A05(context, A002));
            }
        }
        this.A02.A0A.set(new C65553VuW(this, interfaceC71049Ybt, interfaceC115525oF));
    }

    @Override // X.InterfaceC71397Yhj
    public void A9v(InterfaceC71052Ybw interfaceC71052Ybw) {
        this.A0A.add(interfaceC71052Ybw);
    }

    @Override // X.InterfaceC71397Yhj
    public Context B7j() {
        return this.A02.A00;
    }

    @Override // X.InterfaceC71397Yhj
    public String B8h() {
        return this.A03.A09;
    }

    @Override // X.InterfaceC71397Yhj
    public C8P1 BIf() {
        C65505Vtk c65505Vtk = this.A02.A03;
        if (c65505Vtk != null) {
            return c65505Vtk.A02();
        }
        return null;
    }

    @Override // X.InterfaceC71397Yhj
    public Integer BX6() {
        return null;
    }

    @Override // X.InterfaceC71397Yhj
    public String DK4() {
        return this.A03.A0B;
    }
}
