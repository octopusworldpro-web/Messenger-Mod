package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yyy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72286Yyy extends F8w implements InterfaceC32082GoJ {
    public C75726aWG A00;
    public C74380a9L A01;
    public C74564aCS A02;
    public C74381a9M A03;
    public InterfaceC14330qM A04;
    public File A05;
    public Object A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public WeakReference A0B;
    public java.util.Set A0C;
    public ConcurrentHashMap A0D;
    public ConcurrentHashMap A0E;
    public ConcurrentHashMap A0F;
    public boolean A0G;
    public volatile long A0H;
    public volatile Integer A0I;

    public static final void A00(C72286Yyy c72286Yyy) {
        synchronized (c72286Yyy.A06) {
            C75726aWG c75726aWG = c72286Yyy.A00;
            if (c75726aWG.A05.isEmpty()) {
                return;
            }
            C23981Ls c23981Ls = c75726aWG.A05;
            List<C109682lQ8> A19 = AbstractC65056Vlv.A19(c23981Ls);
            c23981Ls.clear();
            c75726aWG.A04 = 0L;
            ArrayList A11 = AnonymousClass001.A11();
            for (C109682lQ8 c109682lQ8 : A19) {
                C74381a9M c74381a9M = c72286Yyy.A03;
                String str = c109682lQ8.A03;
                C65054Vlt.A13(str);
                C109687lQD c109687lQD = (C109687lQD) c74381a9M.A00.get(str);
                if (c109687lQD != null) {
                    AbstractC213619x.A1Q(c109682lQ8, c109687lQD, A11);
                }
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                C109682lQ8 c109682lQ82 = (C109682lQ8) A1B.first;
                C109687lQD c109687lQD2 = (C109687lQD) A1B.second;
                c72286Yyy.A02.A00(c72286Yyy.A0A, c109687lQD2.A08, c109682lQ82.A02, c109682lQ82.A04, c109687lQD2.A04, c109682lQ82.A00);
            }
        }
    }

    public static final void A01(C72286Yyy c72286Yyy, AbstractC27970E6y abstractC27970E6y) {
        C109687lQD c109687lQD;
        Object obj = c72286Yyy.A0D.get("w0");
        if (obj != null) {
            synchronized (c72286Yyy.A06) {
                c109687lQD = (C109687lQD) c72286Yyy.A03.A00.get(obj);
            }
            if (c109687lQD != null) {
                if (!c72286Yyy.A0G) {
                    c72286Yyy.A0G = true;
                    C27669Dwq A0F = abstractC27970E6y.A0F();
                    Integer num = C0PC.A00;
                    Context A0B = abstractC27970E6y.A0B();
                    C72290Yz2 c72290Yz2 = new C72290Yz2();
                    c72290Yz2.A00 = A0B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0F.A03(c72290Yz2, num);
                    C27669Dwq A0F2 = abstractC27970E6y.A0F();
                    C72313YzP c72313YzP = new C72313YzP(abstractC27970E6y.A0B());
                    if (!AbstractC213819z.A1R()) {
                        throw AnonymousClass001.A0R(AbstractC27616Dvw.A00(377));
                    }
                    if (FWV.A00(A0F2.A01, c72313YzP.Gqi(), c72313YzP.A01(), c72313YzP.A00(), Collections.singleton("*"), 1) == null) {
                        ELA ela = new ELA();
                        ela.A01 = c72313YzP;
                        ela.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0F2.A05.add(ela);
                    }
                }
                C27669Dwq A0F3 = abstractC27970E6y.A0F();
                Context A0B2 = abstractC27970E6y.A0B();
                C72290Yz2 c72290Yz22 = new C72290Yz2();
                c72290Yz22.A00 = A0B2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F3.A06(c72290Yz22);
                if (c72286Yyy.A0C.add(obj)) {
                    abstractC27970E6y.A0F().A06(new C72313YzP(abstractC27970E6y.A0B()));
                }
            }
        }
    }

    public static final void A02(C72286Yyy c72286Yyy, String str) {
        C109687lQD c109687lQD;
        synchronized (c72286Yyy.A06) {
            C74381a9M c74381a9M = c72286Yyy.A03;
            java.util.Map map = c74381a9M.A01;
            int A00 = AnonymousClass001.A00(map.getOrDefault("w0", 0));
            map.put("w0", Integer.valueOf(A00 + 1));
            String str2 = (String) ((C92405fbd) c74381a9M.A02).invoke();
            C65054Vlt.A17(str2, 0);
            c109687lQD = new C109687lQD();
            c109687lQD.A06 = str2;
            c109687lQD.A08 = "w0";
            c109687lQD.A04 = A00;
            c109687lQD.A07 = str;
            c109687lQD.A0A = true;
            c109687lQD.A0B = false;
            c109687lQD.A09 = false;
            c109687lQD.A01 = 0;
            c109687lQD.A00 = 0;
            c109687lQD.A03 = -1;
            c109687lQD.A02 = 0;
            c109687lQD.A05 = 0L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c74381a9M.A00.put(str2, c109687lQD);
        }
        c72286Yyy.A0D.put("w0", c109687lQD.A06);
        c72286Yyy.A0E.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e2, code lost:
    
        if (r18 == 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01f1, code lost:
    
        r0 = r1.nextIndex();
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01f5, code lost:
    
        if (r0 < 0) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C72286Yyy c72286Yyy, String str, JSONArray jSONArray, JSONObject jSONObject) {
        boolean z;
        C23981Ls c23981Ls;
        int nextIndex;
        JSONObject optJSONObject;
        int optInt = jSONObject.optInt("seq", 0);
        ArrayList A12 = AnonymousClass001.A12(jSONArray.length());
        int length = jSONArray.length();
        long j = 0;
        boolean z2 = false;
        for (int i = 0; i < length; i++) {
            JSONObject optJSONObject2 = jSONArray.optJSONObject(i);
            if (optJSONObject2 != null && (optJSONObject = optJSONObject2.optJSONObject("e")) != null) {
                if (optJSONObject.optInt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, -1) == 2) {
                    z2 = true;
                }
                C74380a9L c74380a9L = c72286Yyy.A01;
                long optLong = optJSONObject2.optLong(C94815gQj.__redex_internal_original_name, 0L);
                C74687aEc c74687aEc = (C74687aEc) c74380a9L.A02.get(str);
                if (c74687aEc != null && C65054Vlt.areEqual(c74687aEc.A02, c74380a9L.A01)) {
                    optJSONObject.put("session_ms", Long.valueOf((c74687aEc.A01 + optLong) - c74380a9L.A00).longValue());
                }
                j += r2.length();
                A12.add(AbstractC213519w.A0u(optJSONObject));
            }
        }
        synchronized (c72286Yyy.A06) {
            C74381a9M c74381a9M = c72286Yyy.A03;
            int optInt2 = jSONObject.optInt("blind_ms", 0);
            C109687lQD c109687lQD = (C109687lQD) c74381a9M.A00.get(str);
            if (c109687lQD != null) {
                c109687lQD.A0B = true;
                if (c109687lQD.A01 == 0) {
                    c109687lQD.A01 = optInt2;
                }
            }
            A12.size();
            int optInt3 = jSONObject.optInt("drop", 0);
            C109687lQD c109687lQD2 = (C109687lQD) c74381a9M.A00.get(str);
            if (c109687lQD2 != null) {
                c109687lQD2.A00++;
                if (optInt > c109687lQD2.A03) {
                    c109687lQD2.A03 = optInt;
                }
                c109687lQD2.A05 += j;
                if (z2) {
                    c109687lQD2.A09 = true;
                }
                if (optInt3 > c109687lQD2.A02) {
                    c109687lQD2.A02 = optInt3;
                }
            }
            C65054Vlt.A17(str, 0);
            C109687lQD c109687lQD3 = (C109687lQD) c74381a9M.A00.get(str);
            if (c109687lQD3 == null) {
                return;
            }
            C75726aWG c75726aWG = c72286Yyy.A00;
            boolean z3 = z2;
            int size = A12.size();
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("blind_ms", jSONObject.optInt("blind_ms", 0));
            A1C.put("boot", c72286Yyy.A07);
            A1C.put("drop", jSONObject.optInt("drop", 0));
            A1C.put("fin", jSONObject.optBoolean("fin", false));
            A1C.put("gap_count", AbstractC57876Sfv.A02(c109687lQD3.A03 + 1, c109687lQD3.A00, 0));
            A1C.put("hard", c109687lQD3.A0A);
            A1C.put("i0", jSONObject.optInt("i0", 0));
            A1C.put("n", size);
            A1C.put("rsid", c72286Yyy.A0A);
            A1C.put("script_ready", c109687lQD3.A0B);
            A1C.put("seg", c109687lQD3.A06);
            A1C.put("segn", c109687lQD3.A04);
            A1C.put("seq", jSONObject.optInt("seq", 0));
            A1C.put("sid", c72286Yyy.A09);
            A1C.put("url", c109687lQD3.A07);
            A1C.put("v", 1);
            A1C.put("wid", c109687lQD3.A08);
            String A0u = AbstractC213519w.A0u(A1C);
            C109682lQ8 c109682lQ8 = new C109682lQ8();
            c109682lQ8.A03 = str;
            c109682lQ8.A00 = optInt;
            c109682lQ8.A01 = j;
            c109682lQ8.A05 = z3;
            c109682lQ8.A02 = A0u;
            c109682lQ8.A04 = A12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (j <= c75726aWG.A03) {
                if (c75726aWG.A05.size() >= c75726aWG.A01 || c75726aWG.A04 + c109682lQ8.A01 > c75726aWG.A03) {
                    if (c109682lQ8.A05) {
                        loop1: while (true) {
                            if (c75726aWG.A05.size() < c75726aWG.A01 && c75726aWG.A04 + c109682lQ8.A01 <= c75726aWG.A03) {
                                break;
                            }
                            c23981Ls = c75726aWG.A05;
                            ListIterator<E> listIterator = c23981Ls.listIterator(c23981Ls.size());
                            while (true) {
                                if (listIterator.hasPrevious()) {
                                    if (!((C109682lQ8) listIterator.previous()).A05) {
                                        break;
                                    }
                                } else {
                                    break loop1;
                                }
                            }
                            C109682lQ8 c109682lQ82 = (C109682lQ8) c23981Ls.remove(nextIndex);
                            long j2 = c75726aWG.A04;
                            long j3 = c109682lQ82.A01;
                            c75726aWG.A04 = j2 - j3;
                            c75726aWG.A00++;
                            c75726aWG.A02 += j3;
                        }
                    }
                }
                c75726aWG.A05.addLast(c109682lQ8);
                c75726aWG.A04 += c109682lQ8.A01;
                z = true;
                if (z) {
                    C15700sj.A0L("SessionReplayListener", "batch dropped under backpressure seg=%s seq=%d", AnonymousClass001.A1X(str, optInt));
                    return;
                }
                return;
            }
            c75726aWG.A00++;
            c75726aWG.A02 += j;
            z = false;
            if (z) {
            }
        }
    }

    public final void A04() {
        int size;
        int i;
        int i2;
        int i3;
        long j;
        if (this.A0I == C0PC.A01) {
            this.A0I = C0PC.A0C;
            AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) this.A0B.get();
            if (abstractC27970E6y != null) {
                C27669Dwq A0F = abstractC27970E6y.A0F();
                Context A0B = abstractC27970E6y.A0B();
                C72291Yz3 c72291Yz3 = new C72291Yz3();
                c72291Yz3.A00 = A0B;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F.A06(c72291Yz3);
            }
            A00(this);
            synchronized (this.A06) {
                LinkedHashMap linkedHashMap = this.A03.A00;
                size = linkedHashMap.size();
                Collection<C109687lQD> A13 = C5NA.A13(linkedHashMap);
                i = 0;
                if (A13.isEmpty()) {
                    i2 = 0;
                } else {
                    i2 = 0;
                    for (C109687lQD c109687lQD : A13) {
                        if (c109687lQD.A0B && c109687lQD.A09 && ((i3 = (c109687lQD.A03 + 1) - c109687lQD.A00) < 0 || i3 <= 0)) {
                            i2++;
                            if (i2 < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                }
                Iterator A0d = C65054Vlt.A0d(linkedHashMap);
                while (A0d.hasNext()) {
                    C109687lQD c109687lQD2 = (C109687lQD) A0d.next();
                    int i4 = (c109687lQD2.A03 + 1) - c109687lQD2.A00;
                    if (i4 < 0) {
                        i4 = 0;
                    }
                    i += i4;
                }
                Iterator A0d2 = C65054Vlt.A0d(linkedHashMap);
                j = 0;
                while (A0d2.hasNext()) {
                    j += ((C109687lQD) A0d2.next()).A05;
                }
                Collection A132 = C5NA.A13(linkedHashMap);
                if (!A132.isEmpty()) {
                    Iterator it = A132.iterator();
                    while (it.hasNext()) {
                        it.next();
                    }
                }
            }
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("boot", this.A07);
            A1C.put("complete_segments", i2);
            A1C.put("end_reason", "USER_EXIT");
            String str = this.A0A;
            A1C.put("rsid", str);
            A1C.put(AbstractC32164Gpz.A00(406), size);
            A1C.put("sid", this.A09);
            A1C.put("terminal", true);
            A1C.put(AbstractC166098Op.A00(298), j);
            A1C.put("total_gaps", i);
            A1C.put("v", 1);
            this.A02.A00(str, "session", AbstractC213519w.A0u(A1C), C92368fay.A00, 0, 0);
        }
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        this.A0D.clear();
        this.A0F.clear();
        this.A0E.clear();
        this.A0B.clear();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC31958GlW
    public /* synthetic */ void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        this.A0B = AbstractC213519w.A0y(abstractC27970E6y);
        this.A08 = str;
        if (this.A0I == C0PC.A01) {
            A01(this, abstractC27970E6y);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        FTl.A03(this, str, j);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.F8w
    public void onSessionDestroyed() {
        if (this.A0I == C0PC.A01) {
            A04();
        }
        FXB.A02().A05.remove(new C29176F3x(EDy.A03, "SessionReplayRecorder"));
    }

    @Override // X.F8w
    public void onSessionStarted() {
        FXB A02 = FXB.A02();
        A02.A05.put(new C29176F3x(EDy.A03, "SessionReplayRecorder"), new C76880b3z(this, 12));
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FTl.A01(this, abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        C65054Vlt.A13(str);
        this.A08 = str;
        if (this.A0I == C0PC.A01) {
            A02(this, str);
        }
    }
}
