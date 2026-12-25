package com.meta.mdcore.persistence.impl;

import X.AbstractC156697rr;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T4;
import X.C105785Nm;
import X.C105795Nn;
import X.C105835Nv;
import X.C105855Ny;
import X.C125536Qw;
import X.C125606Rf;
import X.C125986Tf;
import X.C125996Tg;
import X.C126026Tj;
import X.C126056Tm;
import X.C147537aL;
import X.C160647zP;
import X.C24167Bvx;
import X.C31D;
import X.C32Z;
import X.C3B2;
import X.C3MU;
import X.C45263MpM;
import X.C48665OJz;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5O7;
import X.C5R1;
import X.C5RA;
import X.C601832a;
import X.C65054Vlt;
import X.C71773ji;
import X.C7WZ;
import X.C8DV;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC163838Ex;
import X.InterfaceC166068Ok;
import X.InterfaceC166078Ol;
import X.YZA;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1", f = "MDCoreAuthoritativeStoreImpl.kt", l = {2134, 2138, 2149, 2205, FilterIds.OSCARS_2026_CIRCLE_INTRO}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ InterfaceC166078Ol $completion;
    public final /* synthetic */ C48665OJz $inboxCursorKey;
    public final /* synthetic */ C105795Nn $inboxScope;
    public final /* synthetic */ C160647zP $inboxSnapshot;
    public final /* synthetic */ Function1 $onClear;
    public final /* synthetic */ Map $threadListSnapshotsByKey;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$16;
    public Object L$17;
    public Object L$18;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1(C160647zP c160647zP, C105795Nn c105795Nn, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C48665OJz c48665OJz, Map map, C4I3 c4i3, Function1 function1, InterfaceC166078Ol interfaceC166078Ol) {
        super(1, c4i3);
        this.$onClear = function1;
        this.this$0 = mDCoreAuthoritativeStoreImpl;
        this.$inboxSnapshot = c160647zP;
        this.$inboxScope = c105795Nn;
        this.$inboxCursorKey = c48665OJz;
        this.$threadListSnapshotsByKey = map;
        this.$completion = interfaceC166078Ol;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Function1 function1 = this.$onClear;
        return new MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1(this.$inboxSnapshot, this.$inboxScope, this.this$0, this.$inboxCursorKey, this.$threadListSnapshotsByKey, c4i3, function1, this.$completion);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:111:? A[LOOP:2: B:97:0x0459->B:111:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01a6 A[Catch: Exception -> 0x03e5, TryCatch #2 {Exception -> 0x03e5, blocks: (B:19:0x0230, B:20:0x0233, B:23:0x0243, B:24:0x01a0, B:26:0x01a6, B:28:0x01b4, B:30:0x01c5, B:31:0x01ca, B:34:0x01d4, B:37:0x01e4, B:41:0x01c8, B:42:0x01b9, B:43:0x025d, B:45:0x00d2, B:47:0x00d8, B:49:0x00e6, B:53:0x011c, B:55:0x0128, B:56:0x012c, B:57:0x0186, B:59:0x018c, B:61:0x019c, B:63:0x029d, B:65:0x02f7, B:66:0x02fb, B:69:0x0301, B:71:0x0322, B:73:0x0338, B:74:0x034b, B:75:0x034c, B:77:0x0358, B:78:0x0365, B:80:0x036d, B:81:0x0373, B:88:0x03c7, B:90:0x03ca, B:114:0x03a1, B:117:0x03a3, B:118:0x03a7, B:124:0x03c9, B:127:0x03c5, B:130:0x0375, B:132:0x0273, B:134:0x0279, B:135:0x027d, B:137:0x0291, B:140:0x0119, B:141:0x00ab, B:142:0x00ae, B:144:0x0093, B:146:0x009d, B:84:0x0383, B:86:0x038f, B:87:0x0391, B:120:0x03a8, B:122:0x03b6, B:123:0x03b8), top: B:2:0x000e, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x025d A[Catch: Exception -> 0x03e5, TryCatch #2 {Exception -> 0x03e5, blocks: (B:19:0x0230, B:20:0x0233, B:23:0x0243, B:24:0x01a0, B:26:0x01a6, B:28:0x01b4, B:30:0x01c5, B:31:0x01ca, B:34:0x01d4, B:37:0x01e4, B:41:0x01c8, B:42:0x01b9, B:43:0x025d, B:45:0x00d2, B:47:0x00d8, B:49:0x00e6, B:53:0x011c, B:55:0x0128, B:56:0x012c, B:57:0x0186, B:59:0x018c, B:61:0x019c, B:63:0x029d, B:65:0x02f7, B:66:0x02fb, B:69:0x0301, B:71:0x0322, B:73:0x0338, B:74:0x034b, B:75:0x034c, B:77:0x0358, B:78:0x0365, B:80:0x036d, B:81:0x0373, B:88:0x03c7, B:90:0x03ca, B:114:0x03a1, B:117:0x03a3, B:118:0x03a7, B:124:0x03c9, B:127:0x03c5, B:130:0x0375, B:132:0x0273, B:134:0x0279, B:135:0x027d, B:137:0x0291, B:140:0x0119, B:141:0x00ab, B:142:0x00ae, B:144:0x0093, B:146:0x009d, B:84:0x0383, B:86:0x038f, B:87:0x0391, B:120:0x03a8, B:122:0x03b6, B:123:0x03b8), top: B:2:0x000e, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d8 A[Catch: Exception -> 0x03e5, TryCatch #2 {Exception -> 0x03e5, blocks: (B:19:0x0230, B:20:0x0233, B:23:0x0243, B:24:0x01a0, B:26:0x01a6, B:28:0x01b4, B:30:0x01c5, B:31:0x01ca, B:34:0x01d4, B:37:0x01e4, B:41:0x01c8, B:42:0x01b9, B:43:0x025d, B:45:0x00d2, B:47:0x00d8, B:49:0x00e6, B:53:0x011c, B:55:0x0128, B:56:0x012c, B:57:0x0186, B:59:0x018c, B:61:0x019c, B:63:0x029d, B:65:0x02f7, B:66:0x02fb, B:69:0x0301, B:71:0x0322, B:73:0x0338, B:74:0x034b, B:75:0x034c, B:77:0x0358, B:78:0x0365, B:80:0x036d, B:81:0x0373, B:88:0x03c7, B:90:0x03ca, B:114:0x03a1, B:117:0x03a3, B:118:0x03a7, B:124:0x03c9, B:127:0x03c5, B:130:0x0375, B:132:0x0273, B:134:0x0279, B:135:0x027d, B:137:0x0291, B:140:0x0119, B:141:0x00ab, B:142:0x00ae, B:144:0x0093, B:146:0x009d, B:84:0x0383, B:86:0x038f, B:87:0x0391, B:120:0x03a8, B:122:0x03b6, B:123:0x03b8), top: B:2:0x000e, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0128 A[Catch: Exception -> 0x03e5, TryCatch #2 {Exception -> 0x03e5, blocks: (B:19:0x0230, B:20:0x0233, B:23:0x0243, B:24:0x01a0, B:26:0x01a6, B:28:0x01b4, B:30:0x01c5, B:31:0x01ca, B:34:0x01d4, B:37:0x01e4, B:41:0x01c8, B:42:0x01b9, B:43:0x025d, B:45:0x00d2, B:47:0x00d8, B:49:0x00e6, B:53:0x011c, B:55:0x0128, B:56:0x012c, B:57:0x0186, B:59:0x018c, B:61:0x019c, B:63:0x029d, B:65:0x02f7, B:66:0x02fb, B:69:0x0301, B:71:0x0322, B:73:0x0338, B:74:0x034b, B:75:0x034c, B:77:0x0358, B:78:0x0365, B:80:0x036d, B:81:0x0373, B:88:0x03c7, B:90:0x03ca, B:114:0x03a1, B:117:0x03a3, B:118:0x03a7, B:124:0x03c9, B:127:0x03c5, B:130:0x0375, B:132:0x0273, B:134:0x0279, B:135:0x027d, B:137:0x0291, B:140:0x0119, B:141:0x00ab, B:142:0x00ae, B:144:0x0093, B:146:0x009d, B:84:0x0383, B:86:0x038f, B:87:0x0391, B:120:0x03a8, B:122:0x03b6, B:123:0x03b8), top: B:2:0x000e, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018c A[Catch: Exception -> 0x03e5, LOOP:0: B:57:0x0186->B:59:0x018c, LOOP_END, TryCatch #2 {Exception -> 0x03e5, blocks: (B:19:0x0230, B:20:0x0233, B:23:0x0243, B:24:0x01a0, B:26:0x01a6, B:28:0x01b4, B:30:0x01c5, B:31:0x01ca, B:34:0x01d4, B:37:0x01e4, B:41:0x01c8, B:42:0x01b9, B:43:0x025d, B:45:0x00d2, B:47:0x00d8, B:49:0x00e6, B:53:0x011c, B:55:0x0128, B:56:0x012c, B:57:0x0186, B:59:0x018c, B:61:0x019c, B:63:0x029d, B:65:0x02f7, B:66:0x02fb, B:69:0x0301, B:71:0x0322, B:73:0x0338, B:74:0x034b, B:75:0x034c, B:77:0x0358, B:78:0x0365, B:80:0x036d, B:81:0x0373, B:88:0x03c7, B:90:0x03ca, B:114:0x03a1, B:117:0x03a3, B:118:0x03a7, B:124:0x03c9, B:127:0x03c5, B:130:0x0375, B:132:0x0273, B:134:0x0279, B:135:0x027d, B:137:0x0291, B:140:0x0119, B:141:0x00ab, B:142:0x00ae, B:144:0x0093, B:146:0x009d, B:84:0x0383, B:86:0x038f, B:87:0x0391, B:120:0x03a8, B:122:0x03b6, B:123:0x03b8), top: B:2:0x000e, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x029d A[Catch: Exception -> 0x03e5, TryCatch #2 {Exception -> 0x03e5, blocks: (B:19:0x0230, B:20:0x0233, B:23:0x0243, B:24:0x01a0, B:26:0x01a6, B:28:0x01b4, B:30:0x01c5, B:31:0x01ca, B:34:0x01d4, B:37:0x01e4, B:41:0x01c8, B:42:0x01b9, B:43:0x025d, B:45:0x00d2, B:47:0x00d8, B:49:0x00e6, B:53:0x011c, B:55:0x0128, B:56:0x012c, B:57:0x0186, B:59:0x018c, B:61:0x019c, B:63:0x029d, B:65:0x02f7, B:66:0x02fb, B:69:0x0301, B:71:0x0322, B:73:0x0338, B:74:0x034b, B:75:0x034c, B:77:0x0358, B:78:0x0365, B:80:0x036d, B:81:0x0373, B:88:0x03c7, B:90:0x03ca, B:114:0x03a1, B:117:0x03a3, B:118:0x03a7, B:124:0x03c9, B:127:0x03c5, B:130:0x0375, B:132:0x0273, B:134:0x0279, B:135:0x027d, B:137:0x0291, B:140:0x0119, B:141:0x00ab, B:142:0x00ae, B:144:0x0093, B:146:0x009d, B:84:0x0383, B:86:0x038f, B:87:0x0391, B:120:0x03a8, B:122:0x03b6, B:123:0x03b8), top: B:2:0x000e, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0449 A[LOOP:1: B:92:0x0443->B:94:0x0449, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x01d0 -> B:20:0x0233). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x01d2 -> B:20:0x0233). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x022c -> B:20:0x0233). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x019c -> B:24:0x01a0). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List A11;
        List A112;
        List A113;
        C58792yF c58792yF;
        C58792yF c58792yF2;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        Iterator it;
        C126056Tm c126056Tm;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl3;
        C7WZ c7wz;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (Exception e) {
            e = e;
            MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl4 = this.this$0;
            mDCoreAuthoritativeStoreImpl4.A01.e(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl4), "Failed to store inbox snapshot", e);
            C7WZ c7wz2 = this.this$0.A03;
            if (c7wz2 != null) {
                C7WZ.A00(c7wz2, C125536Qw.A00, e);
            }
            MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl5 = this.this$0;
            this.L$0 = e;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = null;
            this.L$7 = null;
            this.L$8 = null;
            this.L$9 = null;
            this.L$10 = null;
            this.L$11 = null;
            this.L$12 = null;
            this.L$13 = null;
            this.L$14 = null;
            this.L$15 = null;
            this.L$16 = null;
            this.L$17 = null;
            this.L$18 = null;
            this.label = 5;
            if (MDCoreAuthoritativeStoreImpl.A0E(mDCoreAuthoritativeStoreImpl5, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Function1 function1 = this.$onClear;
            this.label = 1;
            if (function1.invoke(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else if (i == 1) {
            AnonymousClass054.A01(obj);
        } else if (i == 2) {
            AnonymousClass054.A01(obj);
            A11 = AnonymousClass001.A11();
            A112 = AnonymousClass001.A11();
            A113 = AnonymousClass001.A11();
            c58792yF = new C58792yF();
            c58792yF2 = new C58792yF();
            c58792yF2.element = "";
            List list = this.$inboxSnapshot.A06;
            mDCoreAuthoritativeStoreImpl = this.this$0;
            it = list.iterator();
            if (!it.hasNext()) {
            }
        } else if (i == 3) {
            c126056Tm = (C126056Tm) this.L$9;
            it = (Iterator) this.L$7;
            mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.L$6;
            c58792yF2 = (C58792yF) this.L$4;
            c58792yF = (C58792yF) this.L$3;
            A113 = (List) this.L$2;
            A112 = (List) this.L$1;
            A11 = (List) this.L$0;
            AnonymousClass054.A01(obj);
            String str = c126056Tm.A07;
            C125996Tg c125996Tg = c126056Tm.A03;
            String str2 = c125996Tg.A07;
            Boolean bool = c125996Tg.A01;
            A113.add(new C3MU(c125996Tg.A03, str, str2, c125996Tg.A09, bool == null ? bool.booleanValue() : false));
            InterfaceC163838Ex interfaceC163838Ex = mDCoreAuthoritativeStoreImpl.A00;
            Object obj2 = c126056Tm.A05;
            A11.add(new C125606Rf(str, c126056Tm.A06, MDCoreAuthoritativeStoreImpl.A01(c126056Tm.A04, mDCoreAuthoritativeStoreImpl, obj2).A00(), interfaceC163838Ex.GFN(obj2), c126056Tm.A00, c126056Tm.A01, c126056Tm.A02));
            ArrayList A0z = AbstractC65056Vlv.A0z(c126056Tm.A09, c126056Tm.A08);
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A114 = AnonymousClass001.A11();
            it2 = A0z.iterator();
            while (it2.hasNext()) {
            }
            it3 = A114.iterator();
            if (!it3.hasNext()) {
            }
        } else {
            if (i != 4) {
                if (i != 5) {
                    throw AbstractC213519w.A0f();
                }
                e = (Throwable) this.L$0;
                AnonymousClass054.A01(obj);
                this.$completion.AeX(e);
                return Unit.INSTANCE;
            }
            C126026Tj c126026Tj = (C126026Tj) this.L$18;
            C125986Tf c125986Tf = (C125986Tf) this.L$15;
            it3 = (Iterator) this.L$12;
            c126056Tm = (C126056Tm) this.L$9;
            it = (Iterator) this.L$7;
            mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.L$6;
            c58792yF2 = (C58792yF) this.L$4;
            c58792yF = (C58792yF) this.L$3;
            A113 = (List) this.L$2;
            A112 = (List) this.L$1;
            A11 = (List) this.L$0;
            AnonymousClass054.A01(obj);
            String str3 = c125986Tf.A02;
            String str4 = c125986Tf.A04;
            long j = c125986Tf.A00;
            String str5 = c125986Tf.A03;
            if (str5 == null) {
                str5 = "";
            }
            A112.add(new C147537aL(str3, str4, str5, c126026Tj.A00(), c125986Tf.A05, j));
            if (!it3.hasNext()) {
                c125986Tf = (C125986Tf) it3.next();
                Object A00 = mDCoreAuthoritativeStoreImpl.A06.A00.A02 ? c125986Tf.A01 : MDCoreAuthoritativeStoreImpl.A00(mDCoreAuthoritativeStoreImpl, c126056Tm.A07, c125986Tf.A02, c125986Tf.A05);
                c126026Tj = A00 != null ? C126026Tj.A02 : C126026Tj.A02;
                if (!mDCoreAuthoritativeStoreImpl.A06.A00.A02 && A00 != null) {
                    String str6 = c125986Tf.A04;
                    String str7 = c125986Tf.A02;
                    String str8 = c125986Tf.A03;
                    String str9 = str8;
                    if (str8 == null) {
                        str9 = "";
                    }
                    C24167Bvx c24167Bvx = new C24167Bvx(c126026Tj, A00, str7, str6, str9, new Date(c125986Tf.A00));
                    this.L$0 = A11;
                    this.L$1 = A112;
                    this.L$2 = A113;
                    this.L$3 = c58792yF;
                    this.L$4 = c58792yF2;
                    this.L$5 = null;
                    this.L$6 = mDCoreAuthoritativeStoreImpl;
                    this.L$7 = it;
                    this.L$8 = null;
                    this.L$9 = c126056Tm;
                    this.L$10 = null;
                    this.L$11 = null;
                    this.L$12 = it3;
                    this.L$13 = null;
                    this.L$14 = null;
                    this.L$15 = c125986Tf;
                    this.L$16 = null;
                    this.L$17 = null;
                    this.L$18 = c126026Tj;
                    this.label = 4;
                    if (MDCoreAuthoritativeStoreImpl.A03(c24167Bvx, mDCoreAuthoritativeStoreImpl, this, false, true) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                String str32 = c125986Tf.A02;
                String str42 = c125986Tf.A04;
                long j2 = c125986Tf.A00;
                String str52 = c125986Tf.A03;
                if (str52 == null) {
                }
                A112.add(new C147537aL(str32, str42, str52, c126026Tj.A00(), c125986Tf.A05, j2));
                if (!it3.hasNext()) {
                    C126026Tj A01 = MDCoreAuthoritativeStoreImpl.A01(c126056Tm.A04, mDCoreAuthoritativeStoreImpl, c126056Tm.A05);
                    C65054Vlt.A13(A01);
                    if (!A01.A00.contains("pinned")) {
                        Long l = (Long) c58792yF.element;
                        long longValue = l != null ? l.longValue() : Long.MAX_VALUE;
                        long j3 = c126056Tm.A01;
                        Long A0m = C5N9.A0m(Math.min(longValue, j3));
                        c58792yF.element = A0m;
                        if (A0m.longValue() == j3) {
                            c58792yF2.element = c126056Tm.A07;
                        }
                    }
                    if (!it.hasNext()) {
                        C0T4[] c0t4Arr = AuthStoreInfoData.A08;
                        C160647zP c160647zP = this.$inboxSnapshot;
                        long j4 = c160647zP.A01;
                        String str10 = c160647zP.A04;
                        Long l2 = (Long) c58792yF.element;
                        String str11 = (String) c58792yF2.element;
                        Boolean bool2 = c160647zP.A03;
                        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl6 = this.this$0;
                        AuthStoreInfoData authStoreInfoData = new AuthStoreInfoData(bool2, mDCoreAuthoritativeStoreImpl6.A0E, l2, str10, str11, mDCoreAuthoritativeStoreImpl6.A0G, j4);
                        String str12 = mDCoreAuthoritativeStoreImpl6.A0F;
                        int i2 = c160647zP.A00;
                        long j5 = c160647zP.A02;
                        C601832a c601832a = C32Z.A03;
                        C5RA c5ra = C5RA.A00;
                        String A02 = c601832a.A02(authStoreInfoData, c5ra);
                        Charset charset = C31D.A05;
                        C5R1 c5r1 = new C5R1(str12, j5, i2, A02.getBytes(charset));
                        int i3 = this.$inboxSnapshot.A00;
                        C105795Nn c105795Nn = this.$inboxScope;
                        String str13 = c105795Nn.A01;
                        AbstractC156697rr abstractC156697rr = c105795Nn.A00;
                        String str14 = abstractC156697rr instanceof C105785Nm ? ((C105785Nm) abstractC156697rr).A00 : "all";
                        String str15 = c105795Nn.A02;
                        if (str15 == null) {
                            str15 = "";
                        }
                        byte[] bytes = c601832a.A02(authStoreInfoData, c5ra).getBytes(charset);
                        AbstractC213719y.A1I(str13, str14, str15);
                        C71773ji c71773ji = new C71773ji();
                        c71773ji.A00 = i3;
                        c71773ji.A02 = str13;
                        c71773ji.A01 = str14;
                        c71773ji.A03 = str15;
                        c71773ji.A04 = bytes;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Map A03 = C3B2.A03(this.$inboxCursorKey, c71773ji);
                        Map map = this.$threadListSnapshotsByKey;
                        LinkedHashMap A022 = C3B2.A02(map);
                        Iterator A19 = AnonymousClass001.A19(map);
                        if (A19.hasNext()) {
                            Map.Entry entry = (Map.Entry) A19.next();
                            entry.getKey();
                            entry.getValue();
                            throw AnonymousClass001.A0V("getScope");
                        }
                        LinkedHashMap A0B = AbstractC45141MnL.A0B(A03, A022);
                        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl7 = this.this$0;
                        if (C105835Nv.A00(mDCoreAuthoritativeStoreImpl7)) {
                            mDCoreAuthoritativeStoreImpl7.A08.A03(C5N9.A0l(this.$inboxSnapshot.A00), c5r1);
                        } else {
                            mDCoreAuthoritativeStoreImpl7.A0I.put(C5N9.A0l(this.$inboxSnapshot.A00), c5r1);
                        }
                        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl8 = this.this$0;
                        if (!C105835Nv.A00(mDCoreAuthoritativeStoreImpl8)) {
                            ConcurrentHashMap concurrentHashMap = mDCoreAuthoritativeStoreImpl8.A0H;
                            C160647zP c160647zP2 = this.$inboxSnapshot;
                            synchronized (concurrentHashMap) {
                                try {
                                    int i4 = c160647zP2.A00;
                                    Map map2 = (Map) concurrentHashMap.get(C5N9.A0l(i4));
                                    if (map2 == null) {
                                        map2 = C92366faw.A00;
                                    }
                                    concurrentHashMap.put(C5N9.A0l(i4), AbstractC45141MnL.A0B(map2, A0B));
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl9 = this.this$0;
                            mDCoreAuthoritativeStoreImpl9.A0D.A02(new C45263MpM(c5r1, A112, A11, A0B, mDCoreAuthoritativeStoreImpl9, A113, null, 10));
                            ConcurrentLinkedQueue concurrentLinkedQueue = this.this$0.A0R;
                            C160647zP c160647zP3 = this.$inboxSnapshot;
                            it4 = concurrentLinkedQueue.iterator();
                            while (it4.hasNext()) {
                            }
                            mDCoreAuthoritativeStoreImpl2 = this.this$0;
                            while (!MDCoreAuthoritativeStoreImpl.A0Z(mDCoreAuthoritativeStoreImpl2, mDCoreAuthoritativeStoreImpl2.A0W)) {
                            }
                            mDCoreAuthoritativeStoreImpl3 = this.this$0;
                            if (mDCoreAuthoritativeStoreImpl3.A06.A00.A05) {
                            }
                            c7wz = this.this$0.A03;
                            if (c7wz != null) {
                            }
                            InterfaceC166078Ol interfaceC166078Ol = this.$completion;
                            Unit unit = Unit.INSTANCE;
                            interfaceC166078Ol.AeV(unit);
                            return unit;
                        }
                        C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl8.A07;
                        C160647zP c160647zP4 = this.$inboxSnapshot;
                        synchronized (c105855Ny.A00) {
                            try {
                                InterfaceC166068Ok interfaceC166068Ok = c105855Ny.A01;
                                int i5 = c160647zP4.A00;
                                Map map3 = (Map) C5NA.A0s(interfaceC166068Ok, i5);
                                if (map3 == null) {
                                    map3 = C92366faw.A00;
                                }
                                c105855Ny.A01 = interfaceC166068Ok.Fyq(C5N9.A0l(i5), AbstractC45141MnL.A0B(map3, A0B));
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl92 = this.this$0;
                        mDCoreAuthoritativeStoreImpl92.A0D.A02(new C45263MpM(c5r1, A112, A11, A0B, mDCoreAuthoritativeStoreImpl92, A113, null, 10));
                        ConcurrentLinkedQueue concurrentLinkedQueue2 = this.this$0.A0R;
                        C160647zP c160647zP32 = this.$inboxSnapshot;
                        it4 = concurrentLinkedQueue2.iterator();
                        while (it4.hasNext()) {
                            ((C8DV) it4.next()).FZn(c160647zP32.A00);
                        }
                        mDCoreAuthoritativeStoreImpl2 = this.this$0;
                        while (!MDCoreAuthoritativeStoreImpl.A0Z(mDCoreAuthoritativeStoreImpl2, mDCoreAuthoritativeStoreImpl2.A0W)) {
                        }
                        mDCoreAuthoritativeStoreImpl3 = this.this$0;
                        if (mDCoreAuthoritativeStoreImpl3.A06.A00.A05) {
                            MDCoreAuthoritativeStoreImpl.A0U(mDCoreAuthoritativeStoreImpl3);
                        } else {
                            C5O7 c5o7 = mDCoreAuthoritativeStoreImpl3.A0C;
                            if (!c5o7.A00.isEmpty()) {
                                c5o7.A00(new YZA(MDCoreAuthoritativeStoreImpl.A0K(mDCoreAuthoritativeStoreImpl3), mDCoreAuthoritativeStoreImpl3, 11));
                            }
                        }
                        c7wz = this.this$0.A03;
                        if (c7wz != null) {
                            c7wz.EvK(C125536Qw.A00, C0PC.A00);
                        }
                        InterfaceC166078Ol interfaceC166078Ol2 = this.$completion;
                        Unit unit2 = Unit.INSTANCE;
                        interfaceC166078Ol2.AeV(unit2);
                        return unit2;
                    }
                    c126056Tm = (C126056Tm) it.next();
                    if (!mDCoreAuthoritativeStoreImpl.A06.A00.A02) {
                        this.L$0 = A11;
                        this.L$1 = A112;
                        this.L$2 = A113;
                        this.L$3 = c58792yF;
                        this.L$4 = c58792yF2;
                        this.L$5 = null;
                        this.L$6 = mDCoreAuthoritativeStoreImpl;
                        this.L$7 = it;
                        this.L$8 = null;
                        this.L$9 = c126056Tm;
                        this.L$10 = null;
                        this.L$11 = null;
                        this.L$12 = null;
                        this.L$13 = null;
                        this.L$14 = null;
                        this.L$15 = null;
                        this.L$16 = null;
                        this.L$17 = null;
                        this.L$18 = null;
                        this.label = 3;
                        if (MDCoreAuthoritativeStoreImpl.A05(c126056Tm, mDCoreAuthoritativeStoreImpl, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    String str16 = c126056Tm.A07;
                    C125996Tg c125996Tg2 = c126056Tm.A03;
                    String str22 = c125996Tg2.A07;
                    Boolean bool3 = c125996Tg2.A01;
                    A113.add(new C3MU(c125996Tg2.A03, str16, str22, c125996Tg2.A09, bool3 == null ? bool3.booleanValue() : false));
                    InterfaceC163838Ex interfaceC163838Ex2 = mDCoreAuthoritativeStoreImpl.A00;
                    Object obj22 = c126056Tm.A05;
                    A11.add(new C125606Rf(str16, c126056Tm.A06, MDCoreAuthoritativeStoreImpl.A01(c126056Tm.A04, mDCoreAuthoritativeStoreImpl, obj22).A00(), interfaceC163838Ex2.GFN(obj22), c126056Tm.A00, c126056Tm.A01, c126056Tm.A02));
                    ArrayList A0z2 = AbstractC65056Vlv.A0z(c126056Tm.A09, c126056Tm.A08);
                    HashSet A152 = AnonymousClass001.A15();
                    ArrayList A1142 = AnonymousClass001.A11();
                    it2 = A0z2.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        C5NB.A1W(((C125986Tf) next).A02, next, A152, A1142);
                    }
                    it3 = A1142.iterator();
                    if (!it3.hasNext()) {
                    }
                }
            }
        }
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl10 = this.this$0;
        if (mDCoreAuthoritativeStoreImpl10.A06.A00.A02) {
            List list2 = this.$inboxSnapshot.A06;
            this.label = 2;
            if (MDCoreAuthoritativeStoreImpl.A08(mDCoreAuthoritativeStoreImpl10, list2, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        A11 = AnonymousClass001.A11();
        A112 = AnonymousClass001.A11();
        A113 = AnonymousClass001.A11();
        c58792yF = new C58792yF();
        c58792yF2 = new C58792yF();
        c58792yF2.element = "";
        List list3 = this.$inboxSnapshot.A06;
        mDCoreAuthoritativeStoreImpl = this.this$0;
        it = list3.iterator();
        if (!it.hasNext()) {
        }
    }
}
