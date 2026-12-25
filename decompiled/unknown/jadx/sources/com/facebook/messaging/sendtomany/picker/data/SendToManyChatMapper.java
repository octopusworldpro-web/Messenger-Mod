package com.facebook.messaging.sendtomany.picker.data;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27628Dw9;
import X.AbstractC55142RMg;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1EI;
import X.C1EJ;
import X.C1F3;
import X.C1FN;
import X.C29C;
import X.C2XQ;
import X.C30C;
import X.C399222r;
import X.C3F1;
import X.C45622Wr;
import X.C45662Wv;
import X.C45832Xo;
import X.C49526Oli;
import X.C4I3;
import X.C51907Pnq;
import X.C52197Psw;
import X.C54466QxA;
import X.C56273Rrr;
import X.C56274Rrs;
import X.C57223SLt;
import X.C57226SLw;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C78B;
import X.C80202bzd;
import X.EnumC23891Lj;
import X.EnumC44682Qs;
import X.MWd;
import X.PDK;
import X.PDL;
import X.RKN;
import X.SLN;
import X.SLp;
import X.SMl;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.model.SendToManyServerGroupKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyChatMapper {
    public static final long A0C;
    public static final Set A0D = EnumSet.of(C29C.UNSET, C29C.REACHABLE, C29C.REACHABLE_INVITE_BANNER, C29C.REACHABLE_INVITE_MODEL_TEXT_ONLY);
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public RKN A0A;
    public UserKey A0B;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007c, code lost:
    
        if ((r2 ^ r12) >= 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0085, code lost:
    
        r2 = X.C1IJ.A0C(new X.C4BJ(-4611686018427387903L, 4611686018427387903L), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0083, code lost:
    
        if ((r2 / 3) == r16) goto L31;
     */
    static {
        long j;
        long j2 = AbstractC55142RMg.A00;
        if (!C30C.A0C(j2)) {
            long j3 = j2 >> 1;
            long j4 = j3 * 3;
            if ((((int) j2) & 1) == 0) {
                if (-2147483647L > j3 || j3 >= 2147483648L) {
                    if (j4 / 3 != j3) {
                        long j5 = j3 / 1000000;
                        long j6 = j5 * 3;
                        j4 = (((j3 - (j5 * 1000000)) * 3) / 1000000) + j6;
                        if (j6 / 3 == j5) {
                        }
                        j2 = Long.signum(j3) * Integer.signum(3) > 0 ? C30C.A01 : C30C.A02;
                    } else if (-4611686018426999999L > j4 || j4 >= 4611686018427000000L) {
                        long A0C2 = j4 / 1000000;
                        j = (A0C2 << 1) + 1;
                    }
                }
                j = j4 << 1;
            }
            j2 = j;
        }
        A0C = j2;
    }

    public static final Uri A00(User user) {
        ImmutableList<PicSquareUrlWithSize> immutableList;
        PicSquareUrlWithSize next;
        PicSquare A02 = user.A02();
        if (A02 != null && (immutableList = A02.mPicSquareUrlsWithSizes) != null) {
            Iterator<PicSquareUrlWithSize> it = immutableList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int i = next.size;
                    do {
                        PicSquareUrlWithSize next2 = it.next();
                        int i2 = next2.size;
                        if (i < i2) {
                            next = next2;
                            i = i2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            PicSquareUrlWithSize picSquareUrlWithSize = next;
            if (picSquareUrlWithSize != null) {
                try {
                    return AbstractC003101y.A04(picSquareUrlWithSize.url);
                } catch (SecurityException | UnsupportedOperationException unused) {
                    return null;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004e, code lost:
    
        if (com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper.A0D.contains(r1) != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final SendToManyRecipient.Person A01(Uri uri, SendToManyChatMapper sendToManyChatMapper, User user) {
        String str;
        C65054Vlt.A13(user);
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        SendToManyRecipientKey.Person A00 = SendToManyRecipientKey.Person.A00(userKey);
        if (A00 != null && sendToManyChatMapper.A0B(user)) {
            String str2 = user.A1P;
            String A04 = user.A04();
            if (A04 == null && (A04 = user.A0b.firstName) == null) {
                A04 = "";
            }
            C65054Vlt.A14(A04);
            if (str2 == null || (str = C5NA.A0y(str2)) == null || str.length() <= 0) {
                str = A04;
            }
            if (str.length() > 0) {
                boolean z = user.A09;
                boolean A0A = sendToManyChatMapper.A0A(user);
                C29C c29c = user.A0i;
                boolean z2 = c29c == null;
                return new SendToManyRecipient.Person(uri, A00, str, z, A0A, z2);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ThreadKey threadKey, SendToManyChatMapper sendToManyChatMapper, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        Object obj;
        ThreadSummary threadSummary;
        Object obj2;
        SendToManyRecipient.Group group;
        if (c4i3 instanceof C57223SLt) {
            c57223SLt = (C57223SLt) c4i3;
            if (c57223SLt.$t == 13) {
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        c57223SLt.A01 = threadKey;
                        c57223SLt.A00 = 1;
                        obj3 = AbstractC55142RMg.A00("SendToManyChatMapper", c57223SLt, new MWd(threadKey, sendToManyChatMapper, null, 2));
                        obj = threadKey;
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj4 = c57223SLt.A01;
                            AnonymousClass054.A01(obj3);
                            obj2 = obj4;
                            if ((obj3 instanceof SendToManyRecipient.Group) && (group = (SendToManyRecipient.Group) obj3) != null && C65054Vlt.areEqual(group.A01.A00, obj2)) {
                                String str = group.A03;
                                C65054Vlt.A17(str, 1);
                                C54466QxA c54466QxA = new C54466QxA();
                                c54466QxA.A00 = group;
                                c54466QxA.A01 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C56273Rrr c56273Rrr = new C56273Rrr();
                                c56273Rrr.A00 = c54466QxA;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c56273Rrr;
                            }
                            return C56274Rrs.A00;
                        }
                        Object obj5 = c57223SLt.A01;
                        AnonymousClass054.A01(obj3);
                        obj = obj5;
                    }
                    threadSummary = (ThreadSummary) obj3;
                    if (threadSummary != null) {
                        if (sendToManyChatMapper.A0A.A01(threadSummary)) {
                            if (sendToManyChatMapper.A09(threadSummary) != null) {
                                c57223SLt.A01 = obj;
                                c57223SLt.A02 = null;
                                c57223SLt.A00 = 2;
                                obj3 = A04(threadSummary, sendToManyChatMapper, c57223SLt);
                                obj2 = obj;
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (obj3 instanceof SendToManyRecipient.Group) {
                                    String str2 = group.A03;
                                    C65054Vlt.A17(str2, 1);
                                    C54466QxA c54466QxA2 = new C54466QxA();
                                    c54466QxA2.A00 = group;
                                    c54466QxA2.A01 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C56273Rrr c56273Rrr2 = new C56273Rrr();
                                    c56273Rrr2.A00 = c54466QxA2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c56273Rrr2;
                                }
                            }
                        }
                        return C56274Rrs.A00;
                    }
                    return C49526Oli.A00;
                }
            }
        }
        c57223SLt = new C57223SLt(sendToManyChatMapper, c4i3, 13);
        Object obj32 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i != 0) {
        }
        threadSummary = (ThreadSummary) obj32;
        if (threadSummary != null) {
        }
        return C49526Oli.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00dc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0045  */
    /* JADX WARN: Type inference failed for: r13v1, types: [int] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(ThreadSummary threadSummary, SendToManyRecipientKey.Group group, SendToManyServerGroupKey sendToManyServerGroupKey, SendToManyChatMapper sendToManyChatMapper, String str, C4I3 c4i3, boolean z) {
        PDL pdl;
        EnumC23891Lj enumC23891Lj;
        int i;
        C80202bzd c80202bzd;
        SendToManyChatMapper$tileOf$3 sendToManyChatMapper$tileOf$3;
        boolean z2;
        ThreadSummary threadSummary2;
        boolean z3 = z;
        SendToManyServerGroupKey sendToManyServerGroupKey2 = sendToManyServerGroupKey;
        ThreadSummary threadSummary3 = threadSummary;
        String str2 = str;
        SendToManyRecipientKey.Group group2 = group;
        if (c4i3 instanceof PDL) {
            pdl = (PDL) c4i3;
            if (pdl.$t == 4) {
                int i2 = pdl.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdl.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdl.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = pdl.A00;
                    if (i == 0) {
                        if (i != 1) {
                            if (i == 2) {
                                boolean z4 = pdl.A07;
                                sendToManyServerGroupKey2 = (SendToManyServerGroupKey) pdl.A04;
                                threadSummary3 = (ThreadSummary) pdl.A03;
                                str2 = (String) pdl.A02;
                                group2 = (SendToManyRecipientKey.Group) pdl.A01;
                                AnonymousClass054.A01(obj);
                                z2 = z4;
                            } else if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    if (((C399222r) AbstractC213519w.A0l(sendToManyChatMapper.A08)).A0I(threadSummary3) != null) {
                        pdl.A01 = null;
                        pdl.A02 = null;
                        pdl.A03 = null;
                        pdl.A04 = null;
                        pdl.A07 = z3;
                        pdl.A00 = 1;
                        c80202bzd = new C80202bzd(group2, sendToManyServerGroupKey2, str2, 5, z3);
                        sendToManyChatMapper$tileOf$3 = new SendToManyChatMapper$tileOf$3(threadSummary3, group2, sendToManyServerGroupKey2, sendToManyChatMapper, str2, null, z3);
                        Object A00 = RecoverUnlessCancelledKt.A00(pdl, c80202bzd, sendToManyChatMapper$tileOf$3);
                        return A00 != enumC23891Lj ? A00 : enumC23891Lj;
                    }
                    ThreadKey threadKey = group2.A00;
                    pdl.A01 = group2;
                    pdl.A02 = str2;
                    pdl.A03 = threadSummary3;
                    pdl.A04 = sendToManyServerGroupKey2;
                    pdl.A07 = z3;
                    pdl.A00 = 2;
                    obj = AbstractC55142RMg.A00("SendToManyChatMapper", pdl, new MWd(threadKey, sendToManyChatMapper, null, 2));
                    z2 = z3;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    threadSummary2 = (ThreadSummary) obj;
                    if (threadSummary2 == null) {
                        threadSummary2 = threadSummary3;
                    }
                    PDL.A02(pdl, z2, 3);
                    c80202bzd = new C80202bzd(group2, sendToManyServerGroupKey2, str2, 5, z2);
                    sendToManyChatMapper$tileOf$3 = new SendToManyChatMapper$tileOf$3(threadSummary2, group2, sendToManyServerGroupKey2, sendToManyChatMapper, str2, null, z2);
                    Object A002 = RecoverUnlessCancelledKt.A00(pdl, c80202bzd, sendToManyChatMapper$tileOf$3);
                    if (A002 != enumC23891Lj) {
                    }
                }
            }
        }
        pdl = new PDL(sendToManyChatMapper, c4i3, 4);
        Object obj2 = pdl.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pdl.A00;
        if (i == 0) {
        }
        threadSummary2 = (ThreadSummary) obj2;
        if (threadSummary2 == null) {
        }
        PDL.A02(pdl, z2, 3);
        c80202bzd = new C80202bzd(group2, sendToManyServerGroupKey2, str2, 5, z2);
        sendToManyChatMapper$tileOf$3 = new SendToManyChatMapper$tileOf$3(threadSummary2, group2, sendToManyServerGroupKey2, sendToManyChatMapper, str2, null, z2);
        Object A0022 = RecoverUnlessCancelledKt.A00(pdl, c80202bzd, sendToManyChatMapper$tileOf$3);
        if (A0022 != enumC23891Lj) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b1, code lost:
    
        if (r3.A00() == X.EnumC44682Qs.A04) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d3, code lost:
    
        if (r17.A0A(r3) != true) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d8, code lost:
    
        r1 = r3.A0i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00da, code lost:
    
        if (r1 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e2, code lost:
    
        if (com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper.A0D.contains(r1) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e4, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ec, code lost:
    
        return new com.facebook.messaging.sendtomany.model.SendToManyRecipient.Person(null, r9, r10, r11, r12, !r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d6, code lost:
    
        if (r3 != null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x004a, code lost:
    
        if (r3 == r6) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0058 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(ThreadSummary threadSummary, SendToManyChatMapper sendToManyChatMapper, C4I3 c4i3) {
        PDK pdk;
        int i;
        SendToManyRecipientKey sendToManyRecipientKey;
        SendToManyRecipientKey sendToManyRecipientKey2;
        User user;
        UserKey userKey;
        boolean z;
        String A09;
        SendToManyServerGroupKey A00;
        Long l;
        ThreadSummary threadSummary2 = threadSummary;
        if (c4i3 instanceof PDK) {
            pdk = (PDK) c4i3;
            if (pdk.$t == 8) {
                int i2 = pdk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdk.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        pdk.A01 = threadSummary2;
                        pdk.A00 = 1;
                        obj = A05(threadSummary2, sendToManyChatMapper, pdk);
                    } else if (i == 1) {
                        threadSummary2 = (ThreadSummary) pdk.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        sendToManyRecipientKey2 = (SendToManyRecipientKey) pdk.A02;
                        threadSummary2 = (ThreadSummary) pdk.A01;
                        AnonymousClass054.A01(obj);
                        user = (User) obj;
                        z = sendToManyRecipientKey2 instanceof SendToManyRecipientKey.Person;
                        if (z) {
                            if ((!C65054Vlt.areEqual(((SendToManyRecipientKey.Person) sendToManyRecipientKey2).A00, sendToManyChatMapper.A0B)) && user != null && sendToManyChatMapper.A0B(user)) {
                                RKN rkn = sendToManyChatMapper.A0A;
                                C65054Vlt.A17(threadSummary2, 1);
                                if (!rkn.A00(threadSummary2)) {
                                }
                            }
                            return null;
                        }
                        A09 = sendToManyChatMapper.A09(threadSummary2);
                        if (A09 == null) {
                            return null;
                        }
                        Capabilities capabilities = threadSummary2.A0z;
                        boolean z2 = true;
                        if ((capabilities == null || !capabilities.A00(325)) && !C2XQ.A0I(threadSummary2)) {
                            z2 = false;
                        }
                        if (z) {
                            SendToManyRecipientKey.Person person = (SendToManyRecipientKey.Person) sendToManyRecipientKey2;
                            boolean z3 = false;
                            boolean z4 = user != null;
                        } else {
                            if (!(sendToManyRecipientKey2 instanceof SendToManyRecipientKey.Group)) {
                                throw AbstractC213519w.A1A();
                            }
                            SendToManyRecipientKey.Group group = (SendToManyRecipientKey.Group) sendToManyRecipientKey2;
                            ThreadKey threadKey = threadSummary2.A0f;
                            C65054Vlt.A0r(threadKey);
                            if (!threadKey.A1h()) {
                                if (threadKey.A12() && (l = threadSummary2.A1U) != null) {
                                    long longValue = l.longValue();
                                    if (longValue > 0) {
                                        threadKey = ThreadKey.A0I(longValue);
                                    }
                                }
                                A00 = null;
                                pdk.A01 = null;
                                pdk.A02 = null;
                                pdk.A03 = null;
                                pdk.A04 = null;
                                pdk.A07 = z2;
                                pdk.A00 = 3;
                                Object A03 = A03(threadSummary2, group, A00, sendToManyChatMapper, A09, pdk, z2);
                                return A03 == enumC23891Lj ? A03 : enumC23891Lj;
                            }
                            A00 = SendToManyServerGroupKey.A00(threadKey);
                            pdk.A01 = null;
                            pdk.A02 = null;
                            pdk.A03 = null;
                            pdk.A04 = null;
                            pdk.A07 = z2;
                            pdk.A00 = 3;
                            Object A032 = A03(threadSummary2, group, A00, sendToManyChatMapper, A09, pdk, z2);
                            if (A032 == enumC23891Lj) {
                            }
                        }
                    }
                    sendToManyRecipientKey = (SendToManyRecipientKey) obj;
                    if (sendToManyRecipientKey != null) {
                        return null;
                    }
                    if ((sendToManyRecipientKey instanceof SendToManyRecipientKey.Person) && (userKey = ((SendToManyRecipientKey.Person) sendToManyRecipientKey).A00) != null) {
                        pdk.A01 = threadSummary2;
                        pdk.A02 = sendToManyRecipientKey;
                        pdk.A03 = null;
                        pdk.A00 = 2;
                        Object A08 = A08(sendToManyChatMapper, userKey, pdk);
                        if (A08 != enumC23891Lj) {
                            sendToManyRecipientKey2 = sendToManyRecipientKey;
                            obj = A08;
                            user = (User) obj;
                            z = sendToManyRecipientKey2 instanceof SendToManyRecipientKey.Person;
                            if (z) {
                            }
                            A09 = sendToManyChatMapper.A09(threadSummary2);
                            if (A09 == null) {
                            }
                        }
                    }
                    sendToManyRecipientKey2 = sendToManyRecipientKey;
                    user = null;
                    z = sendToManyRecipientKey2 instanceof SendToManyRecipientKey.Person;
                    if (z) {
                    }
                    A09 = sendToManyChatMapper.A09(threadSummary2);
                    if (A09 == null) {
                    }
                }
            }
        }
        pdk = new PDK(sendToManyChatMapper, c4i3, 8);
        Object obj2 = pdk.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdk.A00;
        if (i != 0) {
        }
        sendToManyRecipientKey = (SendToManyRecipientKey) obj2;
        if (sendToManyRecipientKey != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(ThreadSummary threadSummary, SendToManyChatMapper sendToManyChatMapper, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        Number number;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 15) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                        int ordinal = A0K.A07.ordinal();
                        if (ordinal == 0 || ordinal == 7) {
                            UserKey A00 = C45832Xo.A00(threadSummary, sendToManyChatMapper.A0B);
                            if (A00 != null) {
                                return SendToManyRecipientKey.Person.A00(A00);
                            }
                        } else {
                            if (ordinal != 10) {
                                return SendToManyRecipientKey.Group.A00(A0K);
                            }
                            SendToManyServerGroupKey A002 = SendToManyServerGroupKey.A00(A0K);
                            if (A002 != null) {
                                SendToManySavedGroupRouter sendToManySavedGroupRouter = (SendToManySavedGroupRouter) AbstractC213519w.A0l(sendToManyChatMapper.A02);
                                c52197Psw.A01 = null;
                                c52197Psw.A02 = null;
                                c52197Psw.A03 = null;
                                c52197Psw.A00 = 1;
                                obj = sendToManySavedGroupRouter.A01(A002, c52197Psw);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    number = (Number) obj;
                    if (number != null) {
                        return SendToManyRecipientKey.Group.A00(ThreadKey.A02(number.longValue()));
                    }
                    return null;
                }
            }
        }
        c52197Psw = new C52197Psw(sendToManyChatMapper, c4i3, 15);
        Object obj2 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i != 0) {
        }
        number = (Number) obj2;
        if (number != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(SendToManyRecipient sendToManyRecipient, SendToManyChatMapper sendToManyChatMapper, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        ThreadSummary threadSummary;
        Object obj = sendToManyRecipient;
        if (c4i3 instanceof C57223SLt) {
            c57223SLt = (C57223SLt) c4i3;
            if (c57223SLt.$t == 14) {
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (obj instanceof SendToManyRecipient.Group) {
                            SendToManyRecipient.Group group = (SendToManyRecipient.Group) obj;
                            if (!group.A05()) {
                                ThreadKey threadKey = group.A01.A00;
                                c57223SLt.A01 = obj;
                                c57223SLt.A00 = 1;
                                obj2 = AbstractC55142RMg.A00("SendToManyChatMapper", c57223SLt, new MWd(threadKey, sendToManyChatMapper, null, 2));
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        obj = c57223SLt.A01;
                        AnonymousClass054.A01(obj2);
                        SendToManyRecipient.Group group2 = (SendToManyRecipient.Group) obj2;
                        return !group2.A05() ? group2 : obj;
                    }
                    obj = (SendToManyRecipient) c57223SLt.A01;
                    AnonymousClass054.A01(obj2);
                    threadSummary = (ThreadSummary) obj2;
                    if (threadSummary != null) {
                        SendToManyRecipient.Group group3 = (SendToManyRecipient.Group) obj;
                        SendToManyRecipientKey.Group group4 = group3.A01;
                        String str = group3.A03;
                        SendToManyServerGroupKey sendToManyServerGroupKey = group3.A02;
                        boolean z = group3.A06;
                        c57223SLt.A01 = obj;
                        c57223SLt.A02 = null;
                        c57223SLt.A00 = 2;
                        obj2 = RecoverUnlessCancelledKt.A00(c57223SLt, new C80202bzd(group4, sendToManyServerGroupKey, str, 5, z), new SendToManyChatMapper$tileOf$3(threadSummary, group4, sendToManyServerGroupKey, sendToManyChatMapper, str, null, z));
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        SendToManyRecipient.Group group22 = (SendToManyRecipient.Group) obj2;
                        if (!group22.A05()) {
                        }
                    }
                }
            }
        }
        c57223SLt = new C57223SLt(sendToManyChatMapper, c4i3, 14);
        Object obj22 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i != 0) {
        }
        threadSummary = (ThreadSummary) obj22;
        if (threadSummary != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(SendToManyRecipientKey.Person person, SendToManyChatMapper sendToManyChatMapper, C4I3 c4i3) {
        SLp sLp;
        int i;
        User user;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 12) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        UserKey userKey = person.A00;
                        if (!C65054Vlt.areEqual(userKey, sendToManyChatMapper.A0B)) {
                            sLp.A01 = null;
                            sLp.A00 = 1;
                            obj = AbstractC55142RMg.A00("SendToManyChatMapper", sLp, new C57226SLw(userKey, sendToManyChatMapper, null, 5));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return C56274Rrs.A00;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    user = (User) obj;
                    if (user != null) {
                        if (sendToManyChatMapper.A0B(user) && !sendToManyChatMapper.A0A(user)) {
                            SendToManyRecipient.Person A01 = A01(A00(user), sendToManyChatMapper, user);
                            if (A01 != null) {
                                String A04 = ((C45662Wv) AbstractC213519w.A0l(sendToManyChatMapper.A09)).A04(user);
                                if (A04 == null || AbstractC27628Dw9.A1J(A04)) {
                                    A04 = A01.A02;
                                }
                                C65054Vlt.A17(A04, 1);
                                C54466QxA c54466QxA = new C54466QxA();
                                c54466QxA.A00 = A01;
                                c54466QxA.A01 = A04;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C56273Rrr c56273Rrr = new C56273Rrr();
                                c56273Rrr.A00 = c54466QxA;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c56273Rrr;
                            }
                        }
                        return C56274Rrs.A00;
                    }
                    return C49526Oli.A00;
                }
            }
        }
        sLp = new SLp(sendToManyChatMapper, c4i3, 12);
        Object obj2 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        user = (User) obj2;
        if (user != null) {
        }
        return C49526Oli.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(SendToManyChatMapper sendToManyChatMapper, UserKey userKey, C4I3 c4i3) {
        SLp sLp;
        int i;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 13) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        obj = null;
                        if (!C65054Vlt.areEqual(userKey, sendToManyChatMapper.A0B)) {
                            sLp.A01 = null;
                            sLp.A00 = 1;
                            obj = AbstractC55142RMg.A00("SendToManyChatMapper", sLp, new C57226SLw(userKey, sendToManyChatMapper, null, 5));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (obj == null) {
                            }
                        }
                    } else if (i == 1) {
                        AnonymousClass054.A01(obj);
                        if (obj == null) {
                            obj = null;
                            sLp.A01 = null;
                            sLp.A00 = 2;
                            SLN sln = (SLN) sLp.getContext().get(SLN.A01);
                            if (sln != null) {
                                sln.A00 = true;
                                return null;
                            }
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj;
                }
            }
        }
        sLp = new SLp(sendToManyChatMapper, c4i3, 13);
        Object obj2 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        return obj2;
    }

    private final String A09(ThreadSummary threadSummary) {
        String str = threadSummary.A1o;
        if (str != null && str.length() != 0) {
            return str;
        }
        ImmutableList A0A = ((C45622Wr) AbstractC213519w.A0l(this.A06)).A0A(threadSummary);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = A0A.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (AbstractC213619x.A04((String) next) > 0) {
                A11.add(next);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        return ((C78B) AbstractC213519w.A0l(this.A05)).A00.A02(A11);
    }

    private final boolean A0A(User user) {
        AbstractC213619x.A1O(this.A03);
        return user.A0i == C29C.UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339472742746465L);
    }

    private final boolean A0B(User user) {
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        return (!(userKey.equals(this.A0B) ^ true) || user.A0D() || user.A03 || user.A2G || user.A0A() || user.A00() != EnumC44682Qs.A04) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        if (r1 == r4) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e A[LOOP:0: B:13:0x0038->B:15:0x003e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A0C(List list, C4I3 c4i3) {
        SLp sLp;
        int i;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 14) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    ?? r4 = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SMl sMl = new SMl(this, list, (C4I3) null, 19);
                        sLp.A01 = null;
                        sLp.A00 = 1;
                        obj = C1F3.A00(sLp, sMl);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    List A16 = AbstractC65056Vlv.A16((Iterable) obj);
                    HashSet A15 = AnonymousClass001.A15();
                    r4 = AnonymousClass001.A11();
                    for (Object obj2 : A16) {
                        C5NB.A1W(((SendToManyRecipient) obj2).A03(), obj2, A15, r4);
                    }
                    return r4;
                }
            }
        }
        sLp = new SLp(this, c4i3, 14);
        Object obj3 = sLp.A02;
        ?? r42 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        List A162 = AbstractC65056Vlv.A16((Iterable) obj3);
        HashSet A152 = AnonymousClass001.A15();
        r42 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        return r42;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0D(User user, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        SendToManyChatMapper sendToManyChatMapper;
        User user2;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 16) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    Uri uri = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Uri A00 = A00(user);
                        if (A00 != null) {
                            sendToManyChatMapper = this;
                            uri = A00;
                            return A01(uri, sendToManyChatMapper, user);
                        }
                        C3F1 A04 = C1EJ.A04(C1EI.A03);
                        C51907Pnq A02 = C51907Pnq.A02(user, this, null, 45);
                        c52197Psw.A01 = null;
                        c52197Psw.A02 = this;
                        c52197Psw.A03 = user;
                        c52197Psw.A00 = 1;
                        obj = C1FN.A00(c52197Psw, A04, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        sendToManyChatMapper = this;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        user = (User) c52197Psw.A03;
                        sendToManyChatMapper = (SendToManyChatMapper) c52197Psw.A02;
                        AnonymousClass054.A01(obj);
                    }
                    user2 = (User) obj;
                    if (user2 != null) {
                        uri = A00(user2);
                    }
                    return A01(uri, sendToManyChatMapper, user);
                }
            }
        }
        c52197Psw = new C52197Psw(this, c4i3, 16);
        Object obj2 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        Uri uri2 = null;
        if (i != 0) {
        }
        user2 = (User) obj2;
        if (user2 != null) {
        }
        return A01(uri2, sendToManyChatMapper, user);
    }
}
