package X;

import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class XXE {
    public static final C173178hs A00(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        WJh A1q;
        String A1F = AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment);
        C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
        return new C173178hs(null, null, EnumC173168hr.A05, null, (A02 == null || (A1q = A02.A1q()) == null) ? null : A1q.A1q(), null, null, null, null, null, A1F, null, null);
    }

    public static final void A01(EnumC67205WnK enumC67205WnK, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C67632WuJ c67632WuJ) {
        if (c67632WuJ.A03) {
            return;
        }
        c67632WuJ.A03 = true;
        ((C172838hG) AbstractC213519w.A0l(msgrQuicksnapViewerFragment.A1b)).A06(enumC67205WnK, C5V5.A05, msgrQuicksnapViewerFragment.A1Y, A00(msgrQuicksnapViewerFragment));
    }

    public static final void A02(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C67632WuJ c67632WuJ) {
        float f = 1.0f - c67632WuJ.A00;
        C67544Wss c67544Wss = c67632WuJ.A01;
        if (c67544Wss != null) {
            Iterator it = Arrays.asList(c67544Wss.A02, c67544Wss.A01).iterator();
            while (it.hasNext()) {
                View A0a = AbstractC65048Vlm.A0a(it);
                A0a.setAlpha(f);
                int i = 0;
                if (f <= 0.0f) {
                    i = 4;
                }
                A0a.setVisibility(i);
            }
            c67544Wss.A01.setClickable(AnonymousClass002.A0x((f > 0.5f ? 1 : (f == 0.5f ? 0 : -1))));
        }
        float f2 = c67632WuJ.A00;
        MsgrQuicksnapViewerFragment.A07(msgrQuicksnapViewerFragment.A0D, msgrQuicksnapViewerFragment, f2);
        MsgrQuicksnapViewerFragment.A07(msgrQuicksnapViewerFragment.A0F, msgrQuicksnapViewerFragment, f2);
        List A0O = AbstractC57732wO.A0O(new LithoView[]{msgrQuicksnapViewerFragment.A0D, msgrQuicksnapViewerFragment.A0F});
        boolean z = f >= 0.5f;
        Iterator it2 = A0O.iterator();
        while (it2.hasNext()) {
            View A0a2 = AbstractC65048Vlm.A0a(it2);
            if (z) {
                if (A0a2.getVisibility() == 0) {
                    A0a2.setVisibility(4);
                    c67632WuJ.A02.add(A0a2);
                }
            } else if (c67632WuJ.A02.remove(A0a2) && A0a2.getVisibility() == 4) {
                A0a2.setVisibility(0);
            }
        }
    }
}
