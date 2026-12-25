package com.facebook.messaging.sendtomany.send;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC51769PlL;
import X.AbstractC62543Dq;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0SE;
import X.C0T4;
import X.C100706iWE;
import X.C118565vN;
import X.C134046oR;
import X.C13Y;
import X.C173368iG;
import X.C173378iH;
import X.C173438iO;
import X.C30B;
import X.C32382GuD;
import X.C45161Mnf;
import X.C4I3;
import X.C57974ShW;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC21661Bf;
import X.EnumC23891Lj;
import X.JcY;
import X.KD9;
import X.PDL;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class SendToManyPersonThreadResolver {
    public static final long A07 = C30B.A00(10);
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;

    public SendToManyPersonThreadResolver(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A03 = AbstractC51769PlL.A0b();
        this.A05 = KD9.A0C(A00, 81938);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66475);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49414);
        this.A06 = new C0SE(new C57974ShW(this, 62));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SendToManyPersonThreadResolver sendToManyPersonThreadResolver, User user, C4I3 c4i3, boolean z) {
        PDL pdl;
        int i;
        boolean z2;
        User user2;
        C173438iO c173438iO;
        int i2;
        Object obj;
        Object obj2;
        ThreadKey threadKey;
        if (c4i3 instanceof PDL) {
            pdl = (PDL) c4i3;
            if (pdl.$t == 5) {
                int i3 = pdl.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdl.A00 = i3 - Integer.MIN_VALUE;
                    Object obj3 = pdl.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdl.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        if (user.A0j == EnumC21661Bf.FACEBOOK) {
                            if (user.A08) {
                                AbstractC213619x.A1O(sendToManyPersonThreadResolver.A05);
                                FbUserSession fbUserSession = sendToManyPersonThreadResolver.A01;
                                long A08 = C5NA.A08(user.A0p);
                                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                                if (!fbUserSessionImpl.A03) {
                                    return ThreadKey.A0Y(A08, Long.parseLong(fbUserSessionImpl.A02));
                                }
                            } else {
                                AbstractC62543Dq A01 = ((C173378iH) AbstractC213519w.A0l(sendToManyPersonThreadResolver.A04)).A01(user, z);
                                C45161Mnf A0v = KD9.A0v(346);
                                C100706iWE c100706iWE = new C100706iWE(A01, null, 12);
                                pdl.A01 = user;
                                pdl.A02 = null;
                                pdl.A07 = z;
                                pdl.A00 = 1;
                                obj3 = RecoverUnlessCancelledKt.A00(pdl, A0v, c100706iWE);
                                user2 = user;
                                z2 = z;
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return obj3;
                        }
                        boolean z3 = pdl.A07;
                        Object obj4 = pdl.A01;
                        AnonymousClass054.A01(obj3);
                        obj = obj4;
                        i2 = z3;
                        obj2 = ((C0BS) obj3).value;
                        if (!(obj2 instanceof C04R)) {
                            ThreadSummary threadSummary = (ThreadSummary) obj2;
                            if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                                return threadKey;
                            }
                            C45161Mnf A0v2 = KD9.A0v(345);
                            JcY jcY = new JcY(obj, sendToManyPersonThreadResolver, null, 1);
                            PDL.A02(pdl, i2, 3);
                            Object A00 = RecoverUnlessCancelledKt.A00(pdl, A0v2, jcY);
                            return A00 == enumC23891Lj ? enumC23891Lj : A00;
                        }
                        return null;
                    }
                    boolean z4 = pdl.A07;
                    User user3 = (User) pdl.A01;
                    AnonymousClass054.A01(obj3);
                    user2 = user3;
                    z2 = z4;
                    c173438iO = (C173438iO) obj3;
                    if (c173438iO != null) {
                        C5N9.A1W(sendToManyPersonThreadResolver.A06);
                        if (!C173368iG.A03(c173438iO)) {
                            C118565vN c118565vN = (C118565vN) AbstractC213519w.A0l(sendToManyPersonThreadResolver.A05);
                            UserKey userKey = user2.A0p;
                            C65054Vlt.A0r(userKey);
                            return c118565vN.A04(sendToManyPersonThreadResolver.A01, userKey);
                        }
                        SettableFuture A082 = ((C134046oR) AbstractC213519w.A0l(sendToManyPersonThreadResolver.A02)).A08(new SingletonImmutableSet(user2), null);
                        C32382GuD c32382GuD = new C32382GuD(35);
                        C100706iWE c100706iWE2 = new C100706iWE(A082, null, 13);
                        pdl.A01 = user2;
                        pdl.A02 = null;
                        pdl.A03 = null;
                        pdl.A04 = null;
                        pdl.A07 = z2;
                        pdl.A00 = 2;
                        obj3 = RecoverUnlessCancelledKt.A00(pdl, c32382GuD, c100706iWE2);
                        obj = user2;
                        i2 = z2;
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        obj2 = ((C0BS) obj3).value;
                        if (!(obj2 instanceof C04R)) {
                        }
                    }
                    return null;
                }
            }
        }
        pdl = new PDL(sendToManyPersonThreadResolver, c4i3, 5);
        Object obj32 = pdl.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdl.A00;
        if (i != 0) {
        }
        c173438iO = (C173438iO) obj32;
        if (c173438iO != null) {
        }
        return null;
    }
}
