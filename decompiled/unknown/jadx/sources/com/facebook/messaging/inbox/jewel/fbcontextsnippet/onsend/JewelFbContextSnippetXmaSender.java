package com.facebook.messaging.inbox.jewel.fbcontextsnippet.onsend;

import X.AbstractC106175Qg;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AnonymousClass054;
import X.C13X;
import X.C15700sj;
import X.C22201Dz;
import X.C28N;
import X.C4I3;
import X.C54216Qrw;
import X.C54502Qxk;
import X.C54536QyL;
import X.C55056RId;
import X.C56501RwE;
import X.C65054Vlt;
import X.C92366faw;
import X.D5S;
import X.EnumC136626tE;
import X.EnumC23891Lj;
import X.InterfaceC135866ry;
import X.InterfaceC57499SYv;
import X.InterfaceC57514SZl;
import X.InterfaceC80757c9W;
import X.R09;
import X.R0A;
import X.R0B;
import X.R0D;
import X.SLr;
import X.SX8;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class JewelFbContextSnippetXmaSender {
    public static final JewelFbContextSnippetXmaSender A00 = new JewelFbContextSnippetXmaSender();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.SLr) r10).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, JewelFbContextSnippetXmaSender jewelFbContextSnippetXmaSender, C28N c28n, Set set, C4I3 c4i3) {
        SLr sLr;
        int i;
        boolean z = c4i3 instanceof SLr;
        try {
            if (z) {
                sLr = (SLr) c4i3;
                int i2 = sLr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLr.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (set.isEmpty()) {
                            return C92366faw.A00;
                        }
                        SettableFuture A002 = new C55056RId(fbUserSession, AbstractC51769PlL.A0I(), AbstractC32165Gq0.A1I(17932)).A00(c28n, set);
                        sLr.A01 = null;
                        sLr.A02 = null;
                        sLr.A03 = null;
                        sLr.A04 = null;
                        sLr.A05 = null;
                        sLr.A00 = 1;
                        obj = AbstractC106175Qg.A00(A002, sLr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (Map) obj;
                }
            }
            if (i != 0) {
            }
            return (Map) obj;
        } catch (Throwable th) {
            C15700sj.A0O("JewelFbContextSnippetXmaSender", th, "FB context snippet image fetch failed; sending without images");
            return C92366faw.A00;
        }
        sLr = new SLr(jewelFbContextSnippetXmaSender, c4i3, 2);
        Object obj2 = sLr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLr.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x009c, code lost:
    
        if (r1 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a2, code lost:
    
        if (r11 == null) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a7  */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.13X] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C54502Qxk c54502Qxk, C4I3 c4i3) {
        SLr sLr;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj2;
        C54216Qrw c54216Qrw;
        C54216Qrw c54216Qrw2;
        C22201Dz c22201Dz;
        Object obj3;
        String str;
        String str2;
        Integer num;
        Integer num2;
        String str3;
        String str4;
        Integer num3;
        C54502Qxk c54502Qxk2 = c54502Qxk;
        if (c4i3 instanceof SLr) {
            sLr = (SLr) c4i3;
            if (sLr.$t == 3) {
                int i2 = sLr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLr.A00 = i2 - Integer.MIN_VALUE;
                    obj = sLr.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = sLr.A00;
                    Integer num4 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17281);
                        obj2 = c54502Qxk2.A03;
                        if (obj2 != null) {
                            JewelFbContextSnippetXmaSender jewelFbContextSnippetXmaSender = A00;
                            C28N c28n = (C28N) AbstractC51770PlM.A0z(A02);
                            Set singleton = Collections.singleton(obj2);
                            sLr.A01 = fbUserSession;
                            sLr.A02 = c54502Qxk2;
                            sLr.A03 = A02;
                            sLr.A04 = obj2;
                            sLr.A00 = 1;
                            obj = A00(fbUserSession, jewelFbContextSnippetXmaSender, c28n, singleton, sLr);
                            c22201Dz = A02;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            c54216Qrw = null;
                            c54216Qrw2 = null;
                            String str5 = c54502Qxk2.A04;
                            String str6 = c54502Qxk2.A02;
                            String str7 = c54502Qxk2.A01;
                            if (c54216Qrw == null) {
                            }
                            num = null;
                        }
                    } else if (i == 1) {
                        obj2 = sLr.A04;
                        ?? r10 = (C13X) sLr.A03;
                        c54502Qxk2 = (C54502Qxk) sLr.A02;
                        fbUserSession = (FbUserSession) sLr.A01;
                        AnonymousClass054.A01(obj);
                        c22201Dz = r10;
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        obj3 = sLr.A05;
                        c54216Qrw = (C54216Qrw) sLr.A04;
                        c54502Qxk2 = (C54502Qxk) sLr.A02;
                        AnonymousClass054.A01(obj);
                        c54216Qrw2 = (C54216Qrw) ((Map) obj).get(obj3);
                        String str52 = c54502Qxk2.A04;
                        String str62 = c54502Qxk2.A02;
                        String str72 = c54502Qxk2.A01;
                        if (c54216Qrw == null) {
                            str = c54216Qrw.A01;
                            str2 = c54216Qrw.A02;
                            Bitmap bitmap = c54216Qrw.A00;
                            if (bitmap != null) {
                                num = AbstractC51772PlO.A0W(bitmap);
                                Bitmap bitmap2 = c54216Qrw.A00;
                                if (bitmap2 != null) {
                                    num2 = AbstractC51772PlO.A0V(bitmap2);
                                    if (c54216Qrw2 == null) {
                                        str3 = c54216Qrw2.A01;
                                        str4 = c54216Qrw2.A02;
                                        Bitmap bitmap3 = c54216Qrw2.A00;
                                        if (bitmap3 != null) {
                                            num3 = AbstractC51772PlO.A0W(bitmap3);
                                            Bitmap bitmap4 = c54216Qrw2.A00;
                                            if (bitmap4 != null) {
                                                num4 = AbstractC51772PlO.A0V(bitmap4);
                                            }
                                            C65054Vlt.A13(str52);
                                            C65054Vlt.A17(str62, 1);
                                            C65054Vlt.A17(str72, 2);
                                            C54536QyL c54536QyL = new C54536QyL();
                                            c54536QyL.A0A = str52;
                                            c54536QyL.A09 = str62;
                                            c54536QyL.A06 = str72;
                                            c54536QyL.A07 = str;
                                            c54536QyL.A08 = str2;
                                            c54536QyL.A02 = num;
                                            c54536QyL.A03 = num2;
                                            c54536QyL.A04 = str3;
                                            c54536QyL.A05 = str4;
                                            c54536QyL.A00 = num3;
                                            c54536QyL.A01 = num4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c54536QyL;
                                        }
                                    } else {
                                        str3 = null;
                                        str4 = null;
                                    }
                                    num3 = null;
                                }
                                num2 = null;
                                if (c54216Qrw2 == null) {
                                }
                                num3 = null;
                            }
                        } else {
                            str = null;
                            str2 = null;
                        }
                        num = null;
                    }
                    c54216Qrw = (C54216Qrw) ((Map) obj).get(obj2);
                    if (c54216Qrw != null && (obj3 = c54502Qxk2.A00) != null) {
                        JewelFbContextSnippetXmaSender jewelFbContextSnippetXmaSender2 = A00;
                        C28N c28n2 = (C28N) AbstractC213519w.A0l(c22201Dz);
                        Set singleton2 = Collections.singleton(obj3);
                        sLr.A01 = null;
                        sLr.A02 = c54502Qxk2;
                        sLr.A03 = null;
                        sLr.A04 = c54216Qrw;
                        sLr.A05 = obj3;
                        sLr.A00 = 2;
                        obj = A00(fbUserSession, jewelFbContextSnippetXmaSender2, c28n2, singleton2, sLr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c54216Qrw2 = (C54216Qrw) ((Map) obj).get(obj3);
                        String str522 = c54502Qxk2.A04;
                        String str622 = c54502Qxk2.A02;
                        String str722 = c54502Qxk2.A01;
                        if (c54216Qrw == null) {
                        }
                        num = null;
                    }
                    c54216Qrw2 = null;
                    String str5222 = c54502Qxk2.A04;
                    String str6222 = c54502Qxk2.A02;
                    String str7222 = c54502Qxk2.A01;
                    if (c54216Qrw == null) {
                    }
                    num = null;
                }
            }
        }
        sLr = new SLr(this, c4i3, 3);
        obj = sLr.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = sLr.A00;
        Integer num42 = null;
        if (i != 0) {
        }
        c54216Qrw = (C54216Qrw) ((Map) obj).get(obj2);
        if (c54216Qrw != null) {
            JewelFbContextSnippetXmaSender jewelFbContextSnippetXmaSender22 = A00;
            C28N c28n22 = (C28N) AbstractC213519w.A0l(c22201Dz);
            Set singleton22 = Collections.singleton(obj3);
            sLr.A01 = null;
            sLr.A02 = c54502Qxk2;
            sLr.A03 = null;
            sLr.A04 = c54216Qrw;
            sLr.A05 = obj3;
            sLr.A00 = 2;
            obj = A00(fbUserSession, jewelFbContextSnippetXmaSender22, c28n22, singleton22, sLr);
            if (obj == enumC23891Lj) {
            }
            c54216Qrw2 = (C54216Qrw) ((Map) obj).get(obj3);
            String str52222 = c54502Qxk2.A04;
            String str62222 = c54502Qxk2.A02;
            String str72222 = c54502Qxk2.A01;
            if (c54216Qrw == null) {
            }
            num = null;
        }
        c54216Qrw2 = null;
        String str522222 = c54502Qxk2.A04;
        String str622222 = c54502Qxk2.A02;
        String str722222 = c54502Qxk2.A01;
        if (c54216Qrw == null) {
        }
        num = null;
    }

    public final void A02(FbUserSession fbUserSession, C54536QyL c54536QyL, ThreadKey threadKey) {
        boolean z;
        Integer num;
        String str;
        String str2;
        String str3;
        Integer num2;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, threadKey, c54536QyL);
        C28N c28n = (C28N) AbstractC21971Cx.A06(fbUserSession, 17281);
        String str4 = c54536QyL.A07;
        if (str4 != null) {
            z = true;
            str = c54536QyL.A0A;
            str2 = c54536QyL.A04;
            str3 = c54536QyL.A05;
            num2 = c54536QyL.A00;
            num = c54536QyL.A01;
        } else {
            z = false;
            num = null;
            str = null;
            str2 = null;
            str3 = null;
            num2 = null;
        }
        String str5 = c54536QyL.A08;
        Integer num3 = c54536QyL.A02;
        Integer num4 = c54536QyL.A03;
        InterfaceC80757c9W A002 = R0B.A00();
        InterfaceC57514SZl A003 = R0D.A00();
        SX8 A004 = D5S.A00();
        A004.GLq(Boolean.valueOf(z));
        A003.GIU(A004);
        InterfaceC57499SYv A005 = R09.A00();
        A005.GVW(EnumC136626tE.A02);
        A005.GUz("Facebook");
        A003.GH4(A005);
        A002.GIc(R0A.A00(A003));
        InterfaceC135866ry AXq = A002.AXq();
        long j = threadKey.A01;
        c28n.A04(null, AXq, C56501RwE.A00, null, AbstractC166108Oq.A0m(), Integer.valueOf(A1Y ? 1 : 0), num3, num4, num2, num, null, null, null, null, c54536QyL.A06, null, null, null, null, null, null, null, null, null, null, str, null, c54536QyL.A09, null, null, str4, str5, str2, str3, null, "jewel_fb_context_snippet", null, null, null, null, 0, FilterIds.VIDEO_BLUR_IN, 0, j);
    }
}
