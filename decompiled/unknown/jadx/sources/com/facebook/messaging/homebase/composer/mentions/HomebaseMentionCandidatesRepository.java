package com.facebook.messaging.homebase.composer.mentions;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C107921kub;
import X.C134896q4;
import X.C13Y;
import X.C1EJ;
import X.C1F5;
import X.C1FN;
import X.C22331En;
import X.C2Ri;
import X.C42614Lgh;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C6q5;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.LBX;
import X.MWk;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class HomebaseMentionCandidatesRepository {
    public FbUserSession A00;
    public C13Y A01;
    public Object A02;
    public Map A03;
    public Map A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C107921kub) r10).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0057 A[Catch: all -> 0x0117, TryCatch #2 {all -> 0x0117, blocks: (B:14:0x004d, B:15:0x0051, B:17:0x0057, B:19:0x005b, B:21:0x0061, B:22:0x0063, B:23:0x006b, B:25:0x0071, B:28:0x007b, B:31:0x0083, B:34:0x008d, B:37:0x0099, B:40:0x00a9, B:48:0x00ce, B:49:0x00e2, B:54:0x00f8, B:62:0x0105, B:63:0x0106, B:65:0x0107, B:72:0x003a, B:51:0x00e3, B:53:0x00f5), top: B:10:0x0025, outer: #1, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0107 A[Catch: all -> 0x0117, TRY_LEAVE, TryCatch #2 {all -> 0x0117, blocks: (B:14:0x004d, B:15:0x0051, B:17:0x0057, B:19:0x005b, B:21:0x0061, B:22:0x0063, B:23:0x006b, B:25:0x0071, B:28:0x007b, B:31:0x0083, B:34:0x008d, B:37:0x0099, B:40:0x00a9, B:48:0x00ce, B:49:0x00e2, B:54:0x00f8, B:62:0x0105, B:63:0x0106, B:65:0x0107, B:72:0x003a, B:51:0x00e3, B:53:0x00f5), top: B:10:0x0025, outer: #1, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0037  */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseMentionCandidatesRepository homebaseMentionCandidatesRepository, C4I3 c4i3, long j) {
        C107921kub c107921kub;
        int i;
        Object C8M;
        Object obj;
        C92368fay c92368fay;
        String str;
        Long A1f;
        boolean z = c4i3 instanceof C107921kub;
        try {
            if (z) {
                c107921kub = (C107921kub) c4i3;
                int i2 = c107921kub.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107921kub.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107921kub.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107921kub.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC213519w.A0l(homebaseMentionCandidatesRepository.A01);
                        c107921kub.A01 = j;
                        c107921kub.A00 = 1;
                        C8M = homebaseRepository.C8M(c107921kub, j);
                        if (C8M == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j = c107921kub.A01;
                        C8M = AbstractC27618Dvy.A0g(obj2);
                    }
                    if (C0BS.A00(C8M) != null) {
                        HomebaseHousehold homebaseHousehold = (HomebaseHousehold) C8M;
                        List<HomebaseMember> list = homebaseHousehold != null ? homebaseHousehold.A05 : null;
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        ?? A11 = AnonymousClass001.A11();
                        for (HomebaseMember homebaseMember : list) {
                            if (homebaseMember.A05 == null && (A1f = AbstractC71823YpB.A1f((str = homebaseMember.A03))) != null && A1f.longValue() > 0) {
                                String A0y = C5NA.A0y(homebaseMember.A04);
                                if (A0y.length() != 0) {
                                    C134896q4 c134896q4 = new C134896q4();
                                    c134896q4.A02(str);
                                    c134896q4.A0C = A0y;
                                    String str2 = homebaseMember.A06;
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    c134896q4.A04(str2);
                                    C2Ri c2Ri = C42614Lgh.A02;
                                    String str3 = homebaseMember.A01;
                                    String str4 = homebaseMember.A02;
                                    C42614Lgh c42614Lgh = new C42614Lgh();
                                    c42614Lgh.A00 = str3;
                                    c42614Lgh.A01 = str4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c134896q4.A01(HeterogeneousMap.A03(c2Ri, c42614Lgh));
                                    A11.add(new C6q5(c134896q4));
                                }
                            }
                        }
                        long elapsedRealtime = SystemClock.elapsedRealtime() + MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603214535465549L);
                        obj = homebaseMentionCandidatesRepository.A02;
                        synchronized (obj) {
                            Map map = homebaseMentionCandidatesRepository.A03;
                            Long A0m = C5N9.A0m(j);
                            LBX lbx = new LBX();
                            lbx.A01 = A11;
                            lbx.A00 = elapsedRealtime;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            map.put(A0m, lbx);
                        }
                        synchronized (obj) {
                            homebaseMentionCandidatesRepository.A04.remove(C5N9.A0m(j));
                            c92368fay = A11;
                        }
                    } else {
                        C92368fay c92368fay2 = C92368fay.A00;
                        obj = homebaseMentionCandidatesRepository.A02;
                        synchronized (obj) {
                            homebaseMentionCandidatesRepository.A04.remove(C5N9.A0m(j));
                            c92368fay = c92368fay2;
                        }
                    }
                    return c92368fay;
                }
            }
            if (i != 0) {
            }
            if (C0BS.A00(C8M) != null) {
            }
            return c92368fay;
        } catch (Throwable th) {
            synchronized (homebaseMentionCandidatesRepository.A02) {
                homebaseMentionCandidatesRepository.A04.remove(C5N9.A0m(j));
                throw th;
            }
        }
        c107921kub = new C107921kub(homebaseMentionCandidatesRepository, c4i3, 0);
        Object obj22 = c107921kub.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107921kub.A00;
    }

    public final Object A01(C4I3 c4i3, long j) {
        List A02 = A02(j);
        if (A02 != null) {
            return A02;
        }
        synchronized (this.A02) {
            List A022 = A02(j);
            if (A022 != null) {
                return A022;
            }
            Map map = this.A04;
            C8Oi c8Oi = (C8Oi) map.get(C5N9.A0m(j));
            if (c8Oi == null) {
                C1F5 A0A = C1EJ.A0A();
                c8Oi = C1FN.A02(C22331En.A00, new MWk(this, null, 3, j), A0A);
                map.put(C5N9.A0m(j), c8Oi);
            }
            return c8Oi.AVZ(c4i3);
        }
    }

    public final List A02(long j) {
        List list;
        synchronized (this.A02) {
            LBX lbx = (LBX) this.A03.get(Long.valueOf(j));
            list = null;
            if (lbx != null && SystemClock.elapsedRealtime() < lbx.A00) {
                list = lbx.A01;
            }
        }
        return list;
    }
}
