package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Iterator;

/* renamed from: X.SmK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58261SmK extends C0K2 {
    public final /* synthetic */ MontageViewerFragment A00;

    public C58261SmK(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0083, code lost:
    
        if ((r2 instanceof X.InterfaceC64336Va5) != false) goto L47;
     */
    @Override // X.C0K2, X.C0K6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FRY(int i) {
        MontageViewerFragment montageViewerFragment = this.A00;
        montageViewerFragment.A04 = montageViewerFragment.A05;
        montageViewerFragment.A05 = i;
        Fragment A07 = MontageViewerFragment.A07(montageViewerFragment);
        if (A07 != null) {
            if (A07 instanceof C58263SmR) {
                C58263SmR.A14((C58263SmR) A07);
            } else if (A07 instanceof T2Q) {
                T2Q t2q = (T2Q) A07;
                if (t2q.A04 == null) {
                    t2q.A1q();
                }
                MontageViewerFragment montageViewerFragment2 = t2q.A04;
                if (montageViewerFragment2 != null) {
                    if (montageViewerFragment2.A27()) {
                        t2q.A1q();
                    } else {
                        t2q.A1r(T2Q.A02(t2q));
                    }
                }
            } else {
                if (!(A07 instanceof C60242Teb) && !(A07 instanceof C60247Teg) && !(A07 instanceof C60246Tef) && !(A07 instanceof C60248Teh)) {
                    if (A07 instanceof T2P) {
                        T2P t2p = (T2P) A07;
                        if (t2p.A02 == null) {
                            t2p.A1q();
                        }
                        MontageViewerFragment montageViewerFragment3 = t2p.A02;
                        if (montageViewerFragment3 != null) {
                            if (montageViewerFragment3.A27()) {
                                t2p.A1q();
                            } else {
                                t2p.A1r(T2P.A01(t2p));
                            }
                        }
                    } else if (A07 instanceof T2R) {
                    }
                }
                ((T2R) A07).A1x();
            }
        }
        if (i != 0) {
            AbstractC58483SqM abstractC58483SqM = montageViewerFragment.A0R;
            if (abstractC58483SqM == null) {
                C65054Vlt.A1C("viewPager");
                throw C0PS.createAndThrow();
            }
            AbstractC166108Oq.A1F(abstractC58483SqM, OcrPresenceGate.OPAQUE);
            return;
        }
        java.util.Map map = montageViewerFragment.A2S;
        Iterator A12 = AbstractC57876Sfv.A12(map.keySet());
        while (A12.hasNext()) {
            long A09 = AnonymousClass002.A09(A12);
            C61681UIr c61681UIr = (C61681UIr) AbstractC166118Or.A0o(map, A09);
            if (c61681UIr != null) {
                MontageViewerFragment.A0W(c61681UIr, montageViewerFragment, A09, true);
            }
        }
        MontageViewerFragment.A0i(montageViewerFragment);
        MontageViewerFragment.A0d(montageViewerFragment);
        StoryMidCardCoordinator storyMidCardCoordinator = montageViewerFragment.A0V;
        if (storyMidCardCoordinator != null && !storyMidCardCoordinator.A03 && ((MontageViewerFragment) storyMidCardCoordinator.A08).A05 == 0) {
            StoryMidCardCoordinator.A05(storyMidCardCoordinator);
        }
        AbstractC58483SqM abstractC58483SqM2 = montageViewerFragment.A0R;
        if (abstractC58483SqM2 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        AbstractC166108Oq.A1F(abstractC58483SqM2, 0);
    }

    @Override // X.C0K2, X.C0K6
    public void FRa(int i) {
        MontageViewerFragment montageViewerFragment = this.A00;
        MontageViewerFragment.A0f(montageViewerFragment);
        C61951UUo c61951UUo = montageViewerFragment.A0U;
        if (c61951UUo != null) {
            c61951UUo.A00 = Integer.valueOf(i);
            C61951UUo.A00(c61951UUo);
        }
    }
}
