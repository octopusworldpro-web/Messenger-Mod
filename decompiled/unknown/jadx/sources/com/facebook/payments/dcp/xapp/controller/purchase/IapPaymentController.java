package com.facebook.payments.dcp.xapp.controller.purchase;

import X.AFS;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC93199fr2;
import X.AbstractC96263gtM;
import X.AbstractC97534hIf;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass852;
import X.AnonymousClass853;
import X.AnonymousClass854;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C100541iTC;
import X.C100843iau;
import X.C127046Zt;
import X.C127106a0;
import X.C127146a4;
import X.C127166a6;
import X.C127176a7;
import X.C148907cg;
import X.C156617ri;
import X.C156977sM;
import X.C157197si;
import X.C157367sz;
import X.C160227y9;
import X.C160357yT;
import X.C1609180w;
import X.C1614184g;
import X.C1614284h;
import X.C1614384i;
import X.C1614484j;
import X.C1615984y;
import X.C23461Jn;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C7Wd;
import X.C89G;
import X.C8C6;
import X.C8C7;
import X.C8C8;
import X.C8FS;
import X.C8O7;
import X.C93197fr0;
import X.C93257fs5;
import X.C95742gjg;
import X.C95983goX;
import X.C96072gq5;
import X.C96230gso;
import X.C96247gt6;
import X.C96915h5K;
import X.C96978h6a;
import X.C97030h7a;
import X.C97068h8O;
import X.C97185hBM;
import X.C97426hG8;
import X.C97862hPz;
import X.C98089hXS;
import X.C98238hbl;
import X.C99105hwh;
import X.C99106hwi;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC95117gXS;
import X.EnumC95331gax;
import X.InterfaceC101523ipt;
import android.app.Activity;
import android.text.TextUtils;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class IapPaymentController {
    public final C127176a7 A00;
    public final C127046Zt A01;
    public final C8C6 A02;
    public final C127106a0 A03;
    public final C127166a6 A04;
    public final IapPurchaseController A05;

    public IapPaymentController(C127046Zt c127046Zt, C8C6 c8c6, C127106a0 c127106a0, C127166a6 c127166a6, IapPurchaseController iapPurchaseController, C127176a7 c127176a7) {
        this.A03 = c127106a0;
        this.A02 = c8c6;
        this.A01 = c127046Zt;
        this.A05 = iapPurchaseController;
        this.A00 = c127176a7;
        this.A04 = c127166a6;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x007e, code lost:
    
        if (r1 != null) goto L24;
     */
    /* JADX WARN: Failed to calculate best type for var: r6v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:558)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r6v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r6v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:555)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r6v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Multi-variable type inference failed. Error: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:70)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:116)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x047b: MOVE (r16 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]), block:B:199:0x045f */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x046b: INVOKE (r14 I:X.80w) = (r9 I:X.8FS) INTERFACE call: X.8FS.D7B():X.80w A[MD:():X.80w (m)], block:B:199:0x045f */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0299 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x03e9 A[Catch: all -> 0x045e, CancellationException -> 0x0486, TryCatch #3 {CancellationException -> 0x0486, all -> 0x045e, blocks: (B:13:0x03e0, B:14:0x03e5, B:16:0x03e9, B:17:0x03ee, B:24:0x03da, B:25:0x03dd, B:27:0x0067, B:30:0x0079, B:32:0x0082, B:34:0x009d, B:36:0x00a1, B:37:0x00a3, B:39:0x00a8, B:41:0x00ae, B:42:0x0153, B:43:0x0157, B:45:0x015d, B:52:0x00c0, B:54:0x0141, B:56:0x0150, B:58:0x0171, B:60:0x0177, B:61:0x017d, B:63:0x0187, B:65:0x019c, B:67:0x01a0, B:69:0x01a6, B:71:0x01b2, B:72:0x01bd, B:74:0x01c8, B:76:0x01cc, B:77:0x01df, B:79:0x01e5, B:81:0x01eb, B:85:0x027a, B:87:0x0280, B:89:0x0286, B:90:0x0408, B:95:0x045d, B:92:0x0410, B:94:0x0454, B:96:0x0288, B:99:0x0298, B:103:0x029d, B:107:0x02a6, B:109:0x02aa, B:111:0x02ae, B:112:0x02d3, B:113:0x02d6, B:120:0x02e5, B:121:0x02f0, B:123:0x02f8, B:125:0x031a, B:126:0x031e, B:128:0x0324, B:131:0x032a, B:135:0x0332, B:138:0x0351, B:140:0x036d, B:141:0x0371, B:143:0x0377, B:146:0x0388, B:148:0x0398, B:149:0x03a3, B:152:0x037d, B:153:0x03f9, B:155:0x0400, B:158:0x02a1, B:164:0x0430, B:165:0x0434, B:166:0x041a, B:168:0x01fb, B:169:0x0202, B:172:0x0215, B:174:0x021d, B:175:0x0225, B:177:0x0229, B:179:0x022f, B:180:0x0232, B:182:0x0237, B:184:0x023d, B:186:0x0241, B:187:0x026d, B:188:0x0435, B:190:0x0439, B:192:0x044f), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e5 A[Catch: all -> 0x045e, CancellationException -> 0x0486, TryCatch #3 {CancellationException -> 0x0486, all -> 0x045e, blocks: (B:13:0x03e0, B:14:0x03e5, B:16:0x03e9, B:17:0x03ee, B:24:0x03da, B:25:0x03dd, B:27:0x0067, B:30:0x0079, B:32:0x0082, B:34:0x009d, B:36:0x00a1, B:37:0x00a3, B:39:0x00a8, B:41:0x00ae, B:42:0x0153, B:43:0x0157, B:45:0x015d, B:52:0x00c0, B:54:0x0141, B:56:0x0150, B:58:0x0171, B:60:0x0177, B:61:0x017d, B:63:0x0187, B:65:0x019c, B:67:0x01a0, B:69:0x01a6, B:71:0x01b2, B:72:0x01bd, B:74:0x01c8, B:76:0x01cc, B:77:0x01df, B:79:0x01e5, B:81:0x01eb, B:85:0x027a, B:87:0x0280, B:89:0x0286, B:90:0x0408, B:95:0x045d, B:92:0x0410, B:94:0x0454, B:96:0x0288, B:99:0x0298, B:103:0x029d, B:107:0x02a6, B:109:0x02aa, B:111:0x02ae, B:112:0x02d3, B:113:0x02d6, B:120:0x02e5, B:121:0x02f0, B:123:0x02f8, B:125:0x031a, B:126:0x031e, B:128:0x0324, B:131:0x032a, B:135:0x0332, B:138:0x0351, B:140:0x036d, B:141:0x0371, B:143:0x0377, B:146:0x0388, B:148:0x0398, B:149:0x03a3, B:152:0x037d, B:153:0x03f9, B:155:0x0400, B:158:0x02a1, B:164:0x0430, B:165:0x0434, B:166:0x041a, B:168:0x01fb, B:169:0x0202, B:172:0x0215, B:174:0x021d, B:175:0x0225, B:177:0x0229, B:179:0x022f, B:180:0x0232, B:182:0x0237, B:184:0x023d, B:186:0x0241, B:187:0x026d, B:188:0x0435, B:190:0x0439, B:192:0x044f), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.8FS] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Activity activity, C156617ri c156617ri, IapPaymentController iapPaymentController, C157197si c157197si, C4I3 c4i3) {
        C89G c89g;
        int i;
        ?? D7B;
        C97426hG8 c97426hG8;
        String str;
        C97862hPz c97862hPz;
        C8C8 c8c8;
        C96072gq5 DM1;
        AbstractC93199fr2 abstractC93199fr2;
        String str2;
        String str3;
        C8C7 c8c7;
        C157367sz c157367sz;
        InterfaceC101523ipt interfaceC101523ipt;
        C8C6 c8c6;
        try {
            if (c4i3 instanceof C89G) {
                c89g = (C89G) c4i3;
                int i2 = c89g.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89g.label = i2 - Integer.MIN_VALUE;
                    Object obj = c89g.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c89g.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC96263gtM abstractC96263gtM = c157197si.A00;
                        C8FS c8fs = c157197si.A05;
                        C156977sM c156977sM = c157197si.A01;
                        C97426hG8 c97426hG82 = c157197si.A02;
                        List list = c157197si.A06;
                        C96230gso c96230gso = c157197si.A03;
                        String str4 = c96230gso.A07;
                        String str5 = c96230gso.A03;
                        Integer num = c96230gso.A01;
                        String str6 = c96230gso.A06;
                        if (num == null || c156977sM == null) {
                            str = str4;
                        } else {
                            str6 = c156977sM.A00;
                        }
                        str = str6;
                        C127176a7 c127176a7 = iapPaymentController.A00;
                        String str7 = str;
                        c127176a7.A02(c156617ri, new C97862hPz(null, null, null, str7, null));
                        if (num != null) {
                            String str8 = c96230gso.A04;
                            String str9 = c156977sM != null ? c156977sM.A01 : null;
                            boolean z = false;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    if (C65054Vlt.areEqual(C5NC.A0R(it).A09, str8)) {
                                        z = true;
                                        break;
                                    }
                                }
                            }
                            c127176a7.A02(c156617ri, new C97862hPz(Boolean.valueOf(z), null, null, str7, str9));
                        }
                        C127106a0 c127106a0 = iapPaymentController.A03;
                        C1609180w D7B2 = c8fs.D7B();
                        C97862hPz c97862hPz2 = c156617ri.A03;
                        C65054Vlt.A17(c97426hG82, 0);
                        C65054Vlt.A17(D7B2, 1);
                        C148907cg A02 = C127106a0.A02(c127106a0, D7B2, c97426hG82, c96230gso, null, null, "payment", null, false);
                        C98089hXS A0G = c127106a0.A0G(null);
                        C98089hXS.A00(A0G, c97862hPz2, c97426hG82, c96230gso, null, null);
                        A0G.A03(c127106a0.A01);
                        AFS.A00(C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1983)), 35), new C100843iau(1, c97426hG82, A02, c127106a0, A0G.A01));
                        C127146a4 c127146a4 = iapPaymentController.A04.A00;
                        C160357yT AiK = c127146a4.A00().AiK();
                        C65054Vlt.A17(abstractC96263gtM, 0);
                        AiK.A00 = abstractC96263gtM;
                        C160227y9 c160227y9 = AiK.A02;
                        C96247gt6 A022 = abstractC96263gtM.A02();
                        c160227y9.A01 = A022;
                        if (A022.A00() != null) {
                            A022.A00().getClass();
                            String str10 = A022.A00().A04;
                            if (str10 != null) {
                                c160227y9.A02 = str10;
                            }
                        }
                        if (str4 != null) {
                            AiK.A01.A02 = str4;
                        }
                        if (str != null) {
                            AiK.A01.A01 = str;
                        }
                        if (c127146a4.A00().CxF() != null) {
                            C127046Zt.A00();
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321576350467412L) || ((c157367sz = c96230gso.A00) != null && c157367sz.A01 == EnumC95331gax.A02)) {
                                if (abstractC96263gtM.A06().equals(c96230gso.A05)) {
                                    c8c7 = abstractC96263gtM.A03(c96230gso.A03);
                                } else {
                                    Integer num2 = C0PC.A1M;
                                    C99106hwi c99106hwi = new C99106hwi();
                                    c99106hwi.A00 = num2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c8c7 = c99106hwi;
                                }
                                iapPaymentController.A02(c156617ri, c8c7.DVd());
                                if (c8c7 instanceof C99106hwi) {
                                    throw new C100541iTC(EnumC95117gXS.A03, C0PJ.A0c("Google offer resolution failed: ", AbstractC97534hIf.A00(((C99106hwi) c8c7).A00)));
                                }
                                if (!(c8c7 instanceof C99105hwh)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C96072gq5 c96072gq5 = ((C99105hwh) c8c7).A00;
                                C65054Vlt.A17(c96072gq5, 0);
                                C1614384i c1614384i = new C1614384i();
                                c1614384i.A00 = c96072gq5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                iapPaymentController.A01(c156617ri);
                                c8c8 = c1614384i;
                                DM1 = c8c8.DM1();
                                if (DM1 != null) {
                                    String str11 = DM1.A02;
                                    AbstractC96263gtM abstractC96263gtM2 = AiK.A00;
                                    if (abstractC96263gtM2 == null) {
                                        throw new C100541iTC(EnumC95117gXS.A02, "You must set DcpProductDetails before setting the offer token.");
                                    }
                                    if ("subs".equals(abstractC96263gtM2.A02().A02)) {
                                        if (str11 == null || AbstractC27628Dw9.A1J(str11)) {
                                            throw new C100541iTC(EnumC95117gXS.A03, "The resolved offer token is empty.");
                                        }
                                        if (TextUtils.isEmpty(str11)) {
                                            throw AnonymousClass001.A0P("offerToken can not be empty");
                                        }
                                        c160227y9.A02 = str11;
                                    }
                                }
                                C1615984y c1615984y = c157197si.A04;
                                C95983goX c95983goX = new C95983goX();
                                c95983goX.A02 = c8fs;
                                c95983goX.A00 = c8c8;
                                c95983goX.A01 = c1615984y;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                synchronized (c156617ri) {
                                    try {
                                        if (c156617ri.A0B == null) {
                                            c156617ri.A0B = c95983goX;
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                if (num != null && c156977sM != null && (str2 = c156977sM.A01) != null && (str3 = c96230gso.A04) != null) {
                                    C97030h7a c97030h7a = AiK.A01;
                                    C97185hBM c97185hBM = new C97185hBM();
                                    c97185hBM.A01 = str2;
                                    C96978h6a A00 = c97185hBM.A00();
                                    C97185hBM c97185hBM2 = new C97185hBM();
                                    c97185hBM2.A01 = A00.A01;
                                    c97185hBM2.A00 = A00.A00;
                                    c97185hBM2.A02 = A00.A02;
                                    c97030h7a.A00 = c97185hBM2;
                                    int i3 = 0;
                                    switch (num.intValue()) {
                                        case 0:
                                            C96915h5K c96915h5K = new C96915h5K();
                                            c96915h5K.A01 = str3;
                                            c96915h5K.A00 = i3;
                                            c160227y9.A00 = c96915h5K;
                                            break;
                                        case 1:
                                            i3 = 1;
                                            C96915h5K c96915h5K2 = new C96915h5K();
                                            c96915h5K2.A01 = str3;
                                            c96915h5K2.A00 = i3;
                                            c160227y9.A00 = c96915h5K2;
                                            break;
                                        case 2:
                                            i3 = 2;
                                            C96915h5K c96915h5K22 = new C96915h5K();
                                            c96915h5K22.A01 = str3;
                                            c96915h5K22.A00 = i3;
                                            c160227y9.A00 = c96915h5K22;
                                            break;
                                        case 3:
                                            i3 = 3;
                                            C96915h5K c96915h5K222 = new C96915h5K();
                                            c96915h5K222.A01 = str3;
                                            c96915h5K222.A00 = i3;
                                            c160227y9.A00 = c96915h5K222;
                                            break;
                                        case 4:
                                            i3 = 5;
                                            C96915h5K c96915h5K2222 = new C96915h5K();
                                            c96915h5K2222.A01 = str3;
                                            c96915h5K2222.A00 = i3;
                                            c160227y9.A00 = c96915h5K2222;
                                            break;
                                        case 5:
                                            i3 = 4;
                                            C96915h5K c96915h5K22222 = new C96915h5K();
                                            c96915h5K22222.A01 = str3;
                                            c96915h5K22222.A00 = i3;
                                            c160227y9.A00 = c96915h5K22222;
                                            break;
                                        default:
                                            throw AbstractC213519w.A1A();
                                    }
                                }
                                C97030h7a c97030h7a2 = AiK.A01;
                                C96247gt6 c96247gt6 = c160227y9.A01;
                                if (c96247gt6 == null) {
                                    throw AnonymousClass001.A0V("ProductDetails is required for constructing ProductDetailsParams.");
                                }
                                C95742gjg c95742gjg = new C95742gjg();
                                c95742gjg.A01 = c96247gt6;
                                c95742gjg.A02 = c160227y9.A02;
                                c95742gjg.A00 = c160227y9.A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ArrayList A13 = AnonymousClass001.A13(Collections.singletonList(c95742gjg));
                                c97030h7a2.A03 = A13;
                                if (A13.isEmpty()) {
                                    throw AnonymousClass001.A0P("Details of the products must be provided.");
                                }
                                Iterator it2 = A13.iterator();
                                while (it2.hasNext()) {
                                    if (it2.next() == null) {
                                        throw AnonymousClass001.A0P("ProductDetailsParams cannot be null.");
                                    }
                                }
                                C97068h8O c97068h8O = new C97068h8O();
                                c97068h8O.A05 = ((C95742gjg) c97030h7a2.A03.get(0)).A01.A08.optString("packageName").isEmpty() ? false : true;
                                c97068h8O.A02 = c97030h7a2.A01;
                                c97068h8O.A03 = c97030h7a2.A02;
                                c97068h8O.A00 = c97030h7a2.A00.A00();
                                c97068h8O.A04 = AnonymousClass001.A11();
                                ArrayList arrayList = c97030h7a2.A03;
                                if (arrayList != null) {
                                    abstractC93199fr2 = AbstractC93199fr2.A00(arrayList);
                                } else {
                                    C93257fs5 c93257fs5 = AbstractC93199fr2.A00;
                                    abstractC93199fr2 = C93197fr0.A02;
                                }
                                c97068h8O.A01 = abstractC93199fr2;
                                AbstractC96263gtM abstractC96263gtM3 = AiK.A00;
                                if (abstractC96263gtM3 == null) {
                                    C65054Vlt.A1C("dcpProductDetails");
                                    throw C0PS.createAndThrow();
                                }
                                C1614184g c1614184g = new C1614184g();
                                c1614184g.A00 = c97068h8O;
                                c1614184g.A01 = abstractC96263gtM3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C8C6 c8c62 = iapPaymentController.A02;
                                if (c8c62 != null) {
                                    c8c62.Eln("payment_init");
                                    c8c62.Eln("android_launch_payment_start");
                                }
                                c89g.L$0 = null;
                                c89g.L$1 = c157197si;
                                c89g.L$2 = c156617ri;
                                c89g.L$3 = null;
                                c89g.L$4 = c8fs;
                                c89g.L$5 = null;
                                c89g.L$6 = c97426hG82;
                                c89g.L$7 = null;
                                c89g.L$8 = null;
                                c89g.L$9 = null;
                                c89g.L$10 = null;
                                c89g.L$11 = null;
                                c89g.L$12 = null;
                                c89g.L$13 = null;
                                c89g.L$14 = null;
                                c89g.L$15 = null;
                                c89g.L$16 = null;
                                c89g.L$17 = null;
                                c89g.label = 1;
                                obj = c127146a4.A00().EdY(activity, c1614184g, c89g);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        C8C7 A03 = abstractC96263gtM.A03(str5);
                        iapPaymentController.A02(c156617ri, A03.DVd());
                        if ((A03 instanceof C99106hwi) && str5 != null) {
                            A03 = abstractC96263gtM.A03(null);
                            if (A03 instanceof C99106hwi) {
                                iapPaymentController.A02(c156617ri, ((C99106hwi) A03).A00);
                            }
                        }
                        if (!(A03 instanceof C99105hwh)) {
                            if (A03 instanceof C99106hwi) {
                                throw new C100541iTC(EnumC95117gXS.A03, C0PJ.A0c("Google base plan resolution failed: ", AbstractC97534hIf.A00(((C99106hwi) A03).A00)));
                            }
                            throw AbstractC213519w.A1A();
                        }
                        C96072gq5 c96072gq52 = ((C99105hwh) A03).A00;
                        if (c96072gq52 == null) {
                            c8c8 = C1614484j.A00;
                        } else {
                            iapPaymentController.A01(c156617ri);
                            if (str5 != null && str5.length() > 0 && (c97862hPz = c156617ri.A03) != null) {
                                c127176a7.A02(c156617ri, new C97862hPz(c97862hPz.A00, Boolean.valueOf(C5N9.A1a(str5, c96072gq52.A01)), c97862hPz.A02, c97862hPz.A03, c97862hPz.A04));
                            }
                            C1614284h c1614284h = new C1614284h();
                            c1614284h.A00 = c96072gq52;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c8c8 = c1614284h;
                        }
                        DM1 = c8c8.DM1();
                        if (DM1 != null) {
                        }
                        C1615984y c1615984y2 = c157197si.A04;
                        C95983goX c95983goX2 = new C95983goX();
                        c95983goX2.A02 = c8fs;
                        c95983goX2.A00 = c8c8;
                        c95983goX2.A01 = c1615984y2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (c156617ri) {
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC101523ipt = (InterfaceC101523ipt) obj;
                            c8c6 = iapPaymentController.A02;
                            if (c8c6 != null) {
                                c8c6.Eln("android_launch_payment_end");
                            }
                            AnonymousClass852 anonymousClass852 = new AnonymousClass852();
                            anonymousClass852.A00 = interfaceC101523ipt;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return anonymousClass852;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC101523ipt = (InterfaceC101523ipt) obj;
                    c8c6 = iapPaymentController.A02;
                    if (c8c6 != null) {
                    }
                    AnonymousClass852 anonymousClass8522 = new AnonymousClass852();
                    anonymousClass8522.A00 = interfaceC101523ipt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return anonymousClass8522;
                }
            }
            if (i != 0) {
            }
            interfaceC101523ipt = (InterfaceC101523ipt) obj;
            c8c6 = iapPaymentController.A02;
            if (c8c6 != null) {
            }
            AnonymousClass852 anonymousClass85222 = new AnonymousClass852();
            anonymousClass85222.A00 = interfaceC101523ipt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return anonymousClass85222;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th2) {
            C23461Jn A05 = C98238hbl.A00.A05(iapPaymentController.A01, "CREATE_DCPPAYMENT", th2);
            C127106a0.A09(A05, iapPaymentController.A03, null, D7B.D7B(), c156617ri.A03, c97426hG8, c157197si.A03, null, null);
            return new AnonymousClass853(A05);
        }
        c89g = new C89G(iapPaymentController, c4i3);
        Object obj2 = c89g.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89g.label;
    }

    private final void A01(C156617ri c156617ri) {
        C156617ri A01 = this.A00.A01();
        if ((A01 != null ? A01.A02 : null) != c156617ri.A02) {
            throw new C100541iTC(EnumC95117gXS.A03, "Purchase attempt was superseded before offer selection.");
        }
    }

    private final void A02(C156617ri c156617ri, Integer num) {
        C97862hPz c97862hPz;
        if (num == null || (c97862hPz = c156617ri.A03) == null) {
            return;
        }
        this.A00.A02(c156617ri, new C97862hPz(c97862hPz.A00, c97862hPz.A01, num, c97862hPz.A03, c97862hPz.A04));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Activity activity, C156617ri c156617ri, C157197si c157197si, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        C8O7 c8o7;
        if (c4i3 instanceof C7Wd) {
            c7Wd = (C7Wd) c4i3;
            if (c7Wd.$t == 12) {
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c7Wd.A01 = null;
                        c7Wd.A02 = c157197si;
                        c7Wd.A03 = c156617ri;
                        c7Wd.A00 = 1;
                        obj = A00(activity, c156617ri, this, c157197si, c7Wd);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c156617ri = (C156617ri) c7Wd.A03;
                        c157197si = (C157197si) c7Wd.A02;
                        AnonymousClass054.A01(obj);
                    }
                    c8o7 = (C8O7) obj;
                    if (!(c8o7 instanceof AnonymousClass853)) {
                        return c8o7;
                    }
                    if (!(c8o7 instanceof AnonymousClass852)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC101523ipt interfaceC101523ipt = (InterfaceC101523ipt) ((AnonymousClass852) c8o7).A00;
                    EnumC127336ae DGD = interfaceC101523ipt.DGD();
                    if (DGD != EnumC127336ae.A0H) {
                        if (DGD == EnumC127336ae.A0C || DGD == EnumC127336ae.A09) {
                            this.A05.A04.A06();
                        }
                        C23461Jn A00 = C98238hbl.A00(interfaceC101523ipt, "CREATE_DCPPAYMENT");
                        C127106a0 c127106a0 = this.A03;
                        C97426hG8 c97426hG8 = c157197si.A02;
                        C95983goX c95983goX = c156617ri.A0B;
                        C127106a0.A09(A00, c127106a0, null, c95983goX != null ? c95983goX.A00() : null, c156617ri.A03, c97426hG8, c157197si.A03, null, "payment launch callback");
                        return AnonymousClass854.A00;
                    }
                    C127176a7 c127176a7 = this.A00;
                    synchronized (c127176a7) {
                        C65054Vlt.A13(c156617ri);
                        C156617ri c156617ri2 = c127176a7.A01.A01.A00;
                        if ((c156617ri2 != null ? c156617ri2.A02 : null) == c156617ri.A02) {
                            c156617ri2.A0A = true;
                        }
                    }
                    Unit unit = Unit.INSTANCE;
                    AnonymousClass852 anonymousClass852 = new AnonymousClass852();
                    anonymousClass852.A00 = unit;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return anonymousClass852;
                }
            }
        }
        c7Wd = new C7Wd(this, c4i3, 12);
        Object obj2 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
        c8o7 = (C8O7) obj2;
        if (!(c8o7 instanceof AnonymousClass853)) {
        }
    }
}
