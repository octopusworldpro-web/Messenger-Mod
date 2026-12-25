package com.facebook.messaging.homebase.calendars;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C45321MqS;
import X.C47841Ntl;
import X.C48675OKj;
import X.C4I3;
import X.C65054Vlt;
import X.C92365fav;
import X.EnumC23891Lj;
import X.O3K;
import X.O85;
import X.PDC;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class HomebaseCalendarConnectionSetupKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseRepository homebaseRepository, String str, String str2, C4I3 c4i3) {
        C45321MqS c45321MqS;
        int i;
        Object BM7;
        Object obj;
        O3K o3k;
        Object obj2;
        if (c4i3 instanceof C45321MqS) {
            c45321MqS = (C45321MqS) c4i3;
            if (c45321MqS.$t == 15) {
                int i2 = c45321MqS.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c45321MqS.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c45321MqS.A04;
                    Object obj4 = EnumC23891Lj.A02;
                    i = c45321MqS.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        c45321MqS.A01 = null;
                        c45321MqS.A02 = null;
                        c45321MqS.A03 = str2;
                        c45321MqS.A00 = 1;
                        BM7 = homebaseRepository.BM7(str, c45321MqS);
                        obj = str2;
                        if (BM7 == obj4) {
                            return obj4;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj5 = c45321MqS.A03;
                        BM7 = AbstractC27618Dvy.A0g(obj3);
                        obj = obj5;
                    }
                    AnonymousClass054.A01(BM7);
                    o3k = (O3K) BM7;
                    if (o3k.A05 || !o3k.A04 || !O85.A00(o3k.A03).isEmpty()) {
                        throw AnonymousClass001.A0R("Calendar connection access could not be confirmed");
                    }
                    Iterator it = o3k.A02.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it.next();
                        C48675OKj c48675OKj = (C48675OKj) obj2;
                        if (C65054Vlt.areEqual(c48675OKj.A05, obj) && c48675OKj.A08) {
                            break;
                        }
                    }
                    C48675OKj c48675OKj2 = (C48675OKj) obj2;
                    if (c48675OKj2 == null) {
                        throw AnonymousClass001.A0R("Connected calendar could not be confirmed");
                    }
                    if (c48675OKj2.A03 == null) {
                        throw AnonymousClass001.A0R("Calendar import setting could not be confirmed");
                    }
                    return c48675OKj2;
                }
            }
        }
        c45321MqS = new C45321MqS(15, c4i3);
        Object obj32 = c45321MqS.A04;
        Object obj42 = EnumC23891Lj.A02;
        i = c45321MqS.A00;
        if (i != 0) {
        }
        AnonymousClass054.A01(BM7);
        o3k = (O3K) BM7;
        if (o3k.A05) {
        }
        throw AnonymousClass001.A0R("Calendar connection access could not be confirmed");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|72|(4:(2:6|(11:8|9|10|(1:(1:(1:(1:(6:16|17|18|19|20|(1:26)(1:24))(2:28|29))(8:30|31|32|(3:35|(1:37)|18)|19|20|(1:22)|26))(6:38|39|40|41|42|(3:44|(6:46|32|(3:35|(0)|18)|19|20|(0))|26)(6:48|(0)|19|20|(0)|26)))(2:54|55))(2:60|(3:62|(1:64)|26)(7:65|57|(1:59)|40|41|42|(0)(0)))|56|57|(0)|40|41|42|(0)(0)))|41|42|(0)(0))|71|9|10|(0)(0)|56|57|(0)|40|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(7:(4:(2:6|(11:8|9|10|(1:(1:(1:(1:(6:16|17|18|19|20|(1:26)(1:24))(2:28|29))(8:30|31|32|(3:35|(1:37)|18)|19|20|(1:22)|26))(6:38|39|40|41|42|(3:44|(6:46|32|(3:35|(0)|18)|19|20|(0))|26)(6:48|(0)|19|20|(0)|26)))(2:54|55))(2:60|(3:62|(1:64)|26)(7:65|57|(1:59)|40|41|42|(0)(0)))|56|57|(0)|40|41|42|(0)(0)))|41|42|(0)(0))|10|(0)(0)|56|57|(0)|40) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (((X.PDC) r16).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x015c, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0175, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0176, code lost:
    
        r7 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x012d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0153 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f0 A[Catch: Exception -> 0x0161, CancellationException -> 0x0173, all -> 0x0175, TryCatch #2 {CancellationException -> 0x0173, blocks: (B:17:0x0154, B:18:0x0158, B:31:0x0114, B:32:0x0118, B:35:0x012f, B:42:0x00e8, B:44:0x00f0), top: B:10:0x0032, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00df A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0092  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.OKj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HomebaseRepository homebaseRepository, String str, String str2, C4I3 c4i3, Function0 function0, Function0 function02, Function1 function1, boolean z, boolean z2) {
        PDC pdc;
        Object obj;
        Object obj2;
        int i;
        ?? r3;
        Throwable A00;
        boolean z3;
        Object AfS;
        C48675OKj c48675OKj;
        C48675OKj c48675OKj2;
        Object GHQ;
        C48675OKj c48675OKj3;
        Object GHO;
        Function0 function03 = function02;
        Function0 function04 = function0;
        boolean z4 = z;
        Function1 function12 = function1;
        boolean z5 = false;
        boolean z6 = c4i3 instanceof PDC;
        try {
            try {
                if (z6) {
                    pdc = (PDC) c4i3;
                    int i2 = pdc.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdc.A00 = i2 - Integer.MIN_VALUE;
                        obj = pdc.A08;
                        obj2 = EnumC23891Lj.A02;
                        i = pdc.A00;
                        r3 = 3;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (!z2) {
                                function04.invoke();
                                pdc.A01 = homebaseRepository;
                                pdc.A02 = str;
                                pdc.A03 = str2;
                                pdc.A04 = function04;
                                pdc.A05 = function12;
                                pdc.A06 = function03;
                                pdc.A0A = z4;
                                pdc.A0B = false;
                                pdc.A09 = z2;
                                pdc.A00 = 1;
                                AfS = homebaseRepository.AfS(str, str2, pdc);
                                if (AfS != obj2) {
                                    z3 = false;
                                }
                                return obj2;
                            }
                            z3 = true;
                            function03.invoke();
                            pdc.A01 = homebaseRepository;
                            pdc.A02 = null;
                            pdc.A03 = null;
                            pdc.A04 = function04;
                            pdc.A05 = function12;
                            pdc.A06 = null;
                            pdc.A0A = z4;
                            pdc.A0B = z5;
                            pdc.A09 = z3;
                            pdc.A00 = 2;
                            obj = A00(homebaseRepository, str, str2, pdc);
                            if (obj == obj2) {
                                return obj2;
                            }
                            c48675OKj = (C48675OKj) obj;
                            function12.invoke(c48675OKj);
                            if (!AbstractC213719y.A1X(c48675OKj.A03, z4)) {
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i != 4) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        C48675OKj c48675OKj4 = (C48675OKj) pdc.A07;
                                        GHO = AbstractC27618Dvy.A0g(obj);
                                        r3 = c48675OKj4;
                                        AnonymousClass054.A01(GHO);
                                        obj2 = Unit.INSTANCE;
                                        A00 = C0BS.A00(obj2);
                                        if (A00 == null && (A00 instanceof CancellationException)) {
                                            throw A00;
                                        }
                                        return obj2;
                                    }
                                    z3 = pdc.A09;
                                    z5 = pdc.A0B;
                                    z4 = pdc.A0A;
                                    C48675OKj c48675OKj5 = (C48675OKj) pdc.A07;
                                    function12 = (Function1) pdc.A05;
                                    function04 = (Function0) pdc.A04;
                                    homebaseRepository = (HomebaseRepository) pdc.A01;
                                    GHQ = AbstractC27618Dvy.A0g(obj);
                                    c48675OKj3 = c48675OKj5;
                                    AnonymousClass054.A01(GHQ);
                                    function12.invoke(C48675OKj.A00(c48675OKj3, null, null, Boolean.valueOf(z4), 479));
                                    c48675OKj2 = c48675OKj3;
                                    if (z4 && z5) {
                                        function04.invoke();
                                        String str3 = c48675OKj2.A07;
                                        C92365fav c92365fav = C92365fav.A00;
                                        pdc.A01 = null;
                                        pdc.A02 = null;
                                        pdc.A03 = null;
                                        pdc.A04 = null;
                                        pdc.A05 = null;
                                        pdc.A06 = null;
                                        pdc.A07 = c48675OKj2;
                                        pdc.A0A = z4;
                                        pdc.A0B = z5;
                                        pdc.A09 = z3;
                                        pdc.A00 = 4;
                                        GHO = homebaseRepository.GHO(str3, c92365fav, pdc, true);
                                        r3 = c48675OKj2;
                                        if (GHO == obj2) {
                                            return obj2;
                                        }
                                        AnonymousClass054.A01(GHO);
                                    }
                                    obj2 = Unit.INSTANCE;
                                    A00 = C0BS.A00(obj2);
                                    if (A00 == null) {
                                    }
                                    return obj2;
                                }
                                z3 = pdc.A09;
                                z5 = pdc.A0B;
                                z4 = pdc.A0A;
                                function12 = (Function1) pdc.A05;
                                function04 = (Function0) pdc.A04;
                                homebaseRepository = (HomebaseRepository) pdc.A01;
                                AnonymousClass054.A01(obj);
                                c48675OKj = (C48675OKj) obj;
                                function12.invoke(c48675OKj);
                                if (!AbstractC213719y.A1X(c48675OKj.A03, z4)) {
                                    c48675OKj2 = c48675OKj;
                                    if (z4) {
                                    }
                                    obj2 = Unit.INSTANCE;
                                    A00 = C0BS.A00(obj2);
                                    if (A00 == null) {
                                    }
                                    return obj2;
                                }
                                function04.invoke();
                                String str4 = c48675OKj.A07;
                                pdc.A01 = homebaseRepository;
                                pdc.A02 = null;
                                pdc.A03 = null;
                                pdc.A04 = function04;
                                pdc.A05 = function12;
                                pdc.A06 = null;
                                pdc.A07 = c48675OKj;
                                pdc.A0A = z4;
                                pdc.A0B = z5;
                                pdc.A09 = z3;
                                pdc.A00 = 3;
                                GHQ = homebaseRepository.GHQ(str4, pdc, z4);
                                if (GHQ != obj2) {
                                    c48675OKj3 = c48675OKj;
                                    AnonymousClass054.A01(GHQ);
                                    function12.invoke(C48675OKj.A00(c48675OKj3, null, null, Boolean.valueOf(z4), 479));
                                    c48675OKj2 = c48675OKj3;
                                    if (z4) {
                                        function04.invoke();
                                        String str32 = c48675OKj2.A07;
                                        C92365fav c92365fav2 = C92365fav.A00;
                                        pdc.A01 = null;
                                        pdc.A02 = null;
                                        pdc.A03 = null;
                                        pdc.A04 = null;
                                        pdc.A05 = null;
                                        pdc.A06 = null;
                                        pdc.A07 = c48675OKj2;
                                        pdc.A0A = z4;
                                        pdc.A0B = z5;
                                        pdc.A09 = z3;
                                        pdc.A00 = 4;
                                        GHO = homebaseRepository.GHO(str32, c92365fav2, pdc, true);
                                        r3 = c48675OKj2;
                                        if (GHO == obj2) {
                                        }
                                        AnonymousClass054.A01(GHO);
                                    }
                                    obj2 = Unit.INSTANCE;
                                    A00 = C0BS.A00(obj2);
                                    if (A00 == null) {
                                    }
                                }
                                return obj2;
                            }
                            z3 = pdc.A09;
                            z5 = pdc.A0B;
                            z4 = pdc.A0A;
                            function03 = (Function0) pdc.A06;
                            function12 = (Function1) pdc.A05;
                            function04 = (Function0) pdc.A04;
                            str2 = (String) pdc.A03;
                            str = (String) pdc.A02;
                            homebaseRepository = (HomebaseRepository) pdc.A01;
                            AfS = AbstractC27618Dvy.A0g(obj);
                        }
                        AnonymousClass054.A01(AfS);
                        function03.invoke();
                        pdc.A01 = homebaseRepository;
                        pdc.A02 = null;
                        pdc.A03 = null;
                        pdc.A04 = function04;
                        pdc.A05 = function12;
                        pdc.A06 = null;
                        pdc.A0A = z4;
                        pdc.A0B = z5;
                        pdc.A09 = z3;
                        pdc.A00 = 2;
                        obj = A00(homebaseRepository, str, str2, pdc);
                        if (obj == obj2) {
                        }
                        c48675OKj = (C48675OKj) obj;
                        function12.invoke(c48675OKj);
                        if (!AbstractC213719y.A1X(c48675OKj.A03, z4)) {
                        }
                    }
                }
                if (!AbstractC213719y.A1X(c48675OKj.A03, z4)) {
                }
            } catch (Exception e) {
                e = e;
                r3 = c48675OKj;
                C65054Vlt.A13(r3);
                C47841Ntl c47841Ntl = new C47841Ntl("Calendar connected but a setup preference was not confirmed", e);
                c47841Ntl.connection = r3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c47841Ntl;
            }
            if (i != 0) {
            }
            AnonymousClass054.A01(AfS);
            function03.invoke();
            pdc.A01 = homebaseRepository;
            pdc.A02 = null;
            pdc.A03 = null;
            pdc.A04 = function04;
            pdc.A05 = function12;
            pdc.A06 = null;
            pdc.A0A = z4;
            pdc.A0B = z5;
            pdc.A09 = z3;
            pdc.A00 = 2;
            obj = A00(homebaseRepository, str, str2, pdc);
            if (obj == obj2) {
            }
            c48675OKj = (C48675OKj) obj;
            function12.invoke(c48675OKj);
        } catch (CancellationException e2) {
            throw e2;
        }
        pdc = new PDC(c4i3);
        obj = pdc.A08;
        obj2 = EnumC23891Lj.A02;
        i = pdc.A00;
        r3 = 3;
    }
}
