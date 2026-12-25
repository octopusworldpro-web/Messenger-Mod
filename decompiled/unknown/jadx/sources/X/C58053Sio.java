package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxCameraFragment;
import com.facebook.messaging.photos.editing.layer.Layer;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sio, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58053Sio extends AbstractC21951AtR {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C58053Sio(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfX(C138236wF c138236wF) {
        switch (this.$t) {
            case 5:
                View view = (View) this.A00;
                view.setRotation(0.0f);
                view.requestLayout();
                break;
            case 11:
                C65054Vlt.A13(c138236wF);
                C171958fo c171958fo = (C171958fo) this.A00;
                C0T4 c0t4 = C171958fo.A0E;
                Double d = c171958fo.A02;
                if (d != null) {
                    double doubleValue = d.doubleValue();
                    c138236wF.A00 = doubleValue;
                    c138236wF.A02 = doubleValue;
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        View A01;
        switch (this.$t) {
            case 0:
                ((RGO) this.A00).A00();
                return;
            case 1:
                RXA rxa = (RXA) this.A00;
                if (!rxa.A0P || (A01 = C2LV.A01(rxa.A0H)) == null) {
                    return;
                }
                C2LV.A0B(A01);
                return;
            case 2:
                C65054Vlt.A13(c138236wF);
                RFY rfy = (RFY) this.A00;
                rfy.A01.A00.A02(RFY.A00(rfy));
                return;
            case 3:
            case 4:
            case 5:
            case 7:
            case 9:
            case 10:
            default:
                return;
            case 6:
                C65054Vlt.A13(c138236wF);
                double d = c138236wF.A01;
                if (d != 0.0d) {
                    MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A00;
                    View view = montageViewerFragment.mView;
                    if (view != null && d == view.getHeight()) {
                        view.setAlpha(0.0f);
                    }
                    Fragment A07 = MontageViewerFragment.A07(montageViewerFragment);
                    if (A07 != null && (A07 instanceof T2Q)) {
                        T2Q t2q = (T2Q) A07;
                        AbstractC213619x.A1O(t2q.A0S);
                        FbUserSession fbUserSession = t2q.A02;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        AFS.A00(AbstractC57879Sfy.A0F(fbUserSession), new C31141GVi(t2q.A0B, T2Q.A01(t2q), "swipe_down", 0));
                    }
                    montageViewerFragment.A1Z();
                    return;
                }
                return;
            case 8:
                PartialNuxCameraFragment.A06((PartialNuxCameraFragment) this.A00, 2132345128);
                return;
            case 11:
                C65054Vlt.A13(c138236wF);
                C171958fo c171958fo = (C171958fo) this.A00;
                if (c171958fo.A02 != null) {
                    double d2 = c171958fo.A09;
                    c138236wF.A00 = d2;
                    c138236wF.A02 = d2;
                }
                float f = (float) c138236wF.A01;
                c171958fo.A00 = f;
                C171958fo.A03(c171958fo, f, true);
                Function0 function0 = c171958fo.A06;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffb(C138236wF c138236wF) {
        if (5 - this.$t == 0) {
            ((View) this.A00).requestLayout();
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        switch (this.$t) {
            case 2:
            case 3:
            case 4:
                RFY rfy = (RFY) this.A00;
                C61610UFv c61610UFv = rfy.A01;
                c61610UFv.A00.A02(RFY.A00(rfy));
                return;
            case 5:
                C65054Vlt.A13(c138236wF);
                double d = c138236wF.A09.A00;
                View view = (View) this.A00;
                view.setRotation((float) d);
                view.requestLayout();
                return;
            case 6:
            default:
                return;
            case 7:
            case 9:
                ((View) this.A00).invalidate();
                return;
            case 8:
                C65054Vlt.A13(c138236wF);
                PartialNuxCameraFragment partialNuxCameraFragment = (PartialNuxCameraFragment) this.A00;
                float f = (float) c138236wF.A09.A00;
                float f2 = ((1.0f - 0.8f) * f) + 0.8f;
                float f3 = ((0.8f - 1.0f) * f) + 1.0f;
                View view2 = partialNuxCameraFragment.A02;
                if (view2 == null) {
                    C65054Vlt.A1C("cameraClipper");
                    throw C0PS.createAndThrow();
                }
                view2.setScaleX(f2);
                View view3 = partialNuxCameraFragment.A02;
                if (view3 == null) {
                    C65054Vlt.A1C("cameraClipper");
                    throw C0PS.createAndThrow();
                }
                view3.setScaleY(f2);
                View view4 = partialNuxCameraFragment.A03;
                if (view4 == null) {
                    C65054Vlt.A1C("cameraMask");
                    throw C0PS.createAndThrow();
                }
                view4.setAlpha(f3);
                return;
            case 10:
                C65054Vlt.A13(c138236wF);
                ((Layer) this.A00).A0A((float) c138236wF.A09.A00);
                return;
            case 11:
                if (c138236wF == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                C171958fo c171958fo = (C171958fo) this.A00;
                float f4 = (float) c138236wF.A09.A00;
                c171958fo.A00 = f4;
                C171958fo.A03(c171958fo, f4, false);
                return;
        }
    }
}
