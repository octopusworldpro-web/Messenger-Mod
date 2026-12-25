package com.facebook.messaging.quicksnap.data.datasource.archive;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC47867NuB;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PJ;
import X.C0T4;
import X.C100803iYl;
import X.C32278GsU;
import X.C36650Imo;
import X.C38587Jln;
import X.C46812Nal;
import X.C46813Nam;
import X.C46814Nan;
import X.C4I3;
import X.C57872wd;
import X.C57886Sg6;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47455NnK;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC38707Jnt;
import X.InterfaceC39305Jxg;
import X.InterfaceC39306Jxh;
import X.InterfaceC39307Jxi;
import X.InterfaceC39308Jxj;
import X.InterfaceC39309Jxk;
import X.InterfaceC39310Jxl;
import X.InterfaceC39311Jxm;
import X.InterfaceC39312Jxn;
import X.InterfaceC39313Jxo;
import X.InterfaceC39314Jxp;
import X.InterfaceC39315Jxq;
import X.InterfaceC39316Jxr;
import X.InterfaceC39706K9x;
import X.InterfaceC39746KBl;
import X.JcV;
import X.OGW;
import X.OZL;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ String A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Set A03;
    public final /* synthetic */ C0T4 A04;
    public final /* synthetic */ C0T4 A05;
    public final /* synthetic */ Function0 A06;
    public final /* synthetic */ InterfaceC27418DsM A07;

    /* renamed from: com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ String A00;
        public final /* synthetic */ String A01;
        public final /* synthetic */ String A02;
        public final /* synthetic */ Set A03;
        public final /* synthetic */ C0T4 A04;
        public final /* synthetic */ C0T4 A05;
        public final /* synthetic */ Function0 A06;
        public final /* synthetic */ InterfaceC27419DsN A07;

        public AnonymousClass2(String str, String str2, String str3, Set set, C0T4 c0t4, C0T4 c0t42, Function0 function0, InterfaceC27419DsN interfaceC27419DsN) {
            this.A07 = interfaceC27419DsN;
            this.A00 = str;
            this.A03 = set;
            this.A06 = function0;
            this.A02 = str2;
            this.A01 = str3;
            this.A04 = c0t4;
            this.A05 = c0t42;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v4, types: [X.04R] */
        public static final OGW A00(InterfaceC39746KBl interfaceC39746KBl, String str, String str2, List list, Set set, Function0 function0, Function0 function02, Function0 function03) {
            MsgrQuicksnapArchive msgrQuicksnapArchive;
            C65054Vlt.A13(str);
            C65054Vlt.A0x(list);
            MsgrQuicksnapArchive msgrQuicksnapArchive2 = null;
            if (str.equals(interfaceC39746KBl != null ? interfaceC39746KBl.getId() : null)) {
                try {
                    msgrQuicksnapArchive = OZL.A01(interfaceC39746KBl.AFw(), function0, function03);
                } catch (Throwable th) {
                    msgrQuicksnapArchive = AbstractC213519w.A1C(th);
                }
                Throwable A00 = C0BS.A00(msgrQuicksnapArchive);
                if (A00 == null) {
                    msgrQuicksnapArchive2 = msgrQuicksnapArchive;
                } else if ((A00 instanceof OutOfMemoryError) && AbstractC213719y.A1a(function02)) {
                    throw A00;
                }
                msgrQuicksnapArchive2 = msgrQuicksnapArchive2;
            }
            return new OGW(A01(interfaceC39746KBl, EnumC47455NnK.A03, str, str2, "attachments", list, set, new C100803iYl(function0, interfaceC39746KBl, 7)), A01(interfaceC39746KBl, EnumC47455NnK.A02, str, str2, "audience_recipients", list, set, new C100803iYl(function03, interfaceC39746KBl, 8)), A01(interfaceC39746KBl, EnumC47455NnK.A04, str, str2, "reactions", list, set, new C38587Jln(interfaceC39746KBl, 5)), msgrQuicksnapArchive2, str);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
        public static final AbstractC47867NuB A01(InterfaceC39746KBl interfaceC39746KBl, EnumC47455NnK enumC47455NnK, String str, String str2, String str3, List list, Set set, Function0 function0) {
            String id;
            Object obj;
            if (!set.contains(enumC47455NnK)) {
                return C46814Nan.A00;
            }
            if (interfaceC39746KBl != null) {
                try {
                    id = interfaceC39746KBl.getId();
                } catch (Exception e) {
                    return new C46813Nam(e);
                }
            } else {
                id = null;
            }
            if (!C65054Vlt.areEqual(id, str)) {
                throw AnonymousClass001.A0R(C0PJ.A0q("Archive ", str2, " returned a missing or mismatched story"));
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                String str4 = ((C36650Imo) obj).A01;
                if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                    List A05 = new C57872wd("[^A-Za-z0-9_]+").A05(str4, 0);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = A05.iterator();
                    while (it2.hasNext()) {
                        C5NC.A1O(A11, it2);
                    }
                    List asList = Arrays.asList("viewer", "account_user", "fb_quicksnap_data");
                    boolean areEqual = C65054Vlt.areEqual(AbstractC65056Vlv.A1D(A11, asList.size()), asList);
                    ArrayList arrayList = A11;
                    if (areEqual) {
                        arrayList = AbstractC65056Vlv.A1C(A11, asList.size());
                    }
                    Object A0k = AbstractC65056Vlv.A0k(arrayList);
                    if (AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new String[]{"previous", "current", "next"}), A0k)) {
                        if (!str2.equals(A0k)) {
                            continue;
                        } else if (C65054Vlt.areEqual(AbstractC65056Vlv.A0p(arrayList, 1), "edges")) {
                            String str5 = (String) AbstractC65056Vlv.A0p(arrayList, 2);
                            Object obj2 = null;
                            if (str5 != null && AbstractC71823YpB.A1d(str5) != null && C65054Vlt.areEqual(AbstractC65056Vlv.A0p(arrayList, 3), "node")) {
                                List A1C = AbstractC65056Vlv.A1C(arrayList, 4);
                                Object A0k2 = AbstractC65056Vlv.A0k(A1C);
                                if ("attachments".equals(A0k2)) {
                                    obj2 = "attachments";
                                } else if ("fb_quicksnap_info".equals(A0k2)) {
                                    obj2 = AbstractC65056Vlv.A0p(A1C, 1);
                                }
                                if ("audience_recipients_connection".equals(obj2)) {
                                    continue;
                                } else if (AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new String[]{"attachments", "audience_recipients", "reactions"}), obj2) && !str3.equals(obj2)) {
                                }
                            }
                        }
                    }
                }
                if (enumC47455NnK == EnumC47455NnK.A03) {
                    if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                        break;
                    }
                } else {
                    break;
                }
            }
            C36650Imo c36650Imo = (C36650Imo) obj;
            if (c36650Imo != null) {
                String str6 = c36650Imo.A00;
                if (str6 == null) {
                    str6 = "";
                }
                throw AnonymousClass001.A0R(str6);
            }
            Object invoke = function0.invoke();
            C46812Nal c46812Nal = new C46812Nal();
            c46812Nal.A00 = invoke;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c46812Nal;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            JcV jcV;
            int i;
            OGW ogw;
            InterfaceC39310Jxl CfS;
            InterfaceC39309Jxk interfaceC39309Jxk;
            InterfaceC39308Jxj CiK;
            InterfaceC39313Jxo D18;
            InterfaceC39312Jxn interfaceC39312Jxn;
            InterfaceC39311Jxm CiL;
            InterfaceC39307Jxi Bd3;
            InterfaceC39306Jxh interfaceC39306Jxh;
            InterfaceC39305Jxg CiJ;
            InterfaceC39315Jxq Dw5;
            InterfaceC39314Jxp B1j;
            if (c4i3 instanceof JcV) {
                jcV = (JcV) c4i3;
                if (jcV.$t == 2) {
                    int i2 = jcV.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        jcV.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = jcV.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = jcV.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN = this.A07;
                            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                            InterfaceC39316Jxr interfaceC39316Jxr = (InterfaceC39316Jxr) interfaceC38707Jnt.DGc();
                            OGW ogw2 = null;
                            r6 = null;
                            r6 = null;
                            r6 = null;
                            InterfaceC39746KBl interfaceC39746KBl = null;
                            InterfaceC39706K9x BvG = (interfaceC39316Jxr == null || (Dw5 = interfaceC39316Jxr.Dw5()) == null || (B1j = Dw5.B1j()) == null) ? null : B1j.BvG();
                            List A04 = OZL.A04(interfaceC38707Jnt);
                            String str = this.A00;
                            InterfaceC39746KBl AFv = (BvG == null || (Bd3 = BvG.Bd3()) == null || (interfaceC39306Jxh = (InterfaceC39306Jxh) AbstractC65056Vlv.A0o(Bd3.Blj())) == null || (CiJ = interfaceC39306Jxh.CiJ()) == null) ? null : CiJ.AFv();
                            Set set = this.A03;
                            C0T4 c0t4 = this.A04;
                            C57886Sg6 c57886Sg6 = new C57886Sg6(c0t4, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                            Function0 function0 = this.A06;
                            C0T4 c0t42 = this.A05;
                            OGW A00 = A00(AFv, str, "current", A04, set, c57886Sg6, function0, new C57886Sg6(c0t42, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                            String str2 = this.A02;
                            if (str2 != null) {
                                ogw = A00((BvG == null || (D18 = BvG.D18()) == null || (interfaceC39312Jxn = (InterfaceC39312Jxn) AbstractC65056Vlv.A0o(D18.Blj())) == null || (CiL = interfaceC39312Jxn.CiL()) == null) ? null : CiL.AFv(), str2, "previous", A04, set, new C57886Sg6(c0t4, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER), function0, new C57886Sg6(c0t42, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
                            } else {
                                ogw = null;
                            }
                            String str3 = this.A01;
                            if (str3 != null) {
                                if (BvG != null && (CfS = BvG.CfS()) != null && (interfaceC39309Jxk = (InterfaceC39309Jxk) AbstractC65056Vlv.A0o(CfS.Blj())) != null && (CiK = interfaceC39309Jxk.CiK()) != null) {
                                    interfaceC39746KBl = CiK.AFv();
                                }
                                ogw2 = A00(interfaceC39746KBl, str3, "next", A04, set, new C57886Sg6(c0t4, SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), function0, new C57886Sg6(c0t42, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
                            }
                            if (JcV.A02(AbstractC57732wO.A0O(new OGW[]{A00, ogw, ogw2}), jcV, interfaceC27419DsN) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                }
            }
            jcV = new JcV(this, c4i3, 2);
            Object obj22 = jcV.A01;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = jcV.A00;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }
    }

    public MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1(String str, String str2, String str3, Set set, C0T4 c0t4, C0T4 c0t42, Function0 function0, InterfaceC27418DsM interfaceC27418DsM) {
        this.A07 = interfaceC27418DsM;
        this.A00 = str;
        this.A03 = set;
        this.A06 = function0;
        this.A02 = str2;
        this.A01 = str3;
        this.A04 = c0t4;
        this.A05 = c0t42;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C32278GsU c32278GsU;
        int i;
        if (c4i3 instanceof C32278GsU) {
            c32278GsU = (C32278GsU) c4i3;
            if (c32278GsU.$t == 7) {
                int i2 = c32278GsU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32278GsU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32278GsU.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32278GsU.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM = this.A07;
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.A00, this.A02, this.A01, this.A03, this.A04, this.A05, this.A06, interfaceC27419DsN);
                        C32278GsU.A02(c32278GsU);
                        if (interfaceC27418DsM.collect(anonymousClass2, c32278GsU) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c32278GsU = new C32278GsU(this, c4i3, 7);
        Object obj2 = c32278GsU.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32278GsU.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
