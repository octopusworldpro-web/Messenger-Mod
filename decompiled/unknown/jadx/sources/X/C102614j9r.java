package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.WeakHashMap;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.j9r, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102614j9r extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI {
    public static final EnumC104697jqE A0P = EnumC104697jqE.CANDIDATE_CLICKED;
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public Handler A04;
    public FXB A05;
    public C104800jsL A06;
    public C107355kk9 A07;
    public C107244kcs A08;
    public InterfaceC14330qM A09;
    public C13Y A0A;
    public C13Y A0B;
    public WeakHashMap A0C;
    public WeakHashMap A0D;
    public WeakHashMap A0E;
    public WeakHashMap A0F;
    public WeakHashMap A0G;
    public WeakHashMap A0H;
    public WeakHashMap A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    public static final EPL A00(C102614j9r c102614j9r) {
        return (EPL) AbstractC213519w.A0l(c102614j9r.A0A);
    }

    public static final C107099kXZ A01(C102614j9r c102614j9r, AbstractC27970E6y abstractC27970E6y) {
        C107099kXZ c107099kXZ = (C107099kXZ) c102614j9r.A0C.remove(abstractC27970E6y);
        if (c107099kXZ == null) {
            return null;
        }
        Runnable runnable = c107099kXZ.A03;
        if (runnable != null) {
            c102614j9r.A04.removeCallbacks(runnable);
        }
        return c107099kXZ;
    }

    public static String A02(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "discovery_only";
            case 2:
                return "validation_and_discovery";
            case 3:
                return "validation_only";
            default:
                return "disabled";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:195:0x0315, code lost:
    
        if (r10 != null) goto L149;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:198:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ec  */
    /* JADX WARN: Type inference failed for: r13v5, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C104949jvf c104949jvf, C102614j9r c102614j9r, AbstractC27970E6y abstractC27970E6y, Integer num, String str, String str2, boolean z) {
        boolean z2;
        C104801jsM c104801jsM;
        String A00;
        C104922jvD c104922jvD;
        ?? r14;
        ?? r13;
        String str3;
        C104932jvN c104932jvN;
        String str4;
        String str5;
        long j;
        int intValue;
        C104932jvN c104932jvN2;
        List list;
        InterfaceC32045GnQ interfaceC32045GnQ;
        C104932jvN c104932jvN3;
        int intValue2;
        C104922jvD c104922jvD2 = (C104922jvD) c102614j9r.A0D.get(abstractC27970E6y);
        if (C65054Vlt.areEqual(c104922jvD2 != null ? c104922jvD2.A0A : null, str)) {
            if (AbstractC102364j4c.A1F(c102614j9r)) {
                if (str2 != null) {
                    C65054Vlt.A14(c104949jvf);
                    C104800jsL c104800jsL = new C104800jsL();
                    c104800jsL.A01 = str2;
                    c104800jsL.A00 = c104949jvf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c102614j9r.A06 = c104800jsL;
                }
                boolean z3 = c102614j9r.A0N;
                C104957jvn c104957jvn = c104949jvf.A00;
                if (z3) {
                    if (c104957jvn != null || (c104957jvn = c104949jvf.A01) == null) {
                        c104957jvn = c104949jvf.A02;
                    }
                } else if (c104957jvn == null) {
                    c104957jvn = c104949jvf.A01;
                }
                Integer num2 = z ? C0PC.A0C : (c104957jvn == null || c104957jvn.A00 == null) ? C0PC.A01 : C0PC.A00;
                Integer num3 = c104949jvf.A03;
                boolean A10 = AnonymousClass002.A10(c104957jvn != null ? c104957jvn.A00 : null);
                if (num3 == null || (intValue2 = num3.intValue()) == -1 || intValue2 == 2) {
                    z2 = c102614j9r.A0M;
                    c104801jsM = new C104801jsM();
                    c104801jsM.A01 = A10;
                } else {
                    if (intValue2 == 0) {
                        c104801jsM = new C104801jsM();
                        c104801jsM.A01 = false;
                    } else if (intValue2 == 1) {
                        z2 = c102614j9r.A0M;
                        c104801jsM = new C104801jsM();
                        c104801jsM.A01 = false;
                    } else {
                        if (intValue2 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        c104801jsM = new C104801jsM();
                        c104801jsM.A01 = A10;
                    }
                    c104801jsM.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C107244kcs c107244kcs = c102614j9r.A08;
                    boolean z4 = c102614j9r.A0M;
                    boolean z5 = c104801jsM.A01;
                    boolean z6 = c104801jsM.A00;
                    Integer num4 = !z5 ? z6 ? C0PC.A0C : C0PC.A0N : z6 ? C0PC.A01 : C0PC.A00;
                    C65054Vlt.A17(c104922jvD2, 0);
                    EnumC104697jqE enumC104697jqE = C107244kcs.A04;
                    String A002 = (c104957jvn != null || (c104932jvN3 = c104957jvn.A00) == null) ? StrictModeDI.empty : AbstractC105042jxQ.A00(c104957jvn.A01, c104932jvN3.A01);
                    switch (num2.intValue()) {
                        case 0:
                            A00 = AnonymousClass000.A00(884);
                            break;
                        case 1:
                            A00 = AbstractC166098Op.A00(73);
                            break;
                        default:
                            A00 = AbstractC213419v.A00(128);
                            break;
                    }
                    c107244kcs.A01(enumC104697jqE, c104922jvD2, A002, AbstractC45141MnL.A0M(C02460Cn.A00("resolution_status", A00), C02460Cn.A00("resolution_source", num.intValue() == 0 ? "network" : TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE), C02460Cn.A00("server_observation_mode", num3 == null ? A02(num3) : "unset"), C02460Cn.A00("config_extraction_enabled", String.valueOf(z4)), C02460Cn.A00("client_observation_mode", A02(num4))));
                    WeakHashMap weakHashMap = c102614j9r.A0D;
                    c104922jvD = (C104922jvD) weakHashMap.get(abstractC27970E6y);
                    if (C65054Vlt.areEqual(c104922jvD == null ? c104922jvD.A0A : null, str)) {
                        return;
                    }
                    if (AbstractC102364j4c.A1F(c102614j9r)) {
                        boolean z7 = c104801jsM.A01;
                        if (!z7 && !c104801jsM.A00) {
                            weakHashMap.remove(abstractC27970E6y);
                            if (c102614j9r.A0F.containsKey(abstractC27970E6y) || c102614j9r.A0E.containsKey(abstractC27970E6y) || (interfaceC32045GnQ = (InterfaceC32045GnQ) c102614j9r.A0I.remove(abstractC27970E6y)) == null) {
                                return;
                            }
                            interfaceC32045GnQ.remove();
                            return;
                        }
                        Integer num5 = null;
                        if (c104957jvn != null) {
                            String str6 = c104957jvn.A03;
                            if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                                num5 = C0PC.A0N;
                            } else {
                                android.net.Uri uri = null;
                                try {
                                    uri = AbstractC003101y.A04(c104922jvD.A0B);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                if (uri != null) {
                                    StringBuilder sb = new StringBuilder();
                                    String encodedPath = uri.getEncodedPath();
                                    if (encodedPath == null) {
                                        encodedPath = "";
                                    }
                                    sb.append(encodedPath);
                                    String encodedQuery = uri.getEncodedQuery();
                                    if (encodedQuery != null) {
                                        sb.append('?');
                                        sb.append(encodedQuery);
                                    }
                                    try {
                                        num5 = new C57872wd(str6).A09(sb.toString()) ? C0PC.A00 : C0PC.A01;
                                    } catch (IllegalArgumentException unused2) {
                                        num5 = C0PC.A0C;
                                    }
                                }
                            }
                        }
                        C104957jvn c104957jvn2 = z7 ? c104957jvn : null;
                        boolean z8 = c104801jsM.A00;
                        c104922jvD.A0I = true;
                        c104922jvD.A0G = z8;
                        c104922jvD.A06 = num5;
                        c104922jvD.A0C = (c104957jvn2 == null || (c104932jvN2 = c104957jvn2.A00) == null || (list = c104932jvN2.A01) == null) ? null : Collections.unmodifiableList(AnonymousClass001.A13(list));
                        C107080kX9 c107080kX9 = c104957jvn2 != null ? c104957jvn2.A01 : null;
                        c104922jvD.A01 = c107080kX9;
                        if (c107080kX9 == null || !((str4 = c107080kX9.A00) == null || "any_signal".equals(str4))) {
                            r14 = C92368fay.A00;
                            r13 = C92365fav.A00;
                        } else {
                            r14 = AnonymousClass001.A11();
                            r13 = new LinkedHashSet();
                            int i = 0;
                            for (Object obj : c107080kX9.A01) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                C107094kXS c107094kXS = (C107094kXS) obj;
                                if ("url_changes".equals(c107094kXS.A04)) {
                                    String str7 = c107094kXS.A02;
                                    if (c107094kXS.A03 != null || (!((str5 = c107094kXS.A01) == null || "contains".equals(str5)) || str7 == null || AbstractC27628Dw9.A1J(str7))) {
                                        AnonymousClass001.A1M(r13, i);
                                    } else {
                                        try {
                                            Pattern compile = Pattern.compile(str7);
                                            C65054Vlt.A16(compile);
                                            Integer num6 = c107094kXS.A00;
                                            if (num6 == null || (intValue = num6.intValue()) < 0) {
                                                j = 5000;
                                            } else {
                                                j = intValue;
                                                if (j > 30000) {
                                                    j = 30000;
                                                }
                                            }
                                            C104830jt3 c104830jt3 = new C104830jt3();
                                            c104830jt3.A00 = i;
                                            c104830jt3.A02 = compile;
                                            c104830jt3.A01 = j;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            r14.add(c104830jt3);
                                        } catch (PatternSyntaxException unused3) {
                                            AnonymousClass001.A1M(r13, i);
                                        }
                                    }
                                }
                                i = i2;
                            }
                        }
                        C104802jsN c104802jsN = new C104802jsN();
                        c104802jsN.A00 = r14;
                        c104802jsN.A01 = r13;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c104922jvD.A02 = c104802jsN;
                        if (c104957jvn2 != null) {
                            c104922jvD.A08 = Long.valueOf(SystemClock.elapsedRealtime());
                        }
                        if (z8) {
                            c104922jvD.A0J = true;
                            c104922jvD.A05 = ImmutableList.of();
                        }
                        WeakHashMap weakHashMap2 = c102614j9r.A0I;
                        if (!weakHashMap2.containsKey(abstractC27970E6y)) {
                            weakHashMap2.put(abstractC27970E6y, c102614j9r.A05.A05(c102614j9r.A07, C102613j9q.A09, abstractC27970E6y, "addToCartInteractionObservation"));
                        }
                        C27669Dwq A0F = abstractC27970E6y.A0F();
                        Context A0B = abstractC27970E6y.A0B();
                        long j2 = c102614j9r.A00;
                        boolean A1a = AbstractC213719y.A1a(c102614j9r.A0K);
                        boolean z9 = c102614j9r.A0O;
                        if (c104957jvn2 == null || (c104932jvN = c104957jvn2.A00) == null) {
                            str3 = StrictModeDI.empty;
                        } else {
                            str3 = AbstractC105042jxQ.A00(c104957jvn2.A01, c104932jvN.A01);
                        }
                        C104932jvN c104932jvN4 = c104957jvn2.A00;
                        if (c104932jvN4 != null) {
                            C107080kX9 c107080kX92 = c104957jvn2.A01;
                            C107093kXR c107093kXR = c104932jvN4.A00;
                            if (c107093kXR == null || (c107093kXR.A03.isEmpty() && c107093kXR.A02.isEmpty())) {
                                c107093kXR = null;
                            }
                            if (c107080kX92 != null || z9 || c107093kXR != null) {
                                JSONObject jSONObject = new JSONObject(str3);
                                if (c107080kX92 != null) {
                                    jSONObject.put("automation_verify_timeout_ms", C107099kXZ.A00(c107080kX92, j2)).put("automation_text_snapshot_allowed", A1a);
                                }
                                if (z9) {
                                    jSONObject.put("fromage_id_logging_enabled", true);
                                }
                                if (c107093kXR != null) {
                                    jSONObject.put("clickable_indication", AnonymousClass001.A1C().put("enabled_text", new JSONArray((Collection) c107093kXR.A03)).put("disabled_text", new JSONArray((Collection) c107093kXR.A02)));
                                }
                                str3 = jSONObject.toString();
                                C65054Vlt.A0r(str3);
                            }
                        }
                        String valueOf = String.valueOf(z8);
                        String valueOf2 = String.valueOf(c102614j9r.A02);
                        String valueOf3 = String.valueOf(c102614j9r.A03);
                        String valueOf4 = String.valueOf(c102614j9r.A01);
                        String valueOf5 = String.valueOf(AbstractC213719y.A1a(c102614j9r.A0L));
                        C65054Vlt.A17(str, 1);
                        C102613j9q c102613j9q = new C102613j9q();
                        c102613j9q.A03 = str;
                        c102613j9q.A02 = str3;
                        c102613j9q.A01 = valueOf;
                        c102613j9q.A06 = valueOf2;
                        c102613j9q.A07 = valueOf3;
                        c102613j9q.A05 = valueOf4;
                        c102613j9q.A04 = valueOf5;
                        c102613j9q.A00 = A0B;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0F.A06(c102613j9q);
                        return;
                    }
                }
                c104801jsM.A00 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C107244kcs c107244kcs2 = c102614j9r.A08;
                boolean z42 = c102614j9r.A0M;
                boolean z52 = c104801jsM.A01;
                boolean z62 = c104801jsM.A00;
                if (!z52) {
                }
                C65054Vlt.A17(c104922jvD2, 0);
                EnumC104697jqE enumC104697jqE2 = C107244kcs.A04;
                if (c104957jvn != null) {
                }
                switch (num2.intValue()) {
                }
                c107244kcs2.A01(enumC104697jqE2, c104922jvD2, A002, AbstractC45141MnL.A0M(C02460Cn.A00("resolution_status", A00), C02460Cn.A00("resolution_source", num.intValue() == 0 ? "network" : TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE), C02460Cn.A00("server_observation_mode", num3 == null ? A02(num3) : "unset"), C02460Cn.A00("config_extraction_enabled", String.valueOf(z42)), C02460Cn.A00("client_observation_mode", A02(num4))));
                WeakHashMap weakHashMap3 = c102614j9r.A0D;
                c104922jvD = (C104922jvD) weakHashMap3.get(abstractC27970E6y);
                if (C65054Vlt.areEqual(c104922jvD == null ? c104922jvD.A0A : null, str)) {
                }
            }
            A0M(c102614j9r, abstractC27970E6y, false);
        }
    }

    private final void A04(C104922jvD c104922jvD) {
        if (c104922jvD.A0H) {
            A05(c104922jvD, this);
        }
        this.A08.A06(c104922jvD, C0PC.A01, null);
        if (c104922jvD.A0J) {
            c104922jvD.A0J = false;
            ImmutableList immutableList = c104922jvD.A05;
            if (immutableList != null) {
                C107244kcs c107244kcs = this.A08;
                Integer num = C0PC.A0C;
                c107244kcs.A05(c104922jvD, num, num, immutableList);
            }
        }
    }

    public static final void A05(C104922jvD c104922jvD, C102614j9r c102614j9r) {
        C107244kcs c107244kcs = c102614j9r.A08;
        c107244kcs.A06(c104922jvD, C0PC.A0C, null);
        if (c104922jvD.A0J) {
            c104922jvD.A0J = false;
            ImmutableList immutableList = c104922jvD.A05;
            if (immutableList != null) {
                c107244kcs.A05(c104922jvD, immutableList.isEmpty() ? C0PC.A01 : C0PC.A00, C0PC.A0N, immutableList);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b2, code lost:
    
        if (r15 < 0) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C104922jvD c104922jvD, C102614j9r c102614j9r, InterfaceC108108kyM interfaceC108108kyM, AbstractC27970E6y abstractC27970E6y, long j) {
        String str;
        long j2;
        boolean z;
        String str2;
        if (interfaceC108108kyM instanceof C107357kkB) {
            if (c104922jvD.A0G) {
                List list = ((C107357kkB) interfaceC108108kyM).A01;
                C65054Vlt.A13(list);
                if (c104922jvD.A0J) {
                    c104922jvD.A05 = ImmutableList.copyOf((Collection) list);
                    return;
                }
                return;
            }
            return;
        }
        if (interfaceC108108kyM instanceof C107360kkE) {
            if (c104922jvD.A0G && c104922jvD.A0J) {
                c104922jvD.A0J = false;
                C107360kkE c107360kkE = (C107360kkE) interfaceC108108kyM;
                c102614j9r.A08.A05(c104922jvD, c107360kkE.A01, c107360kkE.A00, c107360kkE.A03);
                return;
            }
            return;
        }
        if (!(interfaceC108108kyM instanceof C107361kkF)) {
            if (interfaceC108108kyM instanceof C107358kkC) {
                List list2 = ((C107358kkC) interfaceC108108kyM).A01;
                C65054Vlt.A13(list2);
                if (c104922jvD.A0K) {
                    return;
                }
                c104922jvD.A0E = list2;
                if (c104922jvD.A07 == null) {
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        return;
                    }
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        Integer num = ((C104867jty) it.next()).A02;
                        if (num == C0PC.A0N || num == C0PC.A0C) {
                            c104922jvD.A07 = Long.valueOf(j);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            if (interfaceC108108kyM instanceof C107362kkG) {
                java.util.Set set = c104922jvD.A0F;
                C107362kkG c107362kkG = (C107362kkG) interfaceC108108kyM;
                String str3 = c107362kkG.A03;
                if (set.contains(str3)) {
                    return;
                }
                C65054Vlt.A13(str3);
                C104849jtU c104849jtU = c104922jvD.A04;
                if (str3.equals(c104849jtU != null ? c104849jtU.A03 : null)) {
                    c104922jvD.A04 = null;
                    A0L(c102614j9r, abstractC27970E6y, str3);
                    c102614j9r.A07(c104922jvD, c107362kkG.A01, abstractC27970E6y, str3, c107362kkG.A02, c107362kkG.A05, c107362kkG.A06, c107362kkG.A00);
                    return;
                }
                return;
            }
            if (!(interfaceC108108kyM instanceof C107363kkH)) {
                if (!(interfaceC108108kyM instanceof C107359kkD)) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
            if (c104922jvD.A0G) {
                C107363kkH c107363kkH = (C107363kkH) interfaceC108108kyM;
                String str4 = c107363kkH.A05;
                C65054Vlt.A13(str4);
                C104866jtx c104866jtx = c104922jvD.A03;
                if (str4.equals(c104866jtx != null ? c104866jtx.A04 : null)) {
                    c104922jvD.A03 = null;
                    A0K(c102614j9r, abstractC27970E6y, str4);
                    c102614j9r.A08.A02(c107363kkH.A01, c104922jvD, c107363kkH.A03, c107363kkH.A02, str4, c107363kkH.A04, c107363kkH.A07, c107363kkH.A00);
                    return;
                }
                return;
            }
            return;
        }
        C107361kkF c107361kkF = (C107361kkF) interfaceC108108kyM;
        C65054Vlt.A13(c107361kkF);
        C104849jtU c104849jtU2 = c104922jvD.A04;
        C104849jtU c104849jtU3 = null;
        String str5 = c104849jtU2 != null ? c104849jtU2.A03 : null;
        String str6 = c107361kkF.A05;
        if (!C65054Vlt.areEqual(str5, str6)) {
            C104849jtU c104849jtU4 = c104922jvD.A04;
            C107080kX9 c107080kX9 = c104922jvD.A01;
            if (c107080kX9 != null) {
                String str7 = c107361kkF.A03;
                double d = c107361kkF.A00;
                C65054Vlt.A13(str6);
                C65054Vlt.A14(str7);
                c104849jtU3 = new C104849jtU();
                c104849jtU3.A03 = str6;
                c104849jtU3.A02 = str7;
                c104849jtU3.A00 = d;
                c104849jtU3.A01 = c107080kX9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            c104922jvD.A04 = c104849jtU3;
            if (c104849jtU4 != null) {
                c102614j9r.A08.A04(c104922jvD, c104849jtU4, C0PC.A00);
            }
        }
        String str8 = c107361kkF.A05;
        c102614j9r.A0N(abstractC27970E6y);
        C107080kX9 c107080kX92 = c104922jvD.A01;
        if (c107080kX92 != null && !c107080kX92.A01.isEmpty()) {
            C65054Vlt.A13(str8);
            C104849jtU c104849jtU5 = c104922jvD.A04;
            if (str8.equals(c104849jtU5 != null ? c104849jtU5.A03 : null)) {
                Long l = c107361kkF.A02;
                if (l != null) {
                    j2 = c102614j9r.A09.now() - l.longValue();
                }
                j2 = 0;
                long elapsedRealtime = SystemClock.elapsedRealtime() - j2;
                String str9 = c104922jvD.A0A;
                long j3 = c102614j9r.A00;
                C65054Vlt.A13(str9);
                C107099kXZ c107099kXZ = new C107099kXZ();
                c107099kXZ.A05 = str9;
                c107099kXZ.A04 = str8;
                c107099kXZ.A00 = elapsedRealtime;
                long A00 = C107099kXZ.A00(c107080kX92, j3);
                c107099kXZ.A01 = A00;
                int i = 0;
                if (A00 > 0) {
                    List list3 = c107080kX92.A01;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            if ("url_changes".equals(((C107094kXS) it2.next()).A04)) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                z = false;
                c107099kXZ.A09 = z;
                List list4 = c107080kX92.A01;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list4) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C107094kXS c107094kXS = (C107094kXS) obj;
                    if ("url_changes".equals(c107094kXS.A04) && (str2 = c107094kXS.A02) != null && str2.length() > 0) {
                        try {
                            A11.add(C02460Cn.A00(Integer.valueOf(i), Pattern.compile(str2)));
                        } catch (PatternSyntaxException unused) {
                        }
                    }
                    i = i2;
                }
                c107099kXZ.A06 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C104897juf c104897juf = (C104897juf) c102614j9r.A0F.get(abstractC27970E6y);
                if (c104897juf != null && c104897juf.A01 == c104922jvD && c104897juf.A02 == null) {
                    c107099kXZ.A08 = true;
                    AbstractCollection abstractCollection = (AbstractCollection) c102614j9r.A0H.get(abstractC27970E6y);
                    if (abstractCollection != null) {
                        Iterator it3 = abstractCollection.iterator();
                        while (it3.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it3);
                            c107099kXZ.A02((String) A1B.first, AnonymousClass001.A04(A1B.second));
                        }
                    }
                }
                RunnableC107781krb runnableC107781krb = new RunnableC107781krb(c107099kXZ, c102614j9r, abstractC27970E6y);
                c107099kXZ.A03 = runnableC107781krb;
                c102614j9r.A0C.put(abstractC27970E6y, c107099kXZ);
                Handler handler = c102614j9r.A04;
                boolean z2 = c107099kXZ.A09;
                long j4 = c107099kXZ.A01;
                if (z2) {
                    j4 *= 2;
                }
                long j5 = (j4 + 1000) - j2;
                if (j5 < 0) {
                    j5 = 0;
                }
                handler.postDelayed(runnableC107781krb, j5);
            }
        }
        if (c104922jvD.A0G) {
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            C104866jtx c104866jtx2 = c104922jvD.A03;
            String str10 = c104866jtx2 != null ? c104866jtx2.A04 : null;
            String str11 = c107361kkF.A05;
            if (!C65054Vlt.areEqual(str10, str11)) {
                C104866jtx c104866jtx3 = c104922jvD.A03;
                String str12 = c107361kkF.A03;
                double d2 = c107361kkF.A00;
                String str13 = c104922jvD.A09;
                C65054Vlt.A13(str11);
                C65054Vlt.A14(str12);
                C65054Vlt.A0x(str13);
                C104866jtx c104866jtx4 = new C104866jtx();
                c104866jtx4.A04 = str11;
                c104866jtx4.A03 = str12;
                c104866jtx4.A00 = d2;
                c104866jtx4.A01 = elapsedRealtime2;
                c104866jtx4.A02 = str13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c104922jvD.A03 = c104866jtx4;
                if (c104866jtx3 != null) {
                    c102614j9r.A08.A03(c104922jvD, c104866jtx3, C0PC.A01);
                }
            }
        }
        String str14 = c107361kkF.A05;
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("interaction_id", str14), C02460Cn.A00("click_event_time", String.valueOf(c107361kkF.A00)));
        Integer num2 = c107361kkF.A01;
        if (num2 != null) {
            switch (num2.intValue()) {
                case 1:
                    str = "configured";
                    break;
                case 2:
                    str = Property.ICON_TEXT_FIT_BOTH;
                    break;
                default:
                    str = "heuristic";
                    break;
            }
            A0D.put("click_target_source", str);
        }
        String str15 = c107361kkF.A04;
        if (str15 != null) {
            A0D.put("tapped_fromage_id", str15);
        }
        C107244kcs c107244kcs = c102614j9r.A08;
        c107244kcs.A01(A0P, c104922jvD, AbstractC105042jxQ.A00(null, Collections.singletonList(c107361kkF.A03)), A0D);
        Integer num3 = C0PC.A00;
        c107244kcs.A06(c104922jvD, num3, str14);
        if (!c104922jvD.A02.A00.isEmpty()) {
            WeakHashMap weakHashMap = c102614j9r.A0F;
            C104897juf c104897juf2 = (C104897juf) weakHashMap.get(abstractC27970E6y);
            if (c104897juf2 == null || c104897juf2.A01 != c104922jvD || c104897juf2.A02 != null) {
                A0L(c102614j9r, abstractC27970E6y, null);
                c104897juf2 = c104922jvD.A00(SystemClock.elapsedRealtime());
                if (c104897juf2 != null) {
                    weakHashMap.put(abstractC27970E6y, c104897juf2);
                }
            }
            c104897juf2.A02 = c107361kkF;
            if (!c104897juf2.A06.isEmpty()) {
                A0I(c102614j9r, c104897juf2, EnumC104592joN.A03, abstractC27970E6y);
            }
        }
        C104883juN c104883juN = (C104883juN) c102614j9r.A0E.get(abstractC27970E6y);
        if (c104883juN != null) {
            if (c104883juN.A02 == c104922jvD) {
                C104866jtx c104866jtx5 = c104883juN.A03;
                if (c104866jtx5 == null) {
                    C104866jtx c104866jtx6 = c104922jvD.A03;
                    if (c104866jtx6 == null || !C65054Vlt.areEqual(c104866jtx6.A04, c107361kkF.A05)) {
                        return;
                    }
                    c104883juN.A03 = c104866jtx6;
                    if (c104883juN.A01 != null) {
                        A0A(c102614j9r, c104883juN, abstractC27970E6y, num3);
                        return;
                    }
                    return;
                }
                if (C65054Vlt.areEqual(c104866jtx5.A04, c107361kkF.A05)) {
                    return;
                }
            }
            A0K(c102614j9r, abstractC27970E6y, null);
        }
    }

    private final void A07(C104922jvD c104922jvD, EnumC104592joN enumC104592joN, AbstractC27970E6y abstractC27970E6y, String str, String str2, List list, java.util.Map map, double d) {
        C108061kww c108061kww = new C108061kww(c104922jvD, this, enumC104592joN, str, str2, list, map, d);
        C107099kXZ c107099kXZ = (C107099kXZ) this.A0C.get(abstractC27970E6y);
        C104803jsO c104803jsO = null;
        if (c107099kXZ != null && C65054Vlt.areEqual(c107099kXZ.A04, str)) {
            c104803jsO = c107099kXZ.A01(SystemClock.elapsedRealtime());
            if (c104803jsO == null && !c107099kXZ.A0A) {
                c107099kXZ.A07 = c108061kww;
                return;
            }
            A01(this, abstractC27970E6y);
        }
        c108061kww.invoke(c104803jsO);
    }

    private final void A08(C104922jvD c104922jvD, AbstractC27970E6y abstractC27970E6y) {
        InterfaceC32045GnQ interfaceC32045GnQ;
        WeakHashMap weakHashMap = this.A0D;
        if (weakHashMap.get(abstractC27970E6y) != c104922jvD) {
            C104897juf c104897juf = (C104897juf) this.A0F.get(abstractC27970E6y);
            if ((c104897juf != null ? c104897juf.A01 : null) != c104922jvD) {
                C104883juN c104883juN = (C104883juN) this.A0E.get(abstractC27970E6y);
                if ((c104883juN != null ? c104883juN.A02 : null) != c104922jvD) {
                    if (AbstractC102364j4c.A1F(this)) {
                        A04(c104922jvD);
                        Integer num = C0PC.A01;
                        C104849jtU c104849jtU = c104922jvD.A04;
                        c104922jvD.A04 = null;
                        if (c104849jtU != null) {
                            this.A08.A04(c104922jvD, c104849jtU, num);
                        }
                        Integer num2 = C0PC.A0C;
                        C104866jtx c104866jtx = c104922jvD.A03;
                        c104922jvD.A03 = null;
                        if (c104866jtx != null) {
                            this.A08.A03(c104922jvD, c104866jtx, num2);
                        }
                    }
                    if (this.A0F.containsKey(abstractC27970E6y) || this.A0E.containsKey(abstractC27970E6y) || weakHashMap.containsKey(abstractC27970E6y) || (interfaceC32045GnQ = (InterfaceC32045GnQ) this.A0I.remove(abstractC27970E6y)) == null) {
                        return;
                    }
                    interfaceC32045GnQ.remove();
                }
            }
        }
    }

    public static final void A09(C102614j9r c102614j9r) {
        Iterator A0y = AbstractC27623Dw3.A0y(c102614j9r.A0C);
        while (A0y.hasNext()) {
            c102614j9r.A0N((AbstractC27970E6y) A0y.next());
        }
        c102614j9r.A0H.clear();
        c102614j9r.A0G.clear();
        Iterator A0y2 = AbstractC27623Dw3.A0y(c102614j9r.A0D);
        while (A0y2.hasNext()) {
            A0M(c102614j9r, (AbstractC27970E6y) A0y2.next(), false);
        }
        Iterator A0y3 = AbstractC27623Dw3.A0y(c102614j9r.A0F);
        while (A0y3.hasNext()) {
            A0L(c102614j9r, (AbstractC27970E6y) A0y3.next(), null);
        }
        Iterator A0y4 = AbstractC27623Dw3.A0y(c102614j9r.A0E);
        while (A0y4.hasNext()) {
            A0K(c102614j9r, (AbstractC27970E6y) A0y4.next(), null);
        }
        WeakHashMap weakHashMap = c102614j9r.A0I;
        Collection values = weakHashMap.values();
        C65054Vlt.A0r(values);
        Iterator it = values.iterator();
        while (it.hasNext()) {
            ((InterfaceC32045GnQ) it.next()).remove();
        }
        weakHashMap.clear();
    }

    public static final void A0A(C102614j9r c102614j9r, C104883juN c104883juN, AbstractC27970E6y abstractC27970E6y, Integer num) {
        C104866jtx c104866jtx;
        C107080kX9 c107080kX9;
        if (c102614j9r.A0E.get(abstractC27970E6y) != c104883juN || (c104866jtx = c104883juN.A03) == null) {
            return;
        }
        if (num == C0PC.A00) {
            c107080kX9 = c104883juN.A01;
            if (c107080kX9 == null) {
                return;
            }
        } else {
            c107080kX9 = null;
        }
        C104922jvD c104922jvD = c104883juN.A02;
        String str = c104866jtx.A04;
        boolean z = false;
        C65054Vlt.A17(str, 0);
        C104866jtx c104866jtx2 = c104922jvD.A03;
        if (str.equals(c104866jtx2 != null ? c104866jtx2.A04 : null)) {
            c104922jvD.A03 = null;
            z = true;
        }
        A0K(c102614j9r, abstractC27970E6y, null);
        if (z && AbstractC102364j4c.A1F(c102614j9r)) {
            c102614j9r.A08.A02(c107080kX9, c104922jvD, num, null, c104866jtx.A04, c104866jtx.A03, C92366faw.A00, c104866jtx.A00);
        }
    }

    public static final void A0I(C102614j9r c102614j9r, C104897juf c104897juf, EnumC104592joN enumC104592joN, AbstractC27970E6y abstractC27970E6y) {
        C107361kkF c107361kkF;
        List list;
        if (c102614j9r.A0F.get(abstractC27970E6y) != c104897juf || (c107361kkF = c104897juf.A02) == null) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime() - c104897juf.A00;
        if (elapsedRealtime < 0) {
            elapsedRealtime = 0;
        }
        C107080kX9 c107080kX9 = c104897juf.A01.A01;
        if (c107080kX9 == null || (list = c107080kX9.A01) == null) {
            list = C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            java.util.Map map = c104897juf.A07;
            Integer valueOf = Integer.valueOf(i);
            C104830jt3 c104830jt3 = (C104830jt3) map.get(valueOf);
            Integer num = c104897juf.A06.containsKey(valueOf) ? C0PC.A00 : c104897juf.A08.contains(Integer.valueOf(i)) ? C0PC.A0Y : (c104830jt3 == null || (enumC104592joN != EnumC104592joN.A04 && elapsedRealtime < c104830jt3.A01)) ? C0PC.A0N : C0PC.A0C;
            C104804jsP c104804jsP = new C104804jsP();
            c104804jsP.A00 = i;
            c104804jsP.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c104804jsP);
            i = i2;
        }
        C104922jvD c104922jvD = c104897juf.A01;
        String str = c107361kkF.A05;
        C65054Vlt.A13(str);
        C104849jtU c104849jtU = c104922jvD.A04;
        if (str.equals(c104849jtU != null ? c104849jtU.A03 : null)) {
            c104922jvD.A04 = null;
        }
        A0L(c102614j9r, abstractC27970E6y, null);
        if (AbstractC102364j4c.A1F(c102614j9r)) {
            c104922jvD.A0F.add(str);
            c102614j9r.A07(c104922jvD, enumC104592joN, abstractC27970E6y, str, c107361kkF.A03, A0w, C92366faw.A00, c107361kkF.A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r0 == false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0J(C102614j9r c102614j9r, AbstractC27970E6y abstractC27970E6y, String str) {
        String host;
        String str2;
        String lowerCase;
        boolean endsWith;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null || (host = uri.getHost()) == null) {
            return;
        }
        Locale locale = Locale.ROOT;
        String lowerCase2 = host.toLowerCase(locale);
        String A0W = AbstractC213619x.A0W();
        WeakHashMap weakHashMap = c102614j9r.A0D;
        C65054Vlt.A14(str);
        A0O(abstractC27970E6y, A0W, str, weakHashMap);
        C104800jsL c104800jsL = c102614j9r.A06;
        if (c104800jsL != null) {
            C104949jvf c104949jvf = c104800jsL.A00;
            boolean z = c102614j9r.A0N;
            C104957jvn c104957jvn = c104949jvf.A00;
            if (z) {
                if (c104957jvn != null || (c104957jvn = c104949jvf.A01) == null) {
                    c104957jvn = c104949jvf.A02;
                    if (c104957jvn == null) {
                    }
                }
                str2 = c104957jvn.A02;
                if (str2 != null) {
                    lowerCase = str2.toLowerCase(locale);
                    if (!lowerCase.equals(lowerCase2)) {
                    }
                    A03(c104800jsL.A00, c102614j9r, abstractC27970E6y, C0PC.A00, A0W, null, false);
                    return;
                }
            } else {
                if (c104957jvn == null) {
                    c104957jvn = c104949jvf.A01;
                    if (c104957jvn == null) {
                        endsWith = lowerCase2.equals(c104800jsL.A01);
                    }
                }
                str2 = c104957jvn.A02;
                if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                    lowerCase = str2.toLowerCase(locale);
                    if (!lowerCase.equals(lowerCase2)) {
                        endsWith = lowerCase2.endsWith(C0PJ.A0c(".", lowerCase));
                    }
                    A03(c104800jsL.A00, c102614j9r, abstractC27970E6y, C0PC.A00, A0W, null, false);
                    return;
                }
            }
        }
        C107202kas.A00((C107202kas) AbstractC213519w.A0l(c102614j9r.A0B), str, new VVE(new C58582Ss3(abstractC27970E6y, c102614j9r, lowerCase2, A0W, 0), 1), new VSQ(abstractC27970E6y, c102614j9r, A0W, 1));
    }

    public static final void A0K(C102614j9r c102614j9r, AbstractC27970E6y abstractC27970E6y, String str) {
        WeakHashMap weakHashMap = c102614j9r.A0E;
        C104883juN c104883juN = (C104883juN) weakHashMap.get(abstractC27970E6y);
        if (c104883juN != null) {
            if (str != null) {
                C104866jtx c104866jtx = c104883juN.A03;
                if (!str.equals(c104866jtx != null ? c104866jtx.A04 : null)) {
                    return;
                }
            }
            weakHashMap.remove(abstractC27970E6y);
            Runnable runnable = c104883juN.A04;
            if (runnable != null) {
                c102614j9r.A04.removeCallbacks(runnable);
            }
            c102614j9r.A08(c104883juN.A02, abstractC27970E6y);
        }
    }

    public static final void A0L(C102614j9r c102614j9r, AbstractC27970E6y abstractC27970E6y, String str) {
        WeakHashMap weakHashMap = c102614j9r.A0F;
        C104897juf c104897juf = (C104897juf) weakHashMap.get(abstractC27970E6y);
        if (c104897juf != null) {
            if (str != null) {
                C107361kkF c107361kkF = c104897juf.A02;
                if (!str.equals(c107361kkF != null ? c107361kkF.A05 : null)) {
                    return;
                }
            }
            weakHashMap.remove(abstractC27970E6y);
            Runnable runnable = c104897juf.A03;
            if (runnable != null) {
                c102614j9r.A04.removeCallbacks(runnable);
            }
            c102614j9r.A08(c104897juf.A01, abstractC27970E6y);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0080, code lost:
    
        if ((r1 != null ? r1.A02 : null) == r4) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0M(C102614j9r c102614j9r, AbstractC27970E6y abstractC27970E6y, boolean z) {
        boolean z2;
        C104922jvD c104922jvD = (C104922jvD) c102614j9r.A0D.remove(abstractC27970E6y);
        boolean containsKey = c102614j9r.A0I.containsKey(abstractC27970E6y);
        if (z) {
            C104897juf c104897juf = (C104897juf) c102614j9r.A0F.get(abstractC27970E6y);
            if ((c104897juf != null ? c104897juf.A01 : null) != c104922jvD) {
                C104883juN c104883juN = (C104883juN) c102614j9r.A0E.get(abstractC27970E6y);
            }
            z2 = true;
            if (c104922jvD == null) {
                if (!z2 && AbstractC102364j4c.A1F(c102614j9r)) {
                    c102614j9r.A04(c104922jvD);
                    Integer num = C0PC.A01;
                    C104849jtU c104849jtU = c104922jvD.A04;
                    c104922jvD.A04 = null;
                    if (c104849jtU != null) {
                        c102614j9r.A08.A04(c104922jvD, c104849jtU, num);
                    }
                    Integer num2 = C0PC.A0C;
                    C104866jtx c104866jtx = c104922jvD.A03;
                    c104922jvD.A03 = null;
                    if (c104866jtx != null) {
                        c102614j9r.A08.A03(c104922jvD, c104866jtx, num2);
                    }
                }
                if (containsKey) {
                    C27669Dwq A0F = abstractC27970E6y.A0F();
                    Context A0B = abstractC27970E6y.A0B();
                    String str = c104922jvD.A0A;
                    C65054Vlt.A14(str);
                    C102612j9p c102612j9p = new C102612j9p();
                    c102612j9p.A01 = str;
                    c102612j9p.A00 = A0B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0F.A06(c102612j9p);
                    return;
                }
                return;
            }
            return;
        }
        InterfaceC32045GnQ interfaceC32045GnQ = (InterfaceC32045GnQ) c102614j9r.A0I.remove(abstractC27970E6y);
        if (interfaceC32045GnQ != null) {
            interfaceC32045GnQ.remove();
        }
        z2 = false;
        if (c104922jvD == null) {
        }
    }

    private final void A0N(AbstractC27970E6y abstractC27970E6y) {
        C107099kXZ A01 = A01(this, abstractC27970E6y);
        if (A01 != null) {
            A01.A0A = true;
            Function1 function1 = A01.A07;
            if (function1 != null) {
                function1.invoke(A01.A01(SystemClock.elapsedRealtime()));
            }
        }
    }

    public static void A0O(Object obj, String str, String str2, AbstractMap abstractMap) {
        C104922jvD c104922jvD = new C104922jvD();
        c104922jvD.A0A = str;
        c104922jvD.A0B = str2;
        c104922jvD.A01 = null;
        c104922jvD.A09 = str2;
        c104922jvD.A0F = new LinkedHashSet();
        c104922jvD.A05 = ImmutableList.of();
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
        C104802jsN c104802jsN = new C104802jsN();
        c104802jsN.A00 = c92368fay;
        c104802jsN.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c104922jvD.A02 = c104802jsN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractMap.put(obj, c104922jvD);
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        EPL A00 = A00(this);
        Function0 function0 = this.A0J;
        C65054Vlt.A13(function0);
        A00.A04.remove(function0);
        A09(this);
        this.A04.removeCallbacksAndMessages(null);
        this.A06 = null;
        super.destroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC32082GoJ
    public void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        String host;
        String scheme;
        String scheme2;
        String A0w;
        Function1 function1;
        int A1T = AbstractC213719y.A1T(abstractC27970E6y, str);
        if (!AbstractC102364j4c.A1F(this)) {
            A0L(this, abstractC27970E6y, null);
            A0K(this, abstractC27970E6y, null);
            return;
        }
        if (str.length() != 0) {
            C104922jvD c104922jvD = (C104922jvD) this.A0D.get(abstractC27970E6y);
            if (c104922jvD != null) {
                c104922jvD.A09 = str;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            C23981Ls c23981Ls = (C23981Ls) this.A0H.get(abstractC27970E6y);
            if (c23981Ls != null) {
                if (c23981Ls.size() == 20) {
                    c23981Ls.removeFirst();
                }
                c23981Ls.addLast(AbstractC57877Sfw.A0w(str, elapsedRealtime));
            }
            C107099kXZ c107099kXZ = (C107099kXZ) this.A0C.get(abstractC27970E6y);
            if (c107099kXZ != null) {
                c107099kXZ.A02(str, elapsedRealtime);
                C104803jsO A01 = c107099kXZ.A01(SystemClock.elapsedRealtime());
                if (A01 != null && (function1 = c107099kXZ.A07) != null) {
                    A01(this, abstractC27970E6y);
                    function1.invoke(A01);
                }
            }
            C104897juf c104897juf = (C104897juf) this.A0F.get(abstractC27970E6y);
            if (c104897juf != null) {
                if (c104897juf.A09 && !str.equals(c104897juf.A04)) {
                    long j = elapsedRealtime - c104897juf.A00;
                    if (j < 0) {
                        j = 0;
                    }
                    for (C104830jt3 c104830jt3 : c104897juf.A05) {
                        if (j <= c104830jt3.A01 && c104830jt3.A02.matcher(str).find()) {
                            c104897juf.A06.put(Integer.valueOf(c104830jt3.A00), c104830jt3);
                        }
                    }
                }
                if (c104897juf.A02 != null && !c104897juf.A06.isEmpty()) {
                    A0I(this, c104897juf, EnumC104592joN.A03, abstractC27970E6y);
                }
            }
            C104883juN c104883juN = (C104883juN) this.A0E.get(abstractC27970E6y);
            if (c104883juN != null) {
                if (c104883juN.A06 && c104883juN.A01 == null && elapsedRealtime - c104883juN.A00 <= 5000) {
                    String str2 = c104883juN.A05;
                    C107080kX9 c107080kX9 = null;
                    if (!str.equals(str2)) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            android.net.Uri uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(str);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            if (uri2 != null && (host = uri2.getHost()) != null && !AbstractC27628Dw9.A1J(host) && (((scheme = uri2.getScheme()) != null && scheme.equalsIgnoreCase("http")) || ((scheme2 = uri2.getScheme()) != null && scheme2.equalsIgnoreCase("https")))) {
                                String encodedPath = uri.getEncodedPath();
                                String encodedQuery = uri.getEncodedQuery();
                                String encodedFragment = uri.getEncodedFragment();
                                StringBuilder sb = new StringBuilder();
                                if (encodedPath == null) {
                                    encodedPath = "";
                                }
                                sb.append(encodedPath);
                                if (encodedQuery != null) {
                                    sb.append('?');
                                    sb.append(encodedQuery);
                                }
                                if (encodedFragment != null) {
                                    sb.append('#');
                                    sb.append(encodedFragment);
                                }
                                String obj = sb.toString();
                                C57872wd c57872wd = AbstractC96653h02.A00;
                                if (!c57872wd.A09(obj)) {
                                    String encodedPath2 = uri2.getEncodedPath();
                                    String encodedQuery2 = uri2.getEncodedQuery();
                                    String encodedFragment2 = uri2.getEncodedFragment();
                                    StringBuilder sb2 = new StringBuilder();
                                    if (encodedPath2 == null) {
                                        encodedPath2 = "";
                                    }
                                    sb2.append(encodedPath2);
                                    if (encodedQuery2 != null) {
                                        sb2.append('?');
                                        sb2.append(encodedQuery2);
                                    }
                                    if (encodedFragment2 != null) {
                                        sb2.append('#');
                                        sb2.append(encodedFragment2);
                                    }
                                    C200949ux A07 = c57872wd.A07(sb2.toString(), 0);
                                    if (A07 != null && (A0w = AbstractC213519w.A0w(A07.A01(), A1T)) != null) {
                                        List singletonList = Collections.singletonList(new C107094kXS("url_changes", null, C0PJ.A0q("^https?://[^/?#]+(?=[/?#]|$).*[/_?&#=~-]", A0w, "(?=[/._?&#=~-]|$)"), 5000, null));
                                        c107080kX9 = new C107080kX9();
                                        c107080kX9.A01 = singletonList;
                                        c107080kX9.A00 = "any_signal";
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                            }
                        }
                    }
                    c104883juN.A01 = c107080kX9;
                }
                if (c104883juN.A03 != null && c104883juN.A01 != null) {
                    A0A(this, c104883juN, abstractC27970E6y, C0PC.A00);
                }
            }
            if (this.A0G.containsKey(abstractC27970E6y)) {
                return;
            }
            WeakHashMap weakHashMap = this.A0D;
            C104922jvD c104922jvD2 = (C104922jvD) weakHashMap.get(abstractC27970E6y);
            if (c104922jvD2 != null) {
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(c104922jvD2.A0B);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                if (uri3 != null) {
                    android.net.Uri uri4 = null;
                    try {
                        uri4 = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused4) {
                    }
                    if (uri4 != null) {
                        if (AbstractC61833Aw.A0M(uri3.getHost(), uri4.getHost(), A1T)) {
                            String encodedPath3 = uri3.getEncodedPath();
                            if (encodedPath3 == null) {
                                encodedPath3 = "";
                            }
                            char[] cArr = new char[A1T];
                            cArr[0] = '/';
                            String A14 = AbstractC27628Dw9.A14(encodedPath3, cArr);
                            String encodedPath4 = uri4.getEncodedPath();
                            String str3 = encodedPath4 != null ? encodedPath4 : "";
                            char[] cArr2 = new char[A1T];
                            cArr2[0] = '/';
                            if (C65054Vlt.areEqual(A14, AbstractC27628Dw9.A14(str3, cArr2))) {
                                return;
                            }
                        }
                        if (!c104922jvD2.A0I) {
                            String str4 = c104922jvD2.A0A;
                            String A0J = abstractC27970E6y.A0J();
                            if (A0J == null) {
                                A0J = str;
                            }
                            C65054Vlt.A17(str4, 0);
                            A0O(abstractC27970E6y, str4, A0J, weakHashMap);
                            return;
                        }
                        long now = this.A09.now();
                        if (c104922jvD2.A0H) {
                            return;
                        }
                        c104922jvD2.A0H = A1T;
                        c104922jvD2.A00 = now;
                        c104922jvD2.A0D = AnonymousClass001.A11();
                        this.A04.postDelayed(new RunnableC107780kra(c104922jvD2, this, abstractC27970E6y), 500L);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r2.A0E.containsKey(r3) != false) goto L6;
     */
    @Override // X.InterfaceC32081GoI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        String A0J;
        C65054Vlt.A13(abstractC27970E6y);
        this.A0G.remove(abstractC27970E6y);
        boolean z = this.A0F.containsKey(abstractC27970E6y);
        A0M(this, abstractC27970E6y, z);
        if (!AbstractC102364j4c.A1F(this) || (A0J = abstractC27970E6y.A0J()) == null) {
            return;
        }
        A0J(this, abstractC27970E6y, A0J);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        WeakHashMap weakHashMap = this.A0G;
        C23981Ls c23981Ls = (C23981Ls) weakHashMap.get(abstractC27970E6y);
        if (c23981Ls != null) {
            if (str.equals(c23981Ls.A0T()) || !c23981Ls.contains(str)) {
                weakHashMap.remove(abstractC27970E6y);
            }
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00eb, code lost:
    
        if (r2 == null) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012e  */
    @Override // X.InterfaceC32082GoJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        C104883juN c104883juN;
        String str2;
        boolean A1T = AbstractC213719y.A1T(abstractC27970E6y, str);
        if (!AbstractC102364j4c.A1F(this)) {
            A0L(this, abstractC27970E6y, null);
            A0K(this, abstractC27970E6y, null);
            return;
        }
        if (str.length() == 0) {
            return;
        }
        WeakHashMap weakHashMap = this.A0G;
        Object obj = weakHashMap.get(abstractC27970E6y);
        if (obj == null) {
            obj = new C23981Ls();
            weakHashMap.put(abstractC27970E6y, obj);
        }
        C23981Ls c23981Ls = (C23981Ls) obj;
        if (c23981Ls.size() == 20) {
            c23981Ls.removeFirst();
        }
        c23981Ls.addLast(str);
        C107099kXZ c107099kXZ = (C107099kXZ) this.A0C.get(abstractC27970E6y);
        if (c107099kXZ != null) {
            c107099kXZ.A08 = A1T;
        }
        WeakHashMap weakHashMap2 = this.A0F;
        if (weakHashMap2.get(abstractC27970E6y) == null) {
            this.A0H.put(abstractC27970E6y, new C23981Ls());
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C104922jvD c104922jvD = (C104922jvD) this.A0D.get(abstractC27970E6y);
        C104897juf c104897juf = (C104897juf) weakHashMap2.get(abstractC27970E6y);
        if (c104897juf == null) {
            if (c104922jvD != null && (c104897juf = c104922jvD.A00(elapsedRealtime)) != null) {
                weakHashMap2.put(abstractC27970E6y, c104897juf);
            }
            WeakHashMap weakHashMap3 = this.A0E;
            c104883juN = (C104883juN) weakHashMap3.get(abstractC27970E6y);
            if (c104883juN == null) {
                if (c104922jvD != null && c104883juN.A02 != c104922jvD) {
                    A0K(this, abstractC27970E6y, null);
                }
                c104883juN.A06 = A1T;
                if (c104883juN.A04 != null) {
                    RunnableC107778krY runnableC107778krY = new RunnableC107778krY(this, c104883juN, abstractC27970E6y);
                    c104883juN.A04 = runnableC107778krY;
                    Handler handler = this.A04;
                    long j2 = elapsedRealtime - c104883juN.A00;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    long j3 = 5000 - j2;
                    if (j3 < 0) {
                        j3 = 0;
                    }
                    handler.postDelayed(runnableC107778krY, j3);
                    return;
                }
                return;
            }
            if (c104922jvD == null) {
                return;
            }
            if (c104922jvD.A0G) {
                return;
            }
            long j4 = elapsedRealtime;
            C104866jtx c104866jtx = c104922jvD.A03;
            if (c104866jtx != null) {
                j4 = c104866jtx.A01;
                str2 = c104866jtx.A02;
            }
            str2 = c104922jvD.A09;
            C65054Vlt.A0v(str2);
            c104883juN = new C104883juN();
            c104883juN.A02 = c104922jvD;
            c104883juN.A00 = j4;
            c104883juN.A05 = str2;
            c104883juN.A03 = c104866jtx;
            c104883juN.A04 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            weakHashMap3.put(abstractC27970E6y, c104883juN);
            c104883juN.A06 = A1T;
            if (c104883juN.A04 != null) {
            }
        }
        c104897juf.A09 = A1T;
        if (c104897juf.A03 == null) {
            RunnableC107779krZ runnableC107779krZ = new RunnableC107779krZ(this, c104897juf, abstractC27970E6y);
            c104897juf.A03 = runnableC107779krZ;
            Handler handler2 = this.A04;
            long j5 = elapsedRealtime - c104897juf.A00;
            if (j5 < 0) {
                j5 = 0;
            }
            Iterator it = c104897juf.A05.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            long j6 = ((C104830jt3) it.next()).A01 - j5;
            while (it.hasNext()) {
                long j7 = ((C104830jt3) it.next()).A01 - j5;
                if (j6 < j7) {
                    j6 = j7;
                }
            }
            if (j6 < 0) {
                j6 = 0;
            }
            handler2.postDelayed(runnableC107779krZ, j6);
        }
        WeakHashMap weakHashMap32 = this.A0E;
        c104883juN = (C104883juN) weakHashMap32.get(abstractC27970E6y);
        if (c104883juN == null) {
        }
        if (c104922jvD.A0G) {
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A17(abstractC27970E6y, 0);
        A0N(abstractC27970E6y);
        this.A0H.remove(abstractC27970E6y);
        this.A0G.remove(abstractC27970E6y);
        A0L(this, abstractC27970E6y, null);
        A0K(this, abstractC27970E6y, null);
        A0M(this, abstractC27970E6y, false);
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
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
    }
}
