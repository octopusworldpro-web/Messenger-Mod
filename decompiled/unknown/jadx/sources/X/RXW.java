package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RXW {
    public static final List A05 = Arrays.asList("https://www.facebook.com/", "https://m.facebook.com/", "https://facebook.com/", "https://www.alpha.facebook.com/", "https://m.alpha.facebook.com/");
    public static final List A04 = Arrays.asList("https://www.facebook.com/l.php", "https://m.facebook.com/l.php", "https://www.alpha.facebook.com/l.php", "https://m.alpha.facebook.com/l.php", "https://facebook.com/l.php", "https://l.facebook.com/l.php");
    public final C13Y A00 = AbstractC51769PlL.A0g();
    public final C13Y A03 = C57762wR.A00(164416);
    public final C13Y A02 = C57742wP.A02(49440);
    public final C13Y A01 = C57742wP.A02(17922);

    public static final EnumC53874Qlz A00(EnumC60780Tsc enumC60780Tsc) {
        int A0H = AbstractC27626Dw6.A0H(enumC60780Tsc);
        if (A0H == -1) {
            return null;
        }
        if (A0H == 0) {
            return EnumC53874Qlz.A0E;
        }
        if (A0H == 1) {
            return EnumC53874Qlz.A0G;
        }
        if (A0H != 2) {
            throw AbstractC213519w.A1A();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344192913522875L)) {
            return EnumC53874Qlz.A0F;
        }
        return null;
    }

    public static final Message A01(EnumC60780Tsc enumC60780Tsc, Message message) {
        EnumC53874Qlz A00 = A00(enumC60780Tsc);
        if (A00 == null) {
            return message;
        }
        HashMap hashMap = new HashMap(message.A1O);
        hashMap.put("xmsg_post_reply", "true");
        RVV.A02(A00, hashMap);
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        A0d.A0I(hashMap);
        return AbstractC32165Gq0.A0e(A0d);
    }

    public static final Message A02(EnumC60780Tsc enumC60780Tsc, Message message) {
        EnumC53874Qlz A00 = A00(enumC60780Tsc);
        if (A00 == null) {
            return message;
        }
        HashMap hashMap = new HashMap(message.A1O);
        RVV.A02(A00, hashMap);
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        A0d.A0I(hashMap);
        return AbstractC32165Gq0.A0e(A0d);
    }

    public static final String A03(C28N c28n, String str, Function0 function0) {
        try {
            String A00 = RSI.A00(Bitmap.CompressFormat.JPEG, (Bitmap) function0.invoke(), c28n);
            if (A00 != null) {
                if (!AbstractC27628Dw9.A1J(A00)) {
                    return A00;
                }
            }
            return null;
        } catch (Throwable th) {
            C15700sj.A0H("CloseFriendsFeedReplySender", C0PJ.A0q(AbstractC71802Yof.A00(427), str, " token"), th);
            return null;
        }
    }

    public static final void A04(Context context, FbUserSession fbUserSession, RXW rxw, EnumC60780Tsc enumC60780Tsc, String str, String str2, String str3, String str4, String str5, Function1 function1) {
        if (str4.length() == 0 || AbstractC71823YpB.A1f(str) == null) {
            rxw.A0A(context, fbUserSession, enumC60780Tsc, str, str5, function1);
        } else {
            A06(context, fbUserSession, str, new C50765PMj(function1, 33), new VVX(context, function1, fbUserSession, rxw, new SendTamXMAMessageParams(null, null, null, null, null, "none", null, str2, str, str3, str4, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 4, 2001, false), enumC60780Tsc, str5, str3, 1), false);
        }
    }

    public static final void A05(Context context, FbUserSession fbUserSession, RXW rxw, ThreadKey threadKey, C5S8 c5s8, String str, Function1 function1, Function1 function12) {
        String A00 = C5N8.A00(56);
        try {
            Message message = (Message) function1.invoke(((RXZ) C5NA.A0p(context, 1, 164200)).A0J(fbUserSession, threadKey, str));
            A08(rxw, threadKey, AbstractC51771PlN.A0Q(fbUserSession, 1).A0O(C97C.A00(A00), message, NavigationTrigger.A00(c5s8, "close_friends_feed_reply"), A00), "direct message", function12);
        } catch (Throwable th) {
            C15700sj.A0H("CloseFriendsFeedReplySender", "Failed to start direct message send", th);
            function12.invoke(C62611Um4.A00);
        }
    }

    public static final void A06(Context context, FbUserSession fbUserSession, String str, Function0 function0, Function1 function1, boolean z) {
        C173368iG c173368iG = new C173368iG(context);
        C2WI A00 = new C2W5().A00(context, fbUserSession, C5N9.A0d(str)).A00();
        S4B s4b = new S4B(0, fbUserSession, c173368iG, z);
        C1F2 c1f2 = C1F2.A01;
        C52213PtE.A01(AbstractRunnableC42802Ie.A01(s4b, A00, c1f2), function0, function1, c1f2, 12);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
    
        if (r10 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r65) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0061, code lost:
    
        if (r1 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344192914047168L) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e6, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x016f A[Catch: all -> 0x01da, TryCatch #1 {all -> 0x01da, blocks: (B:46:0x0165, B:48:0x016f, B:49:0x017d), top: B:45:0x0165 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c5  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, kotlin.jvm.functions.Function1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C54481QxP c54481QxP, RXW rxw, EnumC60780Tsc enumC60780Tsc, C28N c28n, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Function1 function1, Function1 function12, long j) {
        int i;
        String str10;
        C54447Qwq c54447Qwq;
        EnumC53874Qlz A00;
        String obj;
        InterfaceC135866ry AXq;
        String str11;
        String str12;
        Integer num3;
        Integer num4;
        String str13;
        Integer num5;
        Integer num6;
        String str14 = str2;
        boolean z = enumC60780Tsc == EnumC60780Tsc.A04;
        ?? r5 = 15;
        C58012Si8 c58012Si8 = new C58012Si8(C5N9.A17(false), 15);
        if (str2 == null || AbstractC27628Dw9.A1J(str14)) {
            str14 = null;
        }
        if (str14 == null) {
            C15700sj.A0F("CloseFriendsFeedReplySender", "Feed post has no postId; sending context as a generic feed share");
        }
        boolean A09 = A09(enumC60780Tsc);
        if (str14 != null) {
            i = FilterIds.VIDEO_FLICKER;
        }
        str14 = null;
        i = FilterIds.VIDEO_BLUR_IN;
        boolean A10 = AnonymousClass002.A10(str5);
        String str15 = str;
        C65054Vlt.A14(str);
        if (str4 != null) {
            str10 = str4;
        }
        str10 = null;
        try {
            if (A09) {
                if (!A10) {
                }
                str15 = str10;
                c54447Qwq = new C54447Qwq();
                c54447Qwq.A01 = str15;
                c54447Qwq.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00 = A00(enumC60780Tsc);
                if (A00 != null) {
                    obj = null;
                } else {
                    InterfaceC22901BTk A002 = A6J.A00();
                    A002.GKk(ImmutableList.of((Object) EnumC53874Qlz.A0I, (Object) A00));
                    BUO A003 = A6L.A00();
                    A003.GOc(A002);
                    obj = AbstractC135986sB.A00(A003.AXl()).toString();
                }
                boolean z2 = str5 != null;
                InterfaceC80757c9W A004 = R0B.A00();
                InterfaceC57514SZl A005 = R0D.A00();
                SX8 A006 = D5S.A00();
                A006.GLq(Boolean.valueOf(z2));
                A005.GIU(A006);
                InterfaceC57499SYv A007 = R09.A00();
                A007.GVW(EnumC136626tE.A02);
                A007.GUz(str7);
                A005.GH4(A007);
                A004.GIc(R0A.A00(A005));
                AXq = A004.AXq();
                str11 = "image/jpeg";
                if (z || str5 == null) {
                    r5 = function1;
                    String str16 = c54447Qwq.A01;
                    String str17 = c54447Qwq.A00;
                    if (c54481QxP == null) {
                        str12 = c54481QxP.A02;
                        num3 = Integer.valueOf(c54481QxP.A00);
                        num4 = Integer.valueOf(c54481QxP.A01);
                    } else {
                        str12 = null;
                        str11 = null;
                        num3 = null;
                        num4 = null;
                    }
                    c28n.A06(AXq, new C52441PxJ(1, c58012Si8, function12, r5, z), null, null, num, num2, num3, num4, null, null, str, str14, str3, null, "xma_open_native", str3, null, str, str16, str17, str5, str6, str12, str11, "fb_feed:reply_to_author", str8, obj, i, j).A7i(new C26617Dbk(0, function12, c58012Si8, z), null);
                    if (z) {
                        r5.invoke(null);
                        return;
                    }
                    return;
                }
                try {
                    String str18 = c54447Qwq.A01;
                    String str19 = c54447Qwq.A00;
                    if (c54481QxP != null) {
                        str13 = c54481QxP.A02;
                        num5 = Integer.valueOf(c54481QxP.A00);
                        num6 = Integer.valueOf(c54481QxP.A01);
                    } else {
                        str13 = null;
                        str11 = null;
                        num5 = null;
                        num6 = null;
                    }
                    c28n.A05(null, AXq, C51802Plx.A00(c58012Si8, function12, 14), null, null, num, num2, num5, num6, Long.valueOf(((C138526wi) AbstractC213519w.A0l(rxw.A02)).A01()), str9, str, str14, str3, "xma_open_native", str3, str, str18, str19, str5, str6, str13, str11, null, "fb_feed:reply_to_author", str8, obj, 0, i, j).A7i(C51802Plx.A00(c58012Si8, function12, 15), null);
                    return;
                } catch (Throwable th) {
                    C15700sj.A0H("CloseFriendsFeedReplySender", "Failed to enqueue feed post reply card with text", th);
                    c58012Si8.invoke(new C57990Shm(function12, 31));
                    return;
                }
            }
            r5 = function1;
            String str162 = c54447Qwq.A01;
            String str172 = c54447Qwq.A00;
            if (c54481QxP == null) {
            }
            c28n.A06(AXq, new C52441PxJ(1, c58012Si8, function12, r5, z), null, null, num, num2, num3, num4, null, null, str, str14, str3, null, "xma_open_native", str3, null, str, str162, str172, str5, str6, str12, str11, "fb_feed:reply_to_author", str8, obj, i, j).A7i(new C26617Dbk(0, function12, c58012Si8, z), null);
            if (z) {
            }
        } catch (Throwable th2) {
            C15700sj.A0H("CloseFriendsFeedReplySender", "Failed to enqueue feed post context card", th2);
            if (z) {
                c58012Si8.invoke(new C57990Shm(function12, 33));
                return;
            } else {
                r5.invoke(enumC60780Tsc);
                return;
            }
        }
        c54447Qwq = new C54447Qwq();
        c54447Qwq.A01 = str;
        c54447Qwq.A00 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = A00(enumC60780Tsc);
        if (A00 != null) {
        }
        if (str5 != null) {
        }
        InterfaceC80757c9W A0042 = R0B.A00();
        InterfaceC57514SZl A0052 = R0D.A00();
        SX8 A0062 = D5S.A00();
        A0062.GLq(Boolean.valueOf(z2));
        A0052.GIU(A0062);
        InterfaceC57499SYv A0072 = R09.A00();
        A0072.GVW(EnumC136626tE.A02);
        A0072.GUz(str7);
        A0052.GH4(A0072);
        A0042.GIc(R0A.A00(A0052));
        AXq = A0042.AXq();
        str11 = "image/jpeg";
        if (z) {
        }
    }

    public static final void A08(RXW rxw, ThreadKey threadKey, ListenableFuture listenableFuture, String str, Function1 function1) {
        C1GT.A0H(new C56789S4o(function1, threadKey, str, 1), C1GT.A08(C1GT.A07(listenableFuture), (ScheduledExecutorService) AbstractC213519w.A0l(rxw.A01), 30000L));
    }

    public static final boolean A09(EnumC60780Tsc enumC60780Tsc) {
        return enumC60780Tsc == EnumC60780Tsc.A04 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344192913981631L);
    }

    public final void A0A(Context context, FbUserSession fbUserSession, EnumC60780Tsc enumC60780Tsc, String str, String str2, Function1 function1) {
        AbstractC23096Bae.A1A(0, context, fbUserSession, str);
        C65054Vlt.A0w(str2);
        C65054Vlt.A0y(function1);
        A06(context, fbUserSession, str, new C50765PMj(function1, 29), new VVV(context, enumC60780Tsc, function1, this, fbUserSession, str2, 3), false);
    }

    public boolean equals(Object obj) {
        return getClass().equals(obj != null ? obj.getClass() : null);
    }

    public int hashCode() {
        return getClass().hashCode();
    }
}
