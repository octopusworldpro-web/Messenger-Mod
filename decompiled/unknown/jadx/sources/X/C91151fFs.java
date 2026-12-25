package X;

import androidx.media3.common.util.Util;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fFs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91151fFs extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ List $audioRepresentations;
    public final /* synthetic */ InterfaceC91898fTD $bandwidthMeter;
    public final /* synthetic */ C89069ee7 $cancelToken;
    public final /* synthetic */ AbrContextAwareConfiguration $contextAwareConfiguration;
    public final /* synthetic */ C200789ue $manifest;
    public final /* synthetic */ C145267Ps $playbackPreferences;
    public final /* synthetic */ C81644cPk $prefetchProfileConfig;
    public final /* synthetic */ boolean $reThrowExceptionFromTask;
    public final /* synthetic */ List $selectableVideoRepresentations;
    public final /* synthetic */ InterfaceC91898fTD $serverSideBandwidthMeter = null;
    public final /* synthetic */ InterfaceC22956BVy $transferListener;
    public final /* synthetic */ C199169qk $videoPrefetchRequest;
    public final /* synthetic */ VpsEventCallback $vpsEventCallback;
    public final /* synthetic */ C7R5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91151fFs(InterfaceC91898fTD interfaceC91898fTD, C145267Ps c145267Ps, AbrContextAwareConfiguration abrContextAwareConfiguration, VpsEventCallback vpsEventCallback, InterfaceC22956BVy interfaceC22956BVy, C89069ee7 c89069ee7, C199169qk c199169qk, C7R5 c7r5, C81644cPk c81644cPk, C200789ue c200789ue, List list, List list2, boolean z) {
        super(1);
        this.this$0 = c7r5;
        this.$videoPrefetchRequest = c199169qk;
        this.$prefetchProfileConfig = c81644cPk;
        this.$vpsEventCallback = vpsEventCallback;
        this.$manifest = c200789ue;
        this.$audioRepresentations = list;
        this.$selectableVideoRepresentations = list2;
        this.$bandwidthMeter = interfaceC91898fTD;
        this.$playbackPreferences = c145267Ps;
        this.$contextAwareConfiguration = abrContextAwareConfiguration;
        this.$transferListener = interfaceC22956BVy;
        this.$reThrowExceptionFromTask = z;
        this.$cancelToken = c89069ee7;
    }

    public static final C88301eRG A00(Integer num, long j, long j2) {
        if (j <= 0 || j >= 2147483647L || j2 <= 0 || j2 > 9223372036854775L) {
            return null;
        }
        long j3 = j + 1;
        long A0C = Util.A0C(j2);
        C88301eRG c88301eRG = new C88301eRG();
        c88301eRG.A01 = j3;
        c88301eRG.A00 = A0C;
        c88301eRG.A02 = num;
        if (j3 <= 0) {
            throw AnonymousClass001.A0P("Request bytes must be positive");
        }
        if (A0C <= 0) {
            throw AnonymousClass001.A0P("Exact media duration must be positive");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88301eRG;
    }

    public static final C88302eRH A01(AbstractC87305e6q abstractC87305e6q, int i) {
        C88302eRH c88302eRH = null;
        if (abstractC87305e6q instanceof d86) {
            long A0E = ((d86) abstractC87305e6q).A0E(i - 1);
            if (A0E > 0 && A0E < 2147483647L) {
                long j = A0E + 1;
                c88302eRH = new C88302eRH();
                c88302eRH.A01 = j;
                c88302eRH.A00 = i;
                c88302eRH.A02 = C0PC.A15;
                if (j <= 0) {
                    throw AnonymousClass001.A0P("Request bytes must be positive");
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        return c88302eRH;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (r0 != 2) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x036f, code lost:
    
        if (r0 == null) goto L212;
     */
    /* JADX WARN: Removed duplicated region for block: B:286:0x012c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.AbstractMap, java.util.HashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C84596dJg A02(C199169qk c199169qk, Integer num, Integer num2, List list, boolean z) {
        ?? r12;
        List list2;
        java.util.Map map;
        Collection values;
        d86 d86Var;
        Iterator A17;
        InterfaceC91521fMc interfaceC91521fMc;
        InterfaceC91521fMc interfaceC91521fMc2;
        Object obj;
        List<C84625dK9> list3;
        if (list == null || list.isEmpty() || c199169qk.A04 >= 1 || c199169qk.A0B != 0) {
            r12 = C92366faw.A00;
        } else {
            r12 = AnonymousClass001.A14();
            HashSet A15 = AnonymousClass001.A15();
            HashMap A14 = z ? AnonymousClass001.A14() : null;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC87305e6q A0i = AbstractC81184cHo.A0i(it);
                String str = A0i.A04.A0Y;
                if (str != null && str.length() != 0) {
                    C88302eRH A01 = A01(A0i, 1);
                    C88302eRH A012 = A01(A0i, 2);
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.addAll(AbstractC57732wO.A0O(new C88302eRH[]{A01, A012}));
                    if (num != null) {
                        int intValue = num.intValue();
                        if (intValue != 1) {
                            A01 = A012;
                        }
                        if (A0i instanceof d86) {
                            d86Var = null;
                        } else {
                            d86Var = (d86) A0i;
                            C88301eRG A00 = A00(C0PC.A0N, d86Var.A04, d86Var.A03);
                            if (A00 != null) {
                                A11.add(A00);
                            }
                        }
                        TreeMap treeMap = new TreeMap();
                        if (d86Var != null && (list3 = d86Var.A07) != null) {
                            for (C84625dK9 c84625dK9 : list3) {
                                Long valueOf = Long.valueOf(c84625dK9.A00);
                                if (treeMap.get(valueOf) == null) {
                                    AbstractC213519w.A1V(valueOf, treeMap, c84625dK9.A01);
                                }
                            }
                        }
                        A17 = AnonymousClass001.A17(treeMap);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            C88301eRG A002 = A00(C0PC.A0N, C5NB.A0H(A1B), AbstractC81186cHq.A0J(A1B));
                            if (A002 != null) {
                                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                                    Iterator it2 = A11.iterator();
                                    while (it2.hasNext()) {
                                        InterfaceC91521fMc interfaceC91521fMc3 = (InterfaceC91521fMc) it2.next();
                                        if (interfaceC91521fMc3 instanceof C88301eRG) {
                                            C88301eRG c88301eRG = (C88301eRG) interfaceC91521fMc3;
                                            if (c88301eRG.A01 == A002.A01 && c88301eRG.A00 == A002.A00 && c88301eRG.A02 == A002.A02) {
                                                break;
                                            }
                                        }
                                    }
                                }
                                A11.add(A002);
                            }
                        }
                        if (d86Var != null) {
                            C88301eRG A003 = A00(C0PC.A01, d86Var.A06, d86Var.A05);
                            if (A003 != null) {
                                A11.add(A003);
                            }
                        }
                        if (!A11.isEmpty() && A14 != null) {
                            C84595dJf c84595dJf = new C84595dJf();
                            c84595dJf.A00 = str;
                            c84595dJf.A01 = A11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A14.put(str, c84595dJf);
                        }
                        if (A15.add(str)) {
                            r12.remove(str);
                        } else if (num == null || num.intValue() <= 0 || A01 != null) {
                            if (num2 == C0PC.A0C) {
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it3 = A11.iterator();
                                while (it3.hasNext()) {
                                    Object next = it3.next();
                                    if (((InterfaceC91521fMc) next).BLU() != C0PC.A0N) {
                                        A112.add(next);
                                    }
                                }
                                A11 = AnonymousClass001.A13(A112);
                            }
                            if (A01 == null) {
                                ArrayList A113 = AnonymousClass001.A11();
                                Iterator it4 = A11.iterator();
                                while (it4.hasNext()) {
                                    Object next2 = it4.next();
                                    if (next2 instanceof C88301eRG) {
                                        A113.add(next2);
                                    }
                                }
                                Iterator it5 = A113.iterator();
                                Object obj2 = null;
                                if (it5.hasNext()) {
                                    Long valueOf2 = Long.valueOf(((C88301eRG) it5.next()).A01);
                                    while (it5.hasNext()) {
                                        Long valueOf3 = Long.valueOf(((C88301eRG) it5.next()).A01);
                                        if (valueOf2.compareTo(valueOf3) < 0) {
                                            valueOf2 = valueOf3;
                                        }
                                    }
                                    C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(new VRB(valueOf2.longValue(), 29), new C3C9(A113, 1)));
                                    if (c34871qv.hasNext()) {
                                        obj2 = c34871qv.next();
                                        if (c34871qv.hasNext()) {
                                            Long valueOf4 = Long.valueOf(((C88301eRG) obj2).A00);
                                            do {
                                                Object next3 = c34871qv.next();
                                                Long valueOf5 = Long.valueOf(((C88301eRG) next3).A00);
                                                if (valueOf4.compareTo(valueOf5) > 0) {
                                                    obj2 = next3;
                                                    valueOf4 = valueOf5;
                                                }
                                            } while (c34871qv.hasNext());
                                        }
                                    }
                                    interfaceC91521fMc = (C88301eRG) obj2;
                                    if (interfaceC91521fMc == null) {
                                        continue;
                                    }
                                } else {
                                    continue;
                                }
                            } else {
                                interfaceC91521fMc = A01;
                            }
                            HashMap A142 = AnonymousClass001.A14();
                            A142.put(Long.valueOf(interfaceC91521fMc.DER()), interfaceC91521fMc);
                            Iterator it6 = A11.iterator();
                            while (it6.hasNext()) {
                                InterfaceC91521fMc interfaceC91521fMc4 = (InterfaceC91521fMc) it6.next();
                                Long valueOf6 = Long.valueOf(interfaceC91521fMc4.DER());
                                InterfaceC91521fMc interfaceC91521fMc5 = (InterfaceC91521fMc) A142.get(valueOf6);
                                if (interfaceC91521fMc5 != null) {
                                    if (interfaceC91521fMc5 != interfaceC91521fMc) {
                                        boolean z2 = interfaceC91521fMc5 instanceof C88302eRH;
                                        if (!z2 || !(interfaceC91521fMc4 instanceof C88301eRG)) {
                                            if ((interfaceC91521fMc5 instanceof C88301eRG) && (interfaceC91521fMc4 instanceof C88301eRG)) {
                                                if (((C88301eRG) interfaceC91521fMc4).A00 < ((C88301eRG) interfaceC91521fMc5).A00) {
                                                }
                                            } else if (z2 && (interfaceC91521fMc4 instanceof C88302eRH) && ((C88302eRH) interfaceC91521fMc4).A00 < ((C88302eRH) interfaceC91521fMc5).A00) {
                                            }
                                        }
                                    }
                                }
                                A142.put(valueOf6, interfaceC91521fMc4);
                            }
                            List A004 = C81444cMR.A00(C5NA.A13(A142), 33);
                            if (A01 != null) {
                                Iterator it7 = A004.iterator();
                                while (true) {
                                    if (!it7.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it7.next();
                                    if (obj == A01) {
                                        break;
                                    }
                                }
                                interfaceC91521fMc2 = (InterfaceC91521fMc) obj;
                            } else {
                                interfaceC91521fMc2 = null;
                            }
                            C65054Vlt.A17(A004, 0);
                            InterfaceC91521fMc interfaceC91521fMc6 = interfaceC91521fMc2;
                            if (interfaceC91521fMc2 == null) {
                                interfaceC91521fMc6 = interfaceC91521fMc;
                            }
                            C84733dLz c84733dLz = new C84733dLz();
                            c84733dLz.A00 = interfaceC91521fMc6;
                            c84733dLz.A02 = interfaceC91521fMc;
                            c84733dLz.A01 = interfaceC91521fMc2;
                            c84733dLz.A03 = AbstractC81185cHp.A13(A004);
                            if (A004.isEmpty()) {
                                throw AnonymousClass001.A0P("At least one prefetch sizing option is required");
                            }
                            boolean z3 = A004 instanceof Collection;
                            if (!z3 || !A004.isEmpty()) {
                                Iterator it8 = A004.iterator();
                                while (it8.hasNext()) {
                                    if (it8.next() == c84733dLz.A00) {
                                        if (!z3 || !A004.isEmpty()) {
                                            Iterator it9 = A004.iterator();
                                            while (it9.hasNext()) {
                                                if (it9.next() == c84733dLz.A02) {
                                                    if (c84733dLz.A01 != null) {
                                                        if (!z3 || !A004.isEmpty()) {
                                                            Iterator it10 = A004.iterator();
                                                            while (it10.hasNext()) {
                                                                if (it10.next() == c84733dLz.A01) {
                                                                }
                                                            }
                                                        }
                                                        throw AnonymousClass001.A0P("The legacy baseline prefetch sizing option must belong to this option set");
                                                    }
                                                    List A1B2 = AbstractC65056Vlv.A1B(A004);
                                                    if (!(A1B2 instanceof Collection) || !A1B2.isEmpty()) {
                                                        Iterator it11 = A1B2.iterator();
                                                        while (it11.hasNext()) {
                                                            C02460Cn A1B3 = AbstractC213519w.A1B(it11);
                                                            if (((InterfaceC91521fMc) A1B3.first).DER() >= ((InterfaceC91521fMc) A1B3.second).DER()) {
                                                                throw AnonymousClass001.A0P("Prefetch sizing options must have unique request bytes in ascending order");
                                                            }
                                                        }
                                                    }
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    r12.put(str, c84733dLz);
                                                }
                                            }
                                        }
                                        throw AnonymousClass001.A0P("The projection baseline prefetch sizing option must belong to this option set");
                                    }
                                }
                            }
                            throw AnonymousClass001.A0P("The baseline prefetch sizing option must belong to this option set");
                        }
                    }
                    A01 = null;
                    if (A0i instanceof d86) {
                    }
                    TreeMap treeMap2 = new TreeMap();
                    if (d86Var != null) {
                        while (r10.hasNext()) {
                        }
                    }
                    A17 = AnonymousClass001.A17(treeMap2);
                    while (A17.hasNext()) {
                    }
                    if (d86Var != null) {
                    }
                    if (!A11.isEmpty()) {
                        C84595dJf c84595dJf2 = new C84595dJf();
                        c84595dJf2.A00 = str;
                        c84595dJf2.A01 = A11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A14.put(str, c84595dJf2);
                    }
                    if (A15.add(str)) {
                    }
                }
            }
            if (A14 != null && (values = A14.values()) != null) {
                list2 = AbstractC65056Vlv.A19(values);
                map = r12;
            }
        }
        list2 = C92368fay.A00;
        map = r12;
        C84596dJg c84596dJg = new C84596dJg();
        c84596dJg.A01 = map;
        c84596dJg.A00 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84596dJg;
    }

    public static AbstractC87305e6q A03(C200779ud c200779ud, List list) {
        if (c200779ud != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC87305e6q A0i = AbstractC81184cHo.A0i(it);
                String str = A0i.A04.A0Y;
                if (str != null && str.equals(c200779ud.A0Y)) {
                    return A0i;
                }
            }
        }
        return null;
    }

    public static final String A04(Integer num, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C88301eRG) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            if (((C88301eRG) obj2).A02 == num) {
                A112.add(obj2);
            }
        }
        return AbstractC65056Vlv.A0r("|", "", "", AbstractC45137MnG.A0Z(A112, new C57909SgT(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), new C57909SgT(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER)), new C57909SgT(125));
    }

    public static final String A05(List list) {
        List<C84595dJf> A00 = C81444cMR.A00(list, 32);
        ArrayList A11 = AnonymousClass001.A11();
        for (C84595dJf c84595dJf : A00) {
            String str = c84595dJf.A00;
            List list2 = c84595dJf.A01;
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : list2) {
                if (obj instanceof C88302eRH) {
                    A112.add(obj);
                }
            }
            String A0r = AbstractC65056Vlv.A0r("|", "", "", AbstractC45137MnG.A0Z(A112, new C57909SgT(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), new C57909SgT(127)), new C71892YqZ(27));
            String A04 = A04(C0PC.A0N, list2);
            String A042 = A04(C0PC.A01, list2);
            ArrayList A12 = AnonymousClass001.A12(3);
            if (A0r.length() > 0) {
                A12.add(C0PJ.A0c("segments=", A0r));
            }
            if (A04.length() > 0) {
                A12.add(C0PJ.A0c("partial=", A04));
            }
            if (A042.length() > 0) {
                A12.add(C0PJ.A0c("prefetch=", A042));
            }
            if (!A12.isEmpty()) {
                A11.add(C0PJ.A11("f=", URLEncoder.encode(str, StandardCharsets.UTF_8.name()), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A12)));
            }
        }
        if (!A11.isEmpty()) {
            String A0c = C0PJ.A0c("v1;", C3B7.A03(";", A11));
            if (A0c.length() <= 1024) {
                return A0c;
            }
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(49:23|24|(1:28)|443|30|(1:32)|442|(1:441)(1:36)|38|39|(2:(1:439)|44)(1:440)|45|(2:(1:437)|50)(1:438)|51|(1:436)(2:(1:56)(1:435)|57)|58|(1:434)(1:(2:(1:64)|65)(2:432|433))|(1:67)(1:431)|(1:69)(1:430)|70|(1:429)(1:81)|(1:83)(1:428)|(1:427)(5:87|(1:426)(4:91|(1:93)(2:422|(1:424)(1:425))|(1:95)|96)|97|(6:(1:100)(1:408)|101|(5:108|(4:111|(3:113|114|115)(1:117)|116|109)|118|119|(3:127|(1:131)|132))|407|227|228)(4:(1:410)(1:421)|411|2ac|416)|(1:134)(2:405|406))|(1:404)(3:140|(1:(3:383|(3:(1:386)(1:401)|387|(5:389|(1:391)(1:398)|392|(1:394)(1:397)|395)(2:399|400))(1:402)|396)(1:403))(2:144|(26:146|(6:(1:149)(1:363)|150|(5:157|(4:160|(3:162|163|164)(1:166)|165|158)|167|168|(2:176|(2:178|(1:180))))|407|227|228)(5:364|(1:366)(1:378)|367|3c0|373)|(1:182)(1:362)|183|(4:185|(1:187)(1:360)|(1:189)(1:359)|190)(1:361)|191|192|(1:357)(1:196)|197|(15:(2:203|(1:207))|209|210|(3:345|346|(1:350))|212|(1:214)(6:(1:344)(1:331)|(1:343)(1:335)|336|(1:338)(1:342)|(1:340)|341)|215|(1:217)|218|(6:(1:324)(1:327)|326|225|(12:230|(1:232)|233|(1:236)|237|(4:241|(1:245)|(1:250)|251)|252|(1:317)(1:258)|259|(1:264)|265|(2:267|(6:269|(4:271|(2:273|(1:275))|277|278)|279|(2:281|278)|277|278)(2:282|(2:284|285)(1:826)))(5:305|(3:307|(2:309|(1:311))|313)|314|(1:316)|313))|227|228)(1:223)|224|225|(0)|227|228)|355|209|210|(0)|212|(0)(0)|215|(0)|218|(1:220)|(0)(0)|326|225|(0)|227|228)(1:379))|380)|381|183|(0)(0)|191|192|(1:194)|357|197|(0)|355|209|210|(0)|212|(0)(0)|215|(0)|218|(0)|(0)(0)|326|225|(0)|227|228) */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x008b, code lost:
    
        if (r2.A0b != true) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0619, code lost:
    
        if (new X.C160127xy(r4.BLU(), (int) r6).A00 > r5.A01) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x07b4, code lost:
    
        if ("ig_stories".equals(r2.A0G) != false) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x083d, code lost:
    
        if ("ig_stories".equals(r2.A0G) != false) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b8, code lost:
    
        if (r2.A0G != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x086b, code lost:
    
        if ("ig_stories".equals(r2.A0G) != false) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x06a2, code lost:
    
        if (r2.A09 == true) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c4, code lost:
    
        if (r4.enableAudioPrefetchAoc == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x05ec, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d3, code lost:
    
        if (r5 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x08b6, code lost:
    
        if (r6 == null) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0687  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x07ce  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0621 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:361:0x05be  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AER A00;
        HeroPlayerSetting heroPlayerSetting;
        C84596dJg A02;
        java.util.Map map;
        C84596dJg c84596dJg;
        java.util.Map map2;
        String str;
        String str2;
        AbstractC87305e6q abstractC87305e6q;
        AbstractC87305e6q abstractC87305e6q2;
        C84520dIP c84520dIP;
        C160747zf c160747zf;
        boolean z;
        AbstractC87305e6q abstractC87305e6q3;
        C84520dIP c84520dIP2;
        C84520dIP c84520dIP3;
        C160377yV A07;
        C156627rj c156627rj;
        int i;
        C160377yV c160377yV;
        boolean z2;
        Object obj2;
        InterfaceC91521fMc interfaceC91521fMc;
        C200779ud c200779ud;
        C160747zf A022;
        C160747zf c160747zf2;
        C200779ud c200779ud2;
        String str3;
        String str4;
        String str5;
        C200779ud c200779ud3;
        String str6;
        String str7;
        List list;
        List list2;
        boolean A1T = AnonymousClass001.A1T(obj);
        C7R5 c7r5 = this.this$0;
        C199169qk c199169qk = this.$videoPrefetchRequest;
        C81644cPk c81644cPk = this.$prefetchProfileConfig;
        VpsEventCallback vpsEventCallback = this.$vpsEventCallback;
        C200789ue c200789ue = this.$manifest;
        List list3 = this.$audioRepresentations;
        List list4 = this.$selectableVideoRepresentations;
        InterfaceC91898fTD interfaceC91898fTD = this.$bandwidthMeter;
        InterfaceC91898fTD interfaceC91898fTD2 = this.$serverSideBandwidthMeter;
        C145267Ps c145267Ps = this.$playbackPreferences;
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.$contextAwareConfiguration;
        InterfaceC22956BVy interfaceC22956BVy = this.$transferListener;
        boolean z3 = this.$reThrowExceptionFromTask;
        C89069ee7 c89069ee7 = this.$cancelToken;
        C58792yF A1C = AbstractC166108Oq.A1C();
        c7r5.A04.A07();
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        C2MW c2mw = new C2MW();
        if (list4 != null) {
            list4.isEmpty();
        }
        if (list3 != null) {
            list3.isEmpty();
        }
        if (c145267Ps.A0G) {
            A00 = AES.A00;
        } else {
            List list5 = list3 == null ? C92368fay.A00 : list3;
            ArrayList A0w = AbstractC213719y.A0w(list5);
            Iterator it = list5.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC166118Or.A0G(it));
            }
            A00 = AER.A00(A0w);
        }
        C199149qi c199149qi = c199169qk.A0K;
        AtomicReference atomicReference = null;
        String str8 = c199149qi.A0F;
        String str9 = c199149qi.A0G;
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        C58792yF A1C3 = AbstractC166108Oq.A1C();
        A1C3.element = new C7Q3();
        boolean z4 = A1T && (r2 = c7r5.A0F.abrSetting.rationalGamblerConfig) != null;
        Integer A0r = c81644cPk != null ? AbstractC45133MnC.A0r() : null;
        Integer num = C7R5.A0X(c7r5, c199149qi.A0b) ^ true ? C0PC.A01 : C0PC.A0C;
        if (!z4) {
            heroPlayerSetting = c7r5.A0F;
            if (!heroPlayerSetting.enableCDNDebugHeadersPrefetch) {
                A02 = null;
                map = C92366faw.A00;
                boolean z5 = (list3 == null || list3.isEmpty()) ? false : true;
                C7NQ c7nq = heroPlayerSetting.abrSetting;
                boolean z6 = c7nq.enableAudioIbrEvaluator;
                if (A02 == null || !z5) {
                    c84596dJg = null;
                } else {
                    c84596dJg = A02(c199169qk, A0r, num, list3, heroPlayerSetting.enableCDNDebugHeadersPrefetch);
                    map2 = c84596dJg.A01;
                }
                map2 = C92366faw.A00;
                if (heroPlayerSetting.enableCDNDebugHeadersPrefetch) {
                    if (A02 == null || (list2 = A02.A00) == null) {
                        list2 = C92368fay.A00;
                    }
                    str = A05(list2);
                } else {
                    str = null;
                }
                if (heroPlayerSetting.enableCDNDebugHeadersPrefetch) {
                    if (c84596dJg == null || (list = c84596dJg.A00) == null) {
                        list = C92368fay.A00;
                    }
                    str2 = A05(list);
                } else {
                    str2 = null;
                }
                if (list4 == null || list4.isEmpty()) {
                    abstractC87305e6q = null;
                } else {
                    long j = c200789ue != null ? c200789ue.A07 : 0L;
                    C65054Vlt.A16(str8);
                    abstractC87305e6q = C7R5.A0B(vpsEventCallback, c199169qk, c7r5, c81644cPk, str8, list4, j, c145267Ps.A0G);
                }
                if (!z5 || !heroPlayerSetting.abrSetting.enableUseLastPreCacheAudioFormat) {
                    abstractC87305e6q2 = null;
                } else {
                    if (list3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long j2 = c200789ue != null ? c200789ue.A07 : 0L;
                    C65054Vlt.A16(str8);
                    abstractC87305e6q2 = C7R5.A0B(vpsEventCallback, c199169qk, c7r5, c81644cPk, str8, list3, j2, c145267Ps.A0G);
                }
                C200779ud c200779ud4 = abstractC87305e6q != null ? abstractC87305e6q.A04 : null;
                C200779ud c200779ud5 = abstractC87305e6q2 != null ? abstractC87305e6q2.A04 : null;
                boolean z7 = c145267Ps.A0G;
                C65054Vlt.A0v(map);
                C65054Vlt.A10(map2);
                boolean z8 = z4 && !z7 && c200779ud4 == null && C7R5.A0Z(list4, map) && (!z5 || (z6 && c200779ud5 == null && C7R5.A0Z(list3, map2)));
                C82U A01 = c200789ue != null ? C82U.A01(c200789ue) : null;
                if (list4 == null || list4.isEmpty()) {
                    c84520dIP = null;
                    c160747zf = null;
                } else {
                    C7NQ c7nq2 = abrContextAwareConfiguration.abrSetting;
                    if (c7nq2.enableCdnDebugHeadersPrefetch && c7nq2.enableCdnDebugHeadersDecisionDetails) {
                        boolean z9 = c199169qk.A0K.A0b;
                        String str10 = !heroPlayerSetting.gen.enable_dcc_aware_partial_prefetch ? "-" : c7r5.A05.shouldApplyDccTreatment(4) ? ConstantsKt.CAMERA_ID_BACK : "0";
                        String A023 = c81644cPk != null ? C7R5.A0Y.A02(c81644cPk.A07, "_") : "-";
                        StringBuilder A0u = AnonymousClass001.A0u(0, "req=");
                        A0u.append(",sp=");
                        A0u.append(z9 ? 1 : 0);
                        A0u.append(",wifi=");
                        A0u.append(C7R5.A0U(c7r5) ? 1 : 0);
                        A0u.append(",dcc=");
                        A0u.append(str10);
                        A0u.append(",cong=");
                        A0u.append(c7r5.A05.isNetworkCongested() ? 1 : 0);
                        A0u.append(",bps=");
                        A0u.append(C7PE.A04.A00().A01());
                        str5 = AbstractC213719y.A0s(",pk=", A023, A0u);
                    } else {
                        str5 = null;
                    }
                    c145267Ps.A06 = str5;
                    InterfaceC146527Wg A012 = C7R5.A01(c7r5, c199169qk.A0K.A0Q, 2);
                    A1C3.element = A012;
                    C7Q0 c7q0 = new C7Q0(c7r5.A03, interfaceC91898fTD, interfaceC91898fTD2, c145267Ps, null, null, abrContextAwareConfiguration, A012, c7r5.A08);
                    c7r5.A00 = c7q0;
                    A1C2.element = c7q0;
                    C200779ud[] A002 = AbstractC86788dwB.A00(list4);
                    c2mw.element = ((C7Q0) A1C2.element).A03.A00(A002);
                    C7Q0 c7q02 = (C7Q0) A1C2.element;
                    if (z8) {
                        C200779ud c200779ud6 = abstractC87305e6q != null ? abstractC87305e6q.A04 : null;
                        java.util.Map A03 = C7Q0.A03(map, A002);
                        c84520dIP = null;
                        if (!A03.isEmpty() && (c200779ud6 == null || ((str7 = c200779ud6.A0Y) != null && A03.containsKey(str7)))) {
                            HashMap A14 = AnonymousClass001.A14();
                            Iterator A19 = AnonymousClass001.A19(A03);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                C76295al6 A003 = ((C84946dQ9) A1B.getValue()).A00();
                                if (A003 != null) {
                                    A14.put(A1B.getKey(), A003);
                                }
                            }
                            C81785cS5 c81785cS5 = new C81785cS5(A14, 3);
                            C86894dy2 c86894dy2 = new C86894dy2(A03);
                            c160747zf = C7Q0.A02(c200779ud6, new C85652dbp(c81785cS5), c86894dy2, c7q02, A01, A00, c81785cS5, str8, str9, A11, A002);
                            if (c160747zf != null && (c200779ud3 = c160747zf.A04) != null && (str6 = c200779ud3.A0Y) != null && A03.get(str6) != null) {
                                C84520dIP c84520dIP4 = c86894dy2.A00;
                                if (c84520dIP4 != null && str6.equals(c86894dy2.A01)) {
                                    c84520dIP = c84520dIP4;
                                }
                                z8 = true;
                            }
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    C200779ud c200779ud7 = abstractC87305e6q != null ? abstractC87305e6q.A04 : null;
                    C89465ekr c89465ekr = new C89465ekr(c200789ue, list4, 1);
                    z8 = false;
                    synchronized (c7q02) {
                        c160747zf = C7Q0.A02(c200779ud7, null, null, c7q02, A01, A00, c89465ekr, str8, str9, A11, A002);
                    }
                    c84520dIP = null;
                    if (c160747zf == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A1C.element = A03(c160747zf.A04, list4);
                }
                if (list3 == null || list3.isEmpty() || c145267Ps.A0G) {
                    abstractC87305e6q3 = null;
                    c84520dIP2 = null;
                } else {
                    C7NQ c7nq3 = heroPlayerSetting.abrSetting;
                    boolean z10 = c7nq3.enableAudioIbrEvaluator;
                    if (z10 && c7nq3.enableAudioPrefetchAoc) {
                        C7Q0 A004 = C7R5.A00(interfaceC91898fTD, interfaceC91898fTD2, abrContextAwareConfiguration, C7R5.A01(c7r5, c199169qk.A0K.A0Q, 1), c7r5);
                        if (A004 != null) {
                            C200779ud[] A005 = AbstractC86788dwB.A00(list3);
                            if (z8) {
                                C200779ud c200779ud8 = abstractC87305e6q2 != null ? abstractC87305e6q2.A04 : null;
                                z8 = true;
                                java.util.Map A032 = C7Q0.A03(map2, A005);
                                c84520dIP2 = null;
                                if (!A032.isEmpty() && (c200779ud8 == null || ((str4 = c200779ud8.A0Y) != null && A032.containsKey(str4)))) {
                                    HashMap A142 = AnonymousClass001.A14();
                                    Iterator A192 = AnonymousClass001.A19(A032);
                                    while (A192.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                        C76295al6 A006 = ((C84946dQ9) A1B2.getValue()).A00();
                                        if (A006 != null) {
                                            A142.put(A1B2.getKey(), A006);
                                        }
                                    }
                                    C81785cS5 c81785cS52 = new C81785cS5(A142, 3);
                                    C86894dy2 c86894dy22 = new C86894dy2(A032);
                                    C160747zf A024 = C7Q0.A02(c200779ud8, new C85652dbp(c81785cS52), c86894dy22, A004, A01, A00, c81785cS52, str8, str9, A112, A005);
                                    if (A024 != null && (c200779ud2 = A024.A04) != null && (str3 = c200779ud2.A0Y) != null && A032.get(str3) != null) {
                                        C84520dIP c84520dIP5 = c86894dy22.A00;
                                        c160747zf2 = A024;
                                        if (c84520dIP5 != null) {
                                            c160747zf2 = A024;
                                            if (str3.equals(c86894dy22.A01)) {
                                                c84520dIP2 = c84520dIP5;
                                                c160747zf2 = A024;
                                            }
                                        }
                                    }
                                }
                                z = false;
                                return Boolean.valueOf(z);
                            }
                            z8 = false;
                            C200779ud c200779ud9 = abstractC87305e6q2 != null ? abstractC87305e6q2.A04 : null;
                            C89465ekr c89465ekr2 = new C89465ekr(c200789ue, list3, 2);
                            synchronized (A004) {
                                A022 = C7Q0.A02(c200779ud9, null, null, A004, A01, A00, c89465ekr2, str8, str9, A112, A005);
                            }
                            c84520dIP2 = null;
                            c160747zf2 = A022;
                            if (c160747zf2 != 0) {
                                abstractC87305e6q3 = A03(c160747zf2.A04, list3);
                                c84520dIP3 = c160747zf2;
                            } else {
                                abstractC87305e6q3 = (AbstractC87305e6q) AbstractC213519w.A0n(list3);
                                c84520dIP3 = c160747zf2;
                            }
                            C86025dhw c86025dhw = new C86025dhw(c7r5);
                            AbstractC87305e6q abstractC87305e6q4 = (AbstractC87305e6q) A1C.element;
                            if (z8) {
                                C65054Vlt.A16(str8);
                                A07 = C7R5.A07(interfaceC91898fTD, c199169qk, C7R5.A08(vpsEventCallback, c199169qk, c7r5, c81644cPk, abstractC87305e6q4, abstractC87305e6q3, str8), c7r5, abstractC87305e6q4, list4);
                            } else {
                                C65054Vlt.A16(str8);
                                C160377yV A08 = C7R5.A08(null, c199169qk, c7r5, c81644cPk, abstractC87305e6q4, abstractC87305e6q3, str8);
                                boolean A10 = AnonymousClass002.A10(A1C.element);
                                boolean A102 = AnonymousClass002.A10(abstractC87305e6q3);
                                C0T4 A007 = C0T0.A00(C0PC.A0C, new VPJ(16, c81644cPk, list4, A1C, c199169qk, interfaceC91898fTD, c7r5, A08));
                                A07 = new C160377yV(A10 ? C7R5.A04(c84520dIP, A08.A01, new C65085VmT(A007, 48)) : new C160127xy(C0PC.A00, 0), A102 ? C7R5.A04(c84520dIP2, A08.A00, new C65085VmT(A007, 47)) : new C160127xy(C0PC.A00, 0), false);
                            }
                            c156627rj = (!c199169qk.A0f || c199169qk.A0t) ? null : c199169qk.A0v;
                            if (c156627rj != null) {
                                if (z8 && c84520dIP != null && (interfaceC91521fMc = c84520dIP.A01) != null) {
                                    long DER = interfaceC91521fMc.DER();
                                    if (DER > 0 && DER <= 2147483647L) {
                                    }
                                }
                                c199169qk.A0v = c156627rj;
                                if (c156627rj != null) {
                                    try {
                                        C7Z9 c7z9 = c7r5.A0A;
                                        if (c7z9.isEnabled() && c7z9.B2r() == c156627rj.A03) {
                                            c7z9.F4a(c156627rj, c199169qk);
                                        }
                                    } catch (LinkageError | RuntimeException unused) {
                                    }
                                }
                                i = c199169qk.A04;
                                AbstractC87305e6q abstractC87305e6q5 = (AbstractC87305e6q) A1C.element;
                                if (i < 1) {
                                    Integer num2 = C0PC.A1M;
                                    c160377yV = new C160377yV(new C160127xy(num2, 0), new C160127xy(num2, 0), false);
                                } else {
                                    d86 d86Var = (abstractC87305e6q5 == null || !(abstractC87305e6q5 instanceof d86)) ? null : (d86) abstractC87305e6q5;
                                    d86 d86Var2 = (abstractC87305e6q3 == null || !(abstractC87305e6q3 instanceof d86)) ? null : (d86) abstractC87305e6q3;
                                    int A0E = d86Var != null ? (int) d86Var.A0E(i - 1) : -1;
                                    int A0E2 = d86Var2 != null ? (int) d86Var2.A0E(i - 1) : -1;
                                    Integer num3 = C0PC.A1M;
                                    c160377yV = new C160377yV(new C160127xy(num3, A0E + 1), new C160127xy(num3, A0E2 + 1), false);
                                }
                                C199149qi c199149qi2 = c199169qk.A0K;
                                String str11 = c199149qi2.A0Q;
                                C7PG c7pg = C7PG.A00;
                                boolean z11 = c199149qi2.A0a;
                                boolean z12 = heroPlayerSetting.reportPrefetchAbrDecision;
                                boolean z13 = heroPlayerSetting.abrSetting.usePlaybackCsvqm;
                                C156887sB c156887sB = new C156887sB();
                                c156887sB.A01 = c7pg;
                                c156887sB.A05 = str11;
                                c156887sB.A03 = vpsEventCallback;
                                c156887sB.A09 = false;
                                c156887sB.A08 = false;
                                c156887sB.A07 = false;
                                c156887sB.A06 = z12;
                                c156887sB.A0A = z13;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                boolean z14 = abstractC87305e6q3 != null;
                                Integer num4 = c199169qk.A0o;
                                if ((heroPlayerSetting.skipAudioPrefetch || c199169qk.A0e || z11) && (num4 == null || num4.intValue() < heroPlayerSetting.ifuTileIndexToExpAudioPrefetch || !heroPlayerSetting.disableAudioPrefetchIFUTileIndex)) {
                                    if (c81644cPk != null) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                    z2 = false;
                                    if (!C7R5.A0T(c89069ee7, c7r5)) {
                                        C7NT c7nt = heroPlayerSetting.abrSetting.followupPrefetchConfig;
                                        if (c7nt == null) {
                                            c7nt = C7NT.A00;
                                        }
                                        if (c7nt.isEnabled && list4 != null) {
                                            list4.isEmpty();
                                        }
                                        if (c7r5.A06.A0I != null && c199169qk.A02()) {
                                            LinkedHashSet A12 = AbstractC213519w.A12();
                                            AbstractC87305e6q abstractC87305e6q6 = (AbstractC87305e6q) A1C.element;
                                            if (abstractC87305e6q6 != null && abstractC87305e6q6.A05 != null) {
                                                AnonymousClass001.A1M(A12, EnumC199269qu.DASH_VIDEO.value);
                                            }
                                            if (abstractC87305e6q3 != null && abstractC87305e6q3.A05 != null && !z2) {
                                                AnonymousClass001.A1M(A12, EnumC199269qu.DASH_AUDIO.value);
                                            }
                                            C7R5.A0P(c199169qk, c7r5, A12);
                                        }
                                        AtomicReference A122 = (C7R5.A0W(c7r5, c199169qk.A0d) && (obj2 = A1C.element) != null && C7R5.A0V(c7r5, (AbstractC87305e6q) obj2, str9)) ? AbstractC81184cHo.A12() : null;
                                        if (C7R5.A0W(c7r5, c199169qk.A0d) && abstractC87305e6q3 != null && C7R5.A0V(c7r5, abstractC87305e6q3, str9)) {
                                            atomicReference = AbstractC81184cHo.A12();
                                        }
                                        RunnableC90798f96 runnableC90798f96 = new RunnableC90798f96(c84520dIP3, vpsEventCallback, c89069ee7, c199169qk, A07, c160377yV, c86025dhw, c7r5, c81644cPk, c200789ue, abstractC87305e6q3, abstractC87305e6q2, str8, str2, A112, list3, A122, atomicReference, c2mw, z14, z2, z3);
                                        Runnable f97Var = new f97(interfaceC91898fTD, interfaceC91898fTD2, c145267Ps, abrContextAwareConfiguration, c160747zf, c156887sB, vpsEventCallback, interfaceC22956BVy, c89069ee7, c156627rj, c199169qk, A07, c160377yV, c86025dhw, c7r5, c81644cPk, c200789ue, (AbstractC87305e6q) A1C.element, abstractC87305e6q, str8, str9, str, list4, AbstractC65056Vlv.A19(A11), A122, atomicReference, A1C2, A1C3, c2mw.element, z14, z3);
                                        if (!heroPlayerSetting.gen.enable_prefetch_to_playback_promotion) {
                                            if (!heroPlayerSetting.prefetchAudioFirst) {
                                                if (heroPlayerSetting.prefetchAudioFirstForStoriesAds) {
                                                    C199149qi c199149qi3 = c199169qk.A0K;
                                                    if (c199149qi3.A0b) {
                                                    }
                                                }
                                                f97Var.run();
                                                runnableC90798f96.run();
                                            }
                                            if (c199169qk.A0J != EnumC199119qf.Front) {
                                                runnableC90798f96.run();
                                                f97Var.run();
                                            }
                                            f97Var.run();
                                            runnableC90798f96.run();
                                        } else if (heroPlayerSetting.abrSetting.enableDelayedPrefetchQualitySelection) {
                                            if (!heroPlayerSetting.prefetchAudioFirst) {
                                                if (heroPlayerSetting.prefetchAudioFirstForStoriesAds) {
                                                    C199149qi c199149qi4 = c199169qk.A0K;
                                                    if (c199149qi4.A0b) {
                                                    }
                                                }
                                                f97Var.run();
                                                f97Var = runnableC90798f96;
                                                f97Var.run();
                                            }
                                            if (c199169qk.A0J != EnumC199119qf.Front) {
                                                runnableC90798f96.run();
                                                f97Var.run();
                                            }
                                            f97Var.run();
                                            f97Var = runnableC90798f96;
                                            f97Var.run();
                                        } else {
                                            Object obj3 = c7r5.A01;
                                            if (obj3 == null) {
                                                C65054Vlt.A1C("playbackHandoffLock");
                                                throw C0PS.createAndThrow();
                                            }
                                            synchronized (obj3) {
                                                if (!heroPlayerSetting.prefetchAudioFirst) {
                                                    if (heroPlayerSetting.prefetchAudioFirstForStoriesAds) {
                                                        C199149qi c199149qi5 = c199169qk.A0K;
                                                        if (c199149qi5.A0b) {
                                                        }
                                                    }
                                                    f97Var.run();
                                                    f97Var = runnableC90798f96;
                                                    f97Var.run();
                                                }
                                                if (c199169qk.A0J != EnumC199119qf.Front) {
                                                    runnableC90798f96.run();
                                                    f97Var.run();
                                                }
                                                f97Var.run();
                                                f97Var = runnableC90798f96;
                                                f97Var.run();
                                            }
                                        }
                                    }
                                    return Boolean.valueOf(z);
                                }
                                z = true;
                                z2 = true;
                                if (!C7R5.A0T(c89069ee7, c7r5)) {
                                }
                                return Boolean.valueOf(z);
                            }
                            c156627rj = null;
                            c199169qk.A0v = c156627rj;
                            if (c156627rj != null) {
                            }
                            i = c199169qk.A04;
                            AbstractC87305e6q abstractC87305e6q52 = (AbstractC87305e6q) A1C.element;
                            if (i < 1) {
                            }
                            C199149qi c199149qi22 = c199169qk.A0K;
                            String str112 = c199149qi22.A0Q;
                            C7PG c7pg2 = C7PG.A00;
                            boolean z112 = c199149qi22.A0a;
                            boolean z122 = heroPlayerSetting.reportPrefetchAbrDecision;
                            boolean z132 = heroPlayerSetting.abrSetting.usePlaybackCsvqm;
                            C156887sB c156887sB2 = new C156887sB();
                            c156887sB2.A01 = c7pg2;
                            c156887sB2.A05 = str112;
                            c156887sB2.A03 = vpsEventCallback;
                            c156887sB2.A09 = false;
                            c156887sB2.A08 = false;
                            c156887sB2.A07 = false;
                            c156887sB2.A06 = z122;
                            c156887sB2.A0A = z132;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (abstractC87305e6q3 != null) {
                            }
                            Integer num42 = c199169qk.A0o;
                            if (heroPlayerSetting.skipAudioPrefetch) {
                            }
                            if (c81644cPk != null) {
                            }
                            z2 = false;
                            if (!C7R5.A0T(c89069ee7, c7r5)) {
                            }
                            return Boolean.valueOf(z);
                        }
                        abstractC87305e6q3 = (AbstractC87305e6q) list3.get(0);
                    } else if (z10) {
                        C7Q0 A008 = C7R5.A00(interfaceC91898fTD, interfaceC91898fTD2, abrContextAwareConfiguration, C7R5.A01(c7r5, c199169qk.A0K.A0Q, 1), c7r5);
                        C200779ud[] A013 = AbstractC86788dwB.A01(list3);
                        if (A008 != null) {
                            C82U A014 = c200789ue != null ? C82U.A01(c200789ue) : null;
                            boolean A025 = AbstractC87244e5W.A02(A013[0]);
                            if (!A025) {
                                throw AnonymousClass001.A0z();
                            }
                            Arrays.sort(A013, new C90819f9U());
                            int A009 = A008.A03.A00(A013);
                            AbrContextAwareConfiguration abrContextAwareConfiguration2 = A008.A07;
                            C8FK c7q6 = abrContextAwareConfiguration2.enableQoERationalGamblerAbr(A025) ? A008.A05 : new C7Q6(A008.A01, null, abrContextAwareConfiguration2, A008.A08, A008.A02.A05);
                            String audioAbrForceLane = abrContextAwareConfiguration2.getAudioAbrForceLane();
                            C8FK c88296eRB = !audioAbrForceLane.isEmpty() ? new C88296eRB(c7q6, abrContextAwareConfiguration2, A008.A08, audioAbrForceLane) : c7q6;
                            Integer num5 = C0PC.A0Y;
                            C84821dNk c84821dNk = new C84821dNk();
                            C7OQ c7oq = C7OQ.A06;
                            c84821dNk.A04 = c7oq;
                            c84821dNk.A03 = AER.A01;
                            c84821dNk.A02 = new C88298eRD();
                            c84821dNk.A05 = num5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c84821dNk.A00 = 1.0f;
                            c84821dNk.A04 = c7oq;
                            int A0010 = C7Q0.A00(A008, A025);
                            c84821dNk.A01 = A0010;
                            C86304dn1 c86304dn1 = new C86304dn1();
                            c86304dn1.A0B = C0PC.A00;
                            c86304dn1.A0A = c7oq;
                            c86304dn1.A03 = 0L;
                            c86304dn1.A0B = c84821dNk.A05;
                            c86304dn1.A0C = null;
                            c86304dn1.A02 = 0L;
                            c86304dn1.A04 = 0L;
                            c86304dn1.A00 = c84821dNk.A00;
                            c86304dn1.A0A = c84821dNk.A04;
                            c86304dn1.A01 = A0010;
                            c86304dn1.A09 = c84821dNk.A03;
                            c86304dn1.A06 = null;
                            c86304dn1.A08 = null;
                            c86304dn1.A05 = null;
                            c86304dn1.A07 = c84821dNk.A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c200779ud = c88296eRB.AuA(null, c86304dn1, A014, Collections.EMPTY_MAP, A013, A013[0].A05 + 1, A009).A01;
                            c88296eRB.AeM(c200779ud);
                        } else {
                            c200779ud = null;
                        }
                        abstractC87305e6q3 = A03(c200779ud, list3);
                    } else {
                        abstractC87305e6q3 = (AbstractC87305e6q) AbstractC213519w.A0n(list3);
                    }
                    c84520dIP2 = null;
                }
                c84520dIP3 = c84520dIP2;
                C86025dhw c86025dhw2 = new C86025dhw(c7r5);
                AbstractC87305e6q abstractC87305e6q42 = (AbstractC87305e6q) A1C.element;
                if (z8) {
                }
                if (c199169qk.A0f) {
                }
                if (c156627rj != null) {
                }
                c156627rj = null;
                c199169qk.A0v = c156627rj;
                if (c156627rj != null) {
                }
                i = c199169qk.A04;
                AbstractC87305e6q abstractC87305e6q522 = (AbstractC87305e6q) A1C.element;
                if (i < 1) {
                }
                C199149qi c199149qi222 = c199169qk.A0K;
                String str1122 = c199149qi222.A0Q;
                C7PG c7pg22 = C7PG.A00;
                boolean z1122 = c199149qi222.A0a;
                boolean z1222 = heroPlayerSetting.reportPrefetchAbrDecision;
                boolean z1322 = heroPlayerSetting.abrSetting.usePlaybackCsvqm;
                C156887sB c156887sB22 = new C156887sB();
                c156887sB22.A01 = c7pg22;
                c156887sB22.A05 = str1122;
                c156887sB22.A03 = vpsEventCallback;
                c156887sB22.A09 = false;
                c156887sB22.A08 = false;
                c156887sB22.A07 = false;
                c156887sB22.A06 = z1222;
                c156887sB22.A0A = z1322;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (abstractC87305e6q3 != null) {
                }
                Integer num422 = c199169qk.A0o;
                if (heroPlayerSetting.skipAudioPrefetch) {
                }
                if (c81644cPk != null) {
                }
                z2 = false;
                if (!C7R5.A0T(c89069ee7, c7r5)) {
                }
                return Boolean.valueOf(z);
            }
        }
        heroPlayerSetting = c7r5.A0F;
        A02 = A02(c199169qk, A0r, num, list4, heroPlayerSetting.enableCDNDebugHeadersPrefetch);
        map = A02.A01;
    }
}
