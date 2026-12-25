package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.event.JewelFbContextSnippetPreparedEvent;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.onsend.JewelFbContextSnippetXmaSender;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.jewelfbcontextsnippet.model.JewelFbContextSnippetMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public abstract class AHZ {
    public static final C54502Qxk A00(JewelFbContextSnippetData jewelFbContextSnippetData, ThreadKey threadKey) {
        String str;
        android.net.Uri A07;
        String host;
        int length;
        if (ThreadKey.A0p(threadKey) && (str = jewelFbContextSnippetData.A04) != null && !AbstractC27628Dw9.A1J(str) && (A07 = AbstractC003101y.A07(str)) != null) {
            String scheme = A07.getScheme();
            String A10 = scheme != null ? C5N9.A10(scheme) : null;
            if (("http".equals(A10) || "https".equals(A10)) && (host = A07.getHost()) != null) {
                String A102 = C5N9.A10(host);
                if (!A102.equals("facebook.com") && !A102.endsWith(AnonymousClass000.A00(33))) {
                    return null;
                }
                String str2 = jewelFbContextSnippetData.A02;
                boolean contains = D9L.A00.contains(jewelFbContextSnippetData.A06);
                String A0y = C5NA.A0y(jewelFbContextSnippetData.A03);
                if (!contains && (length = A0y.length()) != 0) {
                    char[] cArr = BAW.A00;
                    if (AbstractC57732wO.A0Z(cArr, C55452s0.A01(A0y))) {
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                i = -1;
                                break;
                            }
                            if (AbstractC57732wO.A0Z(cArr, A0y.charAt(i))) {
                                break;
                            }
                            i++;
                        }
                        int i2 = length - 1;
                        String A0y2 = i < i2 ? C5NA.A0y(A0y.substring(i + 1, i2)) : "";
                        if (!AbstractC27628Dw9.A1J(A0y2)) {
                            A0y = A0y2;
                        }
                    }
                }
                String str3 = jewelFbContextSnippetData.A08;
                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    str3 = null;
                }
                String str4 = jewelFbContextSnippetData.A01;
                if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                    str4 = null;
                }
                C65054Vlt.A13(str2);
                C65054Vlt.A14(A0y);
                C54502Qxk c54502Qxk = new C54502Qxk();
                c54502Qxk.A04 = str2;
                c54502Qxk.A02 = A0y;
                c54502Qxk.A01 = str;
                c54502Qxk.A03 = str3;
                c54502Qxk.A00 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318359422907620L)) {
                    return c54502Qxk;
                }
            }
        }
        return null;
    }

    public static final void A01(FbUserSession fbUserSession, C189259Vd c189259Vd, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C95I c95i) {
        JewelFbContextSnippetData jewelFbContextSnippetData = c189259Vd.A00;
        if (jewelFbContextSnippetData != null) {
            C54536QyL c54536QyL = (C54536QyL) c95i.A00;
            A05(interfaceC80773c9o, c95i);
            if (c54536QyL != null) {
                JewelFbContextSnippetXmaSender.A00.A02(fbUserSession, c54536QyL, threadKey);
                return;
            }
            C54502Qxk A00 = A00(jewelFbContextSnippetData, threadKey);
            if (A00 != null) {
                C1FN.A07(new SM4(A00, threadKey, fbUserSession, null, 0), C1EJ.A0A());
            }
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, OnThreadOpenedEvent onThreadOpenedEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(c95i, 3);
        C65054Vlt.A17(c95i2, 4);
        C65054Vlt.A17(fbUserSession, 5);
        C65054Vlt.A17(threadKey, 6);
        if (C65054Vlt.areEqual(c95i.A00, true)) {
            c95i.A00 = false;
        } else {
            A03(fbUserSession, threadKey, interfaceC80773c9o, c1417576e, c95i2, onThreadOpenedEvent);
        }
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, OnThreadOpenedEvent onThreadOpenedEvent) {
        JewelFbContextSnippetData jewelFbContextSnippetData;
        JewelFbContextSnippetMetadata jewelFbContextSnippetMetadata = (JewelFbContextSnippetMetadata) onThreadOpenedEvent.A00().A05(JewelFbContextSnippetMetadata.A01);
        if (jewelFbContextSnippetMetadata == null || (jewelFbContextSnippetData = jewelFbContextSnippetMetadata.A00) == null) {
            return;
        }
        interfaceC80773c9o.GFU(new C189259Vd(jewelFbContextSnippetData));
        c95i.A00 = null;
        C54502Qxk A00 = A00(jewelFbContextSnippetData, threadKey);
        if (A00 != null) {
            C1FN.A07(new SM4(c1417576e, fbUserSession, A00, null, 1), C1EJ.A0A());
        }
    }

    @NeverInline
    public static final void A04(JewelFbContextSnippetPreparedEvent jewelFbContextSnippetPreparedEvent, C189259Vd c189259Vd, C95I c95i) {
        JewelFbContextSnippetData jewelFbContextSnippetData;
        C65054Vlt.A0v(c95i);
        if (c189259Vd == null || (jewelFbContextSnippetData = c189259Vd.A00) == null) {
            return;
        }
        String str = jewelFbContextSnippetData.A04;
        C54536QyL c54536QyL = jewelFbContextSnippetPreparedEvent.A00;
        if (C65054Vlt.areEqual(str, c54536QyL.A06)) {
            c95i.A00 = c54536QyL;
        }
    }

    @NeverInline
    public static final void A05(InterfaceC80773c9o interfaceC80773c9o, C95I c95i) {
        C189259Vd c189259Vd = new C189259Vd();
        c189259Vd.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC80773c9o.GFU(c189259Vd);
        c95i.A00 = null;
    }
}
