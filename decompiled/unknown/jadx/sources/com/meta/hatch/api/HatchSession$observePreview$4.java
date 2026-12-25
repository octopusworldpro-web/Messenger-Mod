package com.meta.hatch.api;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0M8;
import X.C0PC;
import X.C1RS;
import X.C27664Dwl;
import X.C28242EMj;
import X.C29310FMw;
import X.C29311FMx;
import X.C29470FYk;
import X.C4I3;
import X.C58792yF;
import X.C5NB;
import X.C97291hDT;
import X.EEA;
import X.ENO;
import X.ENP;
import X.EOH;
import X.EnumC28087EEp;
import X.F5s;
import X.FVH;
import X.FWH;
import X.YTW;
import android.net.Uri;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.api.HatchSession$observePreview$4", f = "HatchSession.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchSession$observePreview$4 extends AbstractC71813Yot implements C1RS {
    public final /* synthetic */ String $cachedVmId;
    public final /* synthetic */ C58792yF $lastSaved;
    public final /* synthetic */ C58792yF $latest;
    public final /* synthetic */ C58792yF $latestSessionId;
    public final /* synthetic */ EOH $saved;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public /* synthetic */ Object L$3;
    public /* synthetic */ boolean Z$0;
    public int label;
    public final /* synthetic */ HatchSession this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchSession$observePreview$4(HatchSession hatchSession, EOH eoh, String str, C4I3 c4i3, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3) {
        super(6, c4i3);
        this.$latestSessionId = c58792yF;
        this.$latest = c58792yF2;
        this.this$0 = hatchSession;
        this.$saved = eoh;
        this.$lastSaved = c58792yF3;
        this.$cachedVmId = str;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean A1T = AnonymousClass001.A1T(obj3);
        C58792yF c58792yF = this.$latestSessionId;
        C58792yF c58792yF2 = this.$latest;
        HatchSession hatchSession = this.this$0;
        EOH eoh = this.$saved;
        C58792yF c58792yF3 = this.$lastSaved;
        HatchSession$observePreview$4 hatchSession$observePreview$4 = new HatchSession$observePreview$4(hatchSession, eoh, this.$cachedVmId, (C4I3) obj6, c58792yF, c58792yF2, c58792yF3);
        hatchSession$observePreview$4.L$0 = obj;
        hatchSession$observePreview$4.L$1 = obj2;
        hatchSession$observePreview$4.Z$0 = A1T;
        hatchSession$observePreview$4.L$2 = obj4;
        hatchSession$observePreview$4.L$3 = obj5;
        return hatchSession$observePreview$4.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x01b0, code lost:
    
        if (r14.A03 == X.EEA.A03) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0114, code lost:
    
        if (r7 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x012e, code lost:
    
        if (r7 == false) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x022c A[EDGE_INSN: B:121:0x022c->B:119:0x022c BREAK  A[LOOP:2: B:111:0x01b8->B:120:?], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r16v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.CharSequence, java.lang.String] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Long l;
        boolean z;
        Long l2;
        Object obj2;
        Object obj3;
        ListIterator A0p;
        int i;
        C27664Dwl c27664Dwl;
        ?? r16;
        Uri uri;
        Uri uri2;
        EOH eoh;
        String str;
        long j;
        C29310FMw c29310FMw;
        C29310FMw c29310FMw2;
        int max;
        ENP enp = (ENP) this.L$0;
        C28242EMj c28242EMj = (C28242EMj) this.L$1;
        boolean z2 = this.Z$0;
        C0M8 c0m8 = (C0M8) this.L$2;
        Long l3 = (Long) this.L$3;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        boolean A1T = AnonymousClass001.A1T(c0m8.first);
        C02460Cn c02460Cn = (C02460Cn) c0m8.second;
        Long l4 = (Long) c0m8.third;
        Integer num = null;
        if (!z2) {
            return null;
        }
        String str2 = enp.A01.A01;
        if (str2 != null) {
            C58792yF c58792yF = this.$latestSessionId;
            if (!str2.equals(c58792yF.element)) {
                this.$latest.element = null;
                c58792yF.element = str2;
            }
        }
        boolean z3 = this.this$0.A08.A1D;
        C29310FMw c29310FMw3 = (C29310FMw) this.$latest.element;
        C27664Dwl c27664Dwl2 = null;
        Long l5 = null;
        C29470FYk c29470FYk = enp.A01;
        List list = c29470FYk.A04;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj4 : list) {
            C5NB.A1X(((C27664Dwl) obj4).A0D, obj4, A11, c29470FYk.A05);
        }
        Iterator it = new YTW(A11).iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            C27664Dwl A0S = AbstractC27617Dvx.A0S(it);
            ?? A01 = FWH.A01(FVH.A00.A02(A0S.A0B));
            if (!AbstractC27628Dw9.A1J(A01) && A0S.A05 == EnumC28087EEp.A03) {
                c27664Dwl2 = A0S;
                l5 = A01;
                z = true;
                break;
            }
        }
        boolean z4 = true;
        if (c29470FYk.A06 && list.isEmpty() && !c29470FYk.A07) {
            r16 = 0;
            l2 = null;
            z4 = false;
            i = 0;
        } else if (z) {
            l = l5;
            l2 = Long.valueOf(c27664Dwl2.A00);
            c27664Dwl = c27664Dwl2;
        } else if (!A11.isEmpty()) {
            l2 = Long.valueOf(((C27664Dwl) AbstractC65056Vlv.A0l(A11)).A00);
            c27664Dwl = AbstractC65056Vlv.A0l(A11);
        } else if (list.isEmpty()) {
            C29311FMx c29311FMx = enp.A02;
            ?? A012 = FWH.A01(FVH.A00.A02(c29311FMx.A03));
            l = AbstractC27628Dw9.A1J(A012) ? null : A012;
            l2 = c29311FMx.A01;
            if (c29310FMw3 != null) {
                z4 = c29310FMw3.A04;
                obj3 = l;
                A0p = AbstractC213619x.A0p(list);
                while (true) {
                    if (!A0p.hasPrevious()) {
                    }
                }
                i = enp.A02.A00;
                r16 = obj3;
            }
            z4 = false;
            obj3 = l;
            A0p = AbstractC213619x.A0p(list);
            while (true) {
                if (!A0p.hasPrevious()) {
                }
            }
            i = enp.A02.A00;
            r16 = obj3;
        } else {
            if (c29310FMw3 != null) {
                obj2 = c29310FMw3.A03;
                l = c29310FMw3.A02;
                z4 = c29310FMw3.A04;
            } else {
                obj2 = null;
                z4 = false;
            }
            l2 = l;
            obj3 = obj2;
            A0p = AbstractC213619x.A0p(list);
            while (true) {
                if (!A0p.hasPrevious()) {
                    break;
                }
                if (((C27664Dwl) A0p.previous()).A03 == EEA.A03) {
                    if (A0p.nextIndex() >= 0) {
                        i = Math.min(enp.A02.A00, (list.size() - r3) - 1);
                        r16 = obj3;
                    }
                }
            }
            i = enp.A02.A00;
            r16 = obj3;
        }
        String str3 = enp.A00.A05;
        ENO eno = enp.A03;
        C29310FMw c29310FMw4 = new C29310FMw(new F5s(eno.A01, eno.A00, eno.A02, str3), l2, r16, i, z4);
        if (c28242EMj != null) {
            Integer num2 = c28242EMj.A01;
            if (num2 != null) {
                max = num2.intValue();
                if (max < 0) {
                    max = 0;
                }
            } else {
                max = Math.max(c29310FMw4.A00, 1);
            }
            long j2 = c28242EMj.A00;
            Long l6 = c29310FMw4.A02;
            if (j2 < AbstractC213819z.A09(l6)) {
                c29310FMw4 = C29310FMw.A00(c29310FMw4.A01, l6, c29310FMw4.A03, max, c29310FMw4.A04);
            } else {
                String str4 = c28242EMj.A02;
                if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                    str4 = c29310FMw4.A03;
                }
                c29310FMw4 = C29310FMw.A00(c29310FMw4.A01, Long.valueOf(j2), str4, max, false);
            }
        }
        F5s f5s = c29310FMw4.A01;
        Uri uri3 = f5s.A01;
        if (uri3 == null) {
            uri3 = (Uri) c02460Cn.first;
            if (uri3 == null) {
                EOH eoh2 = this.$saved;
                uri3 = (eoh2 == null || (c29310FMw2 = eoh2.A01) == null) ? null : c29310FMw2.A01.A01;
            }
            uri = null;
        }
        uri = uri3;
        Uri uri4 = f5s.A02;
        if (uri4 == null) {
            uri4 = (Uri) c02460Cn.second;
            if (uri4 == null) {
                EOH eoh3 = this.$saved;
                uri4 = (eoh3 == null || (c29310FMw = eoh3.A01) == null) ? null : c29310FMw.A01.A02;
            }
            uri2 = null;
        }
        uri2 = uri4;
        C29310FMw A00 = C29310FMw.A00(new F5s(f5s.A00, uri, uri2, f5s.A03), c29310FMw4.A02, c29310FMw4.A03, c29310FMw4.A00, c29310FMw4.A04);
        C97291hDT A0K = AbstractC27621Dw1.A0K(this.this$0.A08.A08);
        if ((A0K == null || (str = A0K.A02) == null || AbstractC27628Dw9.A1J(str)) && ((eoh = (EOH) this.$lastSaved.element) == null || (str = eoh.A07) == null)) {
            str = this.$cachedVmId;
        }
        String str5 = enp.A03.A03;
        HatchConversationRepository hatchConversationRepository = this.this$0.A08.A0D;
        synchronized (hatchConversationRepository.A0G) {
            j = hatchConversationRepository.A02;
        }
        if (z3) {
            num = C0PC.A01;
        } else if (A1T) {
            num = C0PC.A00;
        } else {
            EOH eoh4 = this.$saved;
            if (eoh4 != null) {
                num = eoh4.A02;
            }
        }
        String str6 = (String) this.$latestSessionId.element;
        EOH eoh5 = new EOH();
        eoh5.A01 = A00;
        eoh5.A07 = str;
        eoh5.A05 = str5;
        eoh5.A00 = j;
        eoh5.A02 = num;
        eoh5.A04 = l3;
        eoh5.A03 = l4;
        eoh5.A06 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eoh5;
    }
}
