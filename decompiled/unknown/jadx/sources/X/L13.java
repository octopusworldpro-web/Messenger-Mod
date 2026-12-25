package X;

import android.text.Layout;
import com.facebook.fds.FDSButtonGroup;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class L13 extends C46925NdY {
    public static final String __redex_internal_original_name = "NewFDSPhotoReviewFragment";

    @Override // X.C94516gEg
    public boolean A00() {
        return false;
    }

    @Override // X.C46925NdY
    public C1HM A04(O4G o4g, O4G o4g2) {
        O4G o4g3;
        boolean z;
        if (o4g != null) {
            o4g3 = o4g;
            z = true;
        } else {
            if (o4g2 == null) {
                throw AnonymousClass001.A0Q();
            }
            o4g3 = o4g2;
            z = false;
        }
        C42578Lfu A00 = C42918Lnb.A00(z ? C0PC.A00 : C0PC.A0Y, o4g3.A00.toString(), new C45191MoA(o4g3, 21), true, false);
        C42578Lfu c42578Lfu = null;
        if (o4g2 != null && o4g != null) {
            c42578Lfu = C42918Lnb.A00(C0PC.A0Y, o4g2.A00.toString(), new C45191MoA(o4g2, 21), true, false);
        }
        Integer num = C0PC.A01;
        return new FDSButtonGroup(A00, c42578Lfu, null, num, C0PC.A00, num);
    }

    @Override // X.C46925NdY
    public C1HM A05(CharSequence charSequence, CharSequence charSequence2, long j, long j2, long j3) {
        C1Yw A0N = AbstractC23093Bab.A0N();
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = C0PC.A00;
        C42911LnM A00 = charSequence != null ? C42911LnM.A00(charSequence, null, num, false) : null;
        A11.add(new C40040KPq(Layout.Alignment.ALIGN_CENTER, EnumC38281y3.A1o, EnumC38281y3.A2J, null, (C4PX) KDN.A05(C4PX.A00, C5N9.A0Z(j)), charSequence2 != null ? new C42511Lde(charSequence2, null) : null, A00, null, EnumC41747L3f.A04, null, null, null, null, num, num, false, true));
        return new C43342Ky(A0N, null, null, null, null, null, null, null, A11, false);
    }
}
