package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.AKw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20807AKw {
    public final C13Y A00 = new C57742wP(116108);

    @NeverInline
    public C20807AKw() {
    }

    public static final String A00(List list) {
        String str;
        return (list.size() != 1 || (str = ((MediaResource) AbstractC213519w.A0n(list)).A10) == null) ? AbstractC166108Oq.A0u() : str;
    }

    public final ArrayList A01(List list, boolean z, boolean z2) {
        String str;
        C65054Vlt.A17(list, 0);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            MediaResource mediaResource = (MediaResource) obj;
            EnumC135206qh enumC135206qh = mediaResource.A0R;
            if (enumC135206qh == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A03) {
                AbstractC213619x.A1O(this.A00);
                if (C32486Gw3.A00(mediaResource) && ((str = mediaResource.A0y) == null || !"image/gif".equals(str) || mediaResource.A07 <= 20971520)) {
                    A11.add(obj);
                }
            }
        }
        int size = A11.size();
        RoundingMode roundingMode = RoundingMode.CEILING;
        int A01 = AbstractC24921Sa.A01(roundingMode, size, 30);
        ArrayList A0u = AbstractC65056Vlv.A0u(A11, A01 > 0 ? AbstractC24921Sa.A01(roundingMode, size, A01) : 1);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A0u.iterator();
        while (it.hasNext()) {
            List list2 = (List) it.next();
            A112.add(new C52206Pt5(A00(list2), list2, z));
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            MediaResource mediaResource2 = (MediaResource) obj2;
            if (mediaResource2.A0R == EnumC135206qh.A0H) {
                AbstractC213619x.A1O(this.A00);
                if (C32486Gw3.A00(mediaResource2)) {
                    A113.add(obj2);
                }
            }
        }
        ArrayList A114 = AnonymousClass001.A11();
        for (Object obj3 : A113) {
            A114.add(new C52206Pt5(A00(Collections.singletonList(obj3)), Collections.singletonList(obj3), z));
        }
        ArrayList A115 = AnonymousClass001.A11();
        for (Object obj4 : list) {
            MediaResource mediaResource3 = (MediaResource) obj4;
            if (mediaResource3.A0R == EnumC135206qh.A0A) {
                AbstractC213619x.A1O(this.A00);
                if (C32486Gw3.A00(mediaResource3)) {
                    A115.add(obj4);
                }
            }
        }
        ArrayList A116 = AnonymousClass001.A11();
        for (Object obj5 : A115) {
            A116.add(new C52206Pt5(A00(Collections.singletonList(obj5)), Collections.singletonList(obj5), z));
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A116, AbstractC65056Vlv.A0z(A114, A112));
        if (z2 || A0z.isEmpty() || !((C52206Pt5) AbstractC65056Vlv.A0l(A0z)).A02) {
            return A0z;
        }
        List A1H = AbstractC65056Vlv.A1H(A0z, 1);
        C52206Pt5 c52206Pt5 = (C52206Pt5) AbstractC65056Vlv.A0l(A0z);
        return AbstractC65056Vlv.A10(new C52206Pt5(c52206Pt5.A00, c52206Pt5.A01, false), A1H);
    }
}
