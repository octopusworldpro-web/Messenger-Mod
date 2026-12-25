package com.facebook.messaging.msys.thread.composer.replacement.featurelimits;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1014651w;
import X.C13Y;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C1TV;
import X.C21839ArW;
import X.C22331En;
import X.C2Ri;
import X.C2VW;
import X.C3F6;
import X.C42482Gw;
import X.C4I3;
import X.C50592ie;
import X.C50602if;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C7X8;
import X.C8OM;
import X.C9IO;
import X.C9NM;
import X.C9PU;
import X.C9To;
import X.EnumC23891Lj;
import X.EnumC42492Gy;
import X.EnumC88904cM;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class FeatureLimitEducationNoticeComposerDataSource extends C7X8 implements C8OM {
    public static final C2Ri A08 = new C2Ri(C9IO.class, "FeatureLimitEducationNoticeComposerDataSource");
    public static final C9IO A09 = new C9IO(false);
    public C3F6 A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A05;
    public final C13Y A03 = new C57762wR(17348);
    public final C13Y A04 = new C57742wP(65757);
    public final C0T4 A06 = C0T0.A00(C0PC.A00, new C21839ArW(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
    public volatile C9IO A07 = A09;

    public FeatureLimitEducationNoticeComposerDataSource(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17707);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        if (r4.A01(r3, r8, r9).isEmpty() != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C42482Gw.A00(r3), 36314764533572441L) == false) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0032 A[EDGE_INSN: B:30:0x0032->B:12:0x0032 BREAK  A[LOOP:0: B:22:0x004d->B:29:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C9IO A00(List list, long j) {
        boolean z;
        Iterator it;
        boolean z2;
        C9PU c9pu = C9PU.A00;
        C42482Gw c42482Gw = (C42482Gw) this.A03.DrS();
        C65054Vlt.A0r(c42482Gw);
        C65054Vlt.A17(list, 0);
        List A00 = C9PU.A00(EnumC88904cM.A04, list, j);
        if (!A00.isEmpty()) {
            if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                Iterator it2 = A00.iterator();
                while (it2.hasNext()) {
                    if (((C50602if) it2.next()).A04 == EnumC42492Gy.A03) {
                    }
                }
            }
            z = true;
            if ((A00 instanceof Collection) || !A00.isEmpty()) {
                it = A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((C50602if) it.next()).A04 == EnumC42492Gy.A04) {
                        z2 = true;
                    }
                }
                boolean z3 = !z || z2;
                return new C9IO(z3);
            }
            z2 = false;
            if (z) {
            }
        }
        z = false;
        if (A00 instanceof Collection) {
        }
        it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
            }
        }
        if (z) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FeatureLimitEducationNoticeComposerDataSource featureLimitEducationNoticeComposerDataSource, List list, C4I3 c4i3) {
        C9To c9To;
        EnumC23891Lj enumC23891Lj;
        int i;
        C9NM c9nm;
        long now;
        C9IO A00;
        Number number;
        long longValue;
        if (c4i3 instanceof C9To) {
            c9To = (C9To) c4i3;
            int i2 = c9To.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c9To.label = i2 - Integer.MIN_VALUE;
                Object obj = c9To.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c9To.label;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    list = (List) c9To.L$0;
                }
                AnonymousClass054.A01(obj);
                do {
                    c9nm = (C9NM) featureLimitEducationNoticeComposerDataSource.A04.DrS();
                    now = c9nm.A06.now();
                    if (c9nm.A04.intValue() == 2) {
                        now -= c9nm.A01;
                    }
                    A00 = featureLimitEducationNoticeComposerDataSource.A00(list, now);
                    if (!A00.equals(featureLimitEducationNoticeComposerDataSource.A07) && ((C7X8) featureLimitEducationNoticeComposerDataSource).A00.size() != 0) {
                        featureLimitEducationNoticeComposerDataSource.A07 = A00;
                        featureLimitEducationNoticeComposerDataSource.A0B(A00);
                    }
                    Set set = C9PU.A01;
                    ArrayList arrayList = new ArrayList();
                    for (C50602if c50602if : list) {
                        long j = c50602if.A00 * 1000;
                        if (C9PU.A01.contains(c50602if.A04) && j >= now) {
                            arrayList.add(Long.valueOf(j + 1));
                        }
                    }
                    number = (Number) AbstractC65056Vlv.A0T(arrayList);
                    if (number != null) {
                        return Unit.INSTANCE;
                    }
                    longValue = number.longValue();
                    c9To.L$0 = list;
                    c9To.J$0 = now;
                    c9To.J$1 = longValue;
                    c9To.label = 1;
                } while (C1TV.A01(c9To, longValue - now) != enumC23891Lj);
                return enumC23891Lj;
            }
        }
        c9To = new C9To(featureLimitEducationNoticeComposerDataSource, c4i3);
        Object obj2 = c9To.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c9To.label;
        if (i != 0) {
        }
        AnonymousClass054.A01(obj2);
        do {
            c9nm = (C9NM) featureLimitEducationNoticeComposerDataSource.A04.DrS();
            now = c9nm.A06.now();
            if (c9nm.A04.intValue() == 2) {
            }
            A00 = featureLimitEducationNoticeComposerDataSource.A00(list, now);
            if (!A00.equals(featureLimitEducationNoticeComposerDataSource.A07)) {
                featureLimitEducationNoticeComposerDataSource.A07 = A00;
                featureLimitEducationNoticeComposerDataSource.A0B(A00);
            }
            Set set2 = C9PU.A01;
            ArrayList arrayList2 = new ArrayList();
            while (r11.hasNext()) {
            }
            number = (Number) AbstractC65056Vlv.A0T(arrayList2);
            if (number != null) {
            }
        } while (C1TV.A01(c9To, longValue - now) != enumC23891Lj);
        return enumC23891Lj;
    }

    @Override // X.C7X8
    public void A0C() {
        ((C2VW) this.A06.getValue()).A02();
        C9IO A00 = A00((List) ((C50592ie) this.A05.DrS()).A00.getValue(), ((C9NM) this.A04.DrS()).now());
        if (!A00.equals(this.A07) && super.A00.size() != 0) {
            this.A07 = A00;
            A0B(A00);
        }
        C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
        C1014651w c1014651w = new C1014651w(this, null, 10);
        this.A00 = C1FN.A03(C0PC.A00, C22331En.A00, c1014651w, A01);
    }

    @Override // X.C7X8
    public void A0D() {
        C3F6 c3f6 = this.A00;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A00 = null;
        ((C2VW) this.A06.getValue()).A01();
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A08;
    }
}
