package com.facebook.widget.popover;

import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.AbstractC45134MnD;
import X.AbstractC51769PlL;
import X.AbstractC61314U3y;
import X.AbstractC65201Vod;
import X.AnimationAnimationListenerC87640eFI;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C38601ya;
import X.C4NB;
import X.C57742wP;
import X.C5At;
import X.C5KI;
import X.C60431TiT;
import X.C65054Vlt;
import X.C76250ak0;
import X.C98944vL;
import X.DialogC66711WdC;
import X.EnumC58420SpH;
import X.EnumC60841Tte;
import X.RunnableC63608V7c;
import X.RunnableC63609V7d;
import X.UIJ;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.RegularImmutableMap;
import kotlin.Deprecated;

@Deprecated(message = "")
/* loaded from: classes12.dex */
public abstract class SimplePopoverFragment extends AbstractC65201Vod implements C5KI {
    public int A00;
    public int A01;
    public AbstractC61314U3y A02;
    public C60431TiT A03;
    public Runnable A04;
    public Runnable A05;
    public FbUserSession A07;
    public final C13Y A08 = C57742wP.A02(33116);
    public boolean A06 = true;
    public final C13Y A09 = AbstractC51769PlL.A0c();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        return new DialogC66711WdC(this);
    }

    public abstract AbstractC61314U3y A1y();

    @Override // X.C5KI
    public C5At B4s(C76250ak0 c76250ak0) {
        return new C5At(null, AbstractC213519w.A0y(requireView().getRootView()), AnonymousClass001.A14(), RegularImmutableMap.A03);
    }

    @Override // X.AbstractC65201Vod, X.C4DQ
    public boolean Evl() {
        Window window;
        if (this.A06) {
            C60431TiT c60431TiT = this.A03;
            C65054Vlt.A16(c60431TiT);
            c60431TiT.A0b(EnumC58420SpH.A02, 0);
            return true;
        }
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.getAttributes().windowAnimations = this.A01;
        }
        A1Y();
        return true;
    }

    @Override // X.C5KI
    public String getName() {
        return "chromeless:content:fragment:tag";
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        A1Y();
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        Window window;
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        Dialog A1L = A1L();
        if (A1L == null || !A1L.isShowing() || (window = A1L.getWindow()) == null) {
            return;
        }
        window.setLayout(-1, -1);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(82750325);
        super.onCreate(bundle);
        this.A07 = AbstractC23098Bag.A08(this);
        this.A02 = A1y();
        if (!this.A06) {
            this.A05 = new RunnableC63608V7c(this);
            C13Y c13y = this.A09;
            Handler handler = (Handler) AbstractC213519w.A0l(c13y);
            Runnable runnable = this.A05;
            C65054Vlt.A16(runnable);
            handler.post(runnable);
            this.A04 = new RunnableC63609V7d(this);
            Handler handler2 = (Handler) AbstractC213519w.A0l(c13y);
            Runnable runnable2 = this.A04;
            C65054Vlt.A16(runnable2);
            handler2.postDelayed(runnable2, 425L);
        }
        C07F.A08(1972277104, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-528415122);
        ((C98944vL) this.A08.DrS()).A07.A03(this);
        Context context = getContext();
        C65054Vlt.A16(context);
        C60431TiT c60431TiT = new C60431TiT(context);
        AbstractC61314U3y abstractC61314U3y = this.A02;
        if (abstractC61314U3y == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1688313139, A02);
            throw A0Q;
        }
        c60431TiT.A08 = abstractC61314U3y;
        c60431TiT.A09 = UIJ.A01;
        this.A03 = c60431TiT;
        c60431TiT.A04 = EnumC60841Tte.COMMENTS_SHEET;
        C07F.A08(440269285, A02);
        return c60431TiT;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-79876858);
        super.onDestroy();
        ((C98944vL) this.A08.DrS()).A07.A04(this);
        if (this.A05 != null) {
            Handler handler = (Handler) AbstractC213519w.A0l(this.A09);
            Runnable runnable = this.A05;
            C65054Vlt.A16(runnable);
            handler.removeCallbacks(runnable);
        }
        if (this.A04 != null) {
            Handler handler2 = (Handler) AbstractC213519w.A0l(this.A09);
            Runnable runnable2 = this.A04;
            C65054Vlt.A16(runnable2);
            handler2.removeCallbacks(runnable2);
        }
        C07F.A08(-156282667, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        WindowManager.LayoutParams attributes;
        int A02 = C07F.A02(1204264727);
        super.onResume();
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null && (attributes = window.getAttributes()) != null) {
            attributes.windowAnimations = 0;
        }
        C07F.A08(-621761368, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Window window;
        int A02 = C07F.A02(21963309);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            StatusBarUtil.A07(window, false);
            window.clearFlags(67108864);
            FragmentActivity activity = getActivity();
            if (activity == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-619545821, A02);
                throw A0Q;
            }
            StatusBarUtil.A04(window, activity.getColor(2132345128));
            if (this.A00 == 0) {
                window.addFlags(2);
                window.setDimAmount(0.7f);
            } else {
                window.setBackgroundDrawable(AbstractC45134MnD.A09(GradientDrawable.Orientation.TOP_BOTTOM, -1291845632, OcrPresenceGate.OPAQUE));
            }
            this.A01 = window.getAttributes().windowAnimations;
        }
        if (this.A06) {
            C60431TiT c60431TiT = this.A03;
            C65054Vlt.A16(c60431TiT);
            if (!c60431TiT.A0A) {
                c60431TiT.A0A = true;
                Context A07 = C4NB.A07(c60431TiT);
                C38601ya.A01(A07);
                Animation loadAnimation = AnimationUtils.loadAnimation(A07, 2132279375);
                loadAnimation.setAnimationListener(new AnimationAnimationListenerC87640eFI(c60431TiT, 5));
                ViewGroup viewGroup = c60431TiT.A03;
                if (viewGroup == null) {
                    C65054Vlt.A1C("popoverContainer");
                    throw C0PS.createAndThrow();
                }
                viewGroup.startAnimation(loadAnimation);
            }
        }
        C07F.A08(181537825, A02);
    }
}
