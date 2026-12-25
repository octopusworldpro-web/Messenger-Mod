package X;

import android.graphics.Typeface;
import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RX8 {
    public static final RX8 A00 = new RX8();
    public static final PlayerOrigin A01;
    public static final Typeface A02;

    static {
        Typeface create = Typeface.create(Typeface.DEFAULT, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, false);
        C65054Vlt.A16(create);
        A02 = create;
        A01 = new PlayerOrigin(EnumC1422478m.A0S, "highlights_tab");
    }

    public static final double A00(HighlightsAttachmentContent highlightsAttachmentContent) {
        Integer num;
        C65054Vlt.A13(highlightsAttachmentContent);
        if (highlightsAttachmentContent.A04 == null || (num = highlightsAttachmentContent.A01) == null) {
            return 1.0d;
        }
        return r0.intValue() / num.doubleValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r3.intValue() != r2) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(InterfaceC65031VlT interfaceC65031VlT, HighlightsAttachmentContent highlightsAttachmentContent, HighlightsFeedContent highlightsFeedContent, int i, boolean z) {
        C65054Vlt.A17(highlightsFeedContent, 1);
        String str = highlightsFeedContent.A0W;
        if (str == null) {
            str = "";
        }
        Integer num = highlightsAttachmentContent.A03;
        int i2 = EnumC53796Qkf.A05.value;
        if (num != null && num.intValue() == i2) {
            num = highlightsAttachmentContent.A00;
        }
        if (z) {
            return AbstractC23095Bad.A0z(interfaceC65031VlT, String.valueOf(i), str, 2132017806);
        }
        int i3 = EnumC53796Qkf.A07.value;
        int i4 = num != null ? 2132017809 : 2132017807;
        return C2a9.A0J(interfaceC65031VlT, str, i4);
    }

    public static final List A02(HighlightsFeedContent highlightsFeedContent) {
        String str;
        C65054Vlt.A17(highlightsFeedContent, 0);
        List list = highlightsFeedContent.A0g;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((HighlightsAttachmentContent) it.next()).A0E == null) {
                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("attachment_media_url_is_null", 817904216);
                    if (AYJ != null) {
                        AYJ.ABl("content_id", highlightsFeedContent.A0O);
                        AYJ.ABj("feed_type", highlightsFeedContent.A01);
                        AYJ.ABk(C4NA.A00(939), AbstractC213819z.A09(highlightsFeedContent.A0K));
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            A0w.add(C32Z.A03.A02(it2.next(), C100399iPz.A00));
                        }
                        AYJ.ABo("attachment_list", AnonymousClass001.A1b(A0w, 0));
                        AYJ.report();
                    }
                }
            }
        }
        if (list.isEmpty() || (str = ((HighlightsAttachmentContent) AbstractC65056Vlv.A0j(list)).A0E) == null || str.length() == 0) {
            return C92368fay.A00;
        }
        Integer num = ((HighlightsAttachmentContent) AbstractC65056Vlv.A0j(list)).A03;
        int i = EnumC53796Qkf.A07.value;
        if (num != null && num.intValue() == i && list.size() == 1) {
            return Collections.singletonList(AbstractC65056Vlv.A0j(list));
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            String str2 = ((HighlightsAttachmentContent) obj).A0E;
            if (str2 != null && str2.length() != 0) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final void A03(C54796R6r c54796R6r, HighlightsFeedContent highlightsFeedContent) {
        AbstractC213819z.A1F(highlightsFeedContent, c54796R6r);
        if (AbstractC57732wO.A0X(Integer.valueOf(highlightsFeedContent.A01), new Integer[]{Integer.valueOf(EnumC53870Qlu.A02.value), Integer.valueOf(EnumC53870Qlu.A0D.value), Integer.valueOf(EnumC53870Qlu.A07.value)})) {
            EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01));
        }
    }

    public static final boolean A04(HighlightsAttachmentContent highlightsAttachmentContent) {
        String str;
        String str2;
        String str3;
        String str4;
        Integer num = highlightsAttachmentContent.A03;
        return num != null && num.intValue() == EnumC53796Qkf.A05.value && !(((str = highlightsAttachmentContent.A0E) == null || str.length() == 0) && ((str2 = highlightsAttachmentContent.A0I) == null || str2.length() == 0)) && (((str3 = highlightsAttachmentContent.A0A) == null || str3.length() == 0) && ((str4 = highlightsAttachmentContent.A09) == null || str4.length() == 0));
    }

    public final boolean A05(HighlightsFeedContent highlightsFeedContent) {
        C65054Vlt.A17(highlightsFeedContent, 0);
        if (EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01)) == EnumC53870Qlu.A09) {
            return false;
        }
        if (highlightsFeedContent.A01 == EnumC53870Qlu.A0B.value) {
            return false;
        }
        String str = highlightsFeedContent.A0P;
        return !(str == null || AbstractC27628Dw9.A1J(str));
    }
}
