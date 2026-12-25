package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.ondevicenudity.presend.bottomsheet.ODNCPresendBottomSheetFragment;
import com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.userconsent.view.ScamDetectionUpsellNuxFragment;
import com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing;
import com.facebook.xapp.messaging.visibility.dialog.events.OnDialogShowing;

/* renamed from: X.PtL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52220PtL implements C1KN {
    public static final java.util.Set A08 = AbstractC57732wO.A0S(new InterfaceC51739Pkr[]{new C1RH(MediaGridViewFragment.class), new C1RH(MediaViewFragment.class), new C1RH(ODNCPresendBottomSheetFragment.class), new C1RH(ScamDetectionUpsellNuxFragment.class)});
    public int A00;
    public C3F6 A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final ThreadKey A05;
    public final PU8 A06;
    public final C0T4 A07 = AbstractC213519w.A1D(new C57891SgB(this, 54));

    public C52220PtL(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A05 = threadKey;
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A06 = pu8;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 163928);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ODNCBannerThreadStateHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C3F6 A04;
        String str2;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    C54875R9s c54875R9s = (C54875R9s) this.A07.getValue();
                    if (c54875R9s != null) {
                        c54875R9s.A00 = null;
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -946455801:
                if (str.equals(AbstractC166098Op.A00(639))) {
                    if (A08.contains(((OnDialogShowing) interfaceC85054Lj).A01)) {
                        int i = this.A00 + 1;
                        this.A00 = i;
                        if (i == A1T) {
                            ((C52221PtM) AbstractC213519w.A0l(this.A04)).A04(this.A05.A0x());
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 120335550:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                    if (this.A00 == 0) {
                        ((C52221PtM) AbstractC213519w.A0l(this.A04)).A05(this.A05.A0x());
                    }
                    C3F6 c3f6 = this.A01;
                    if ((c3f6 == null || c3f6.EMz() != A1T) && ThreadKey.A0p(this.A05)) {
                        A04 = C1FN.A04(C1EJ.A02(), C52222PtN.A03(this, null, 52), C1EJ.A0A());
                        break;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 875530260:
                if (str.equals(C5N8.A00(5))) {
                    if (this.A00 == 0) {
                        ((C52221PtM) AbstractC213519w.A0l(this.A04)).A04(this.A05.A0x());
                    }
                    A04 = AbstractC45134MnD.A15(this.A01);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 1778270301:
                if (str.equals(AbstractC166098Op.A00(638))) {
                    if (A08.contains(((OnDialogNoLongerShowing) interfaceC85054Lj).A01)) {
                        int max = Math.max(this.A00 - 1, 0);
                        this.A00 = max;
                        if (max == 0) {
                            ((C52221PtM) AbstractC213519w.A0l(this.A04)).A05(this.A05.A0x());
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (str.equals(AbstractC213419v.A00(7))) {
                    C52221PtM c52221PtM = (C52221PtM) AbstractC213519w.A0l(this.A04);
                    long A0x = this.A05.A0x();
                    synchronized (c52221PtM) {
                        Long A00 = C52221PtM.A00(c52221PtM);
                        if (A00 != null && A0x == A00.longValue()) {
                            c52221PtM.A04 = false;
                            c52221PtM.A03 = null;
                        }
                    }
                    C54875R9s c54875R9s2 = (C54875R9s) this.A07.getValue();
                    if (c54875R9s2 != null) {
                        Context context = this.A02;
                        Integer num = c54875R9s2.A00;
                        if (num != null) {
                            c54875R9s2.A00 = null;
                            InterfaceC44654MfR interfaceC44654MfR = (InterfaceC44654MfR) C57822wX.A01(164363);
                            switch (num.intValue()) {
                                case 1:
                                    str2 = "1251738996879384";
                                    break;
                                case 2:
                                    str2 = "1435112401649424";
                                    break;
                                default:
                                    str2 = "907705848470439";
                                    break;
                            }
                            interfaceC44654MfR.Gb1(context, str2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        this.A01 = A04;
    }
}
