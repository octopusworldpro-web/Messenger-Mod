package com.facebook.messaging.montage.composer;

import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC47742d2;
import X.AbstractC51768PlK;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C54807R7c;
import X.C54939RCl;
import X.C55019RGo;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC53713QjJ;
import X.KD9;
import X.SXH;
import X.ViewOnClickListenerC55389Rcf;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropDraweeView;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.proxygen.TraceFieldType;
import kotlin.enums.EnumEntries;

/* loaded from: classes11.dex */
public final class CanvasOverlayCropViewFragment extends AbstractC65201Vod implements CallerContextable {
    public static final CallerContext A0I = CallerContext.A05(CanvasOverlayCropViewFragment.class);
    public int A00;
    public int A01;
    public Bitmap A02;
    public Rect A03;
    public Uri A04;
    public View A05;
    public View A06;
    public View A07;
    public View A08;
    public FbUserSession A09;
    public SXH A0A;
    public CanvasOverlayCropDraweeView A0B;
    public CanvasOverlayCropOverlayView A0C;
    public C54939RCl A0D;
    public final C13Y A0F = C57762wR.A00(164765);
    public final C13Y A0G = AbstractC23094Bac.A08();
    public final C13Y A0H = C57742wP.A02(18202);
    public final Rect A0E = new Rect(0, 0, 0, 0);

    public static final void A03(CanvasOverlayCropViewFragment canvasOverlayCropViewFragment) {
        int i = canvasOverlayCropViewFragment.A00;
        View view = canvasOverlayCropViewFragment.A08;
        if (i == 90) {
            if (view == null) {
                C65054Vlt.A1C("rotateButton");
                throw C0PS.createAndThrow();
            }
            view.setContentDescription(canvasOverlayCropViewFragment.getString(2132031156));
            return;
        }
        if (view == null) {
            C65054Vlt.A1C("rotateButton");
            throw C0PS.createAndThrow();
        }
        view.setContentDescription(canvasOverlayCropViewFragment.getString(2132031154));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        this.A09 = AbstractC23098Bag.A08(this);
        A1O(1, 2132870220);
        Dialog A1a = super.A1a(bundle);
        Bundle bundle2 = this.mArguments;
        this.A04 = bundle2 == null ? null : (Uri) bundle2.getParcelable(TraceFieldType.Uri);
        Bundle bundle3 = this.mArguments;
        this.A03 = bundle3 != null ? (Rect) bundle3.getParcelable("rect") : null;
        Bundle bundle4 = this.mArguments;
        int i = bundle4 != null ? bundle4.getInt("rotation", 0) : 0;
        this.A01 = i;
        this.A00 = i;
        Bundle bundle5 = this.mArguments;
        if (bundle5 != null && bundle5.containsKey("aspect")) {
            Bundle bundle6 = this.mArguments;
            C65054Vlt.A16(bundle6);
            int i2 = bundle6.getInt("aspect");
            if (i2 >= 0) {
                EnumEntries enumEntries = EnumC53713QjJ.A00;
                if (i2 < enumEntries.size()) {
                    this.A0D = new C54939RCl((EnumC53713QjJ) enumEntries.get(i2));
                }
            }
        }
        return A1a;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(532503056);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804296, viewGroup, false);
        C07F.A08(1549477940, A02);
        return inflate;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        SXH sxh = this.A0A;
        if (sxh != null) {
            sxh.onDismiss();
        }
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            StatusBarUtil.A03(window, 5381);
        }
        View A0L = AbstractC51768PlK.A0L(this, 2131431306);
        this.A06 = A0L;
        ViewOnClickListenerC55389Rcf.A01(A0L, this, 61);
        View view2 = this.A06;
        if (view2 == null) {
            C65054Vlt.A1C("fixedRatioButton");
        } else {
            C13Y c13y = this.A0G;
            ((ImageView) view2).setImageResource(KD9.A0B(c13y).A07(EnumC34401pt.A0m));
            View A0L2 = AbstractC51768PlK.A0L(this, 2131431486);
            this.A08 = A0L2;
            ViewOnClickListenerC55389Rcf.A01(A0L2, this, 62);
            ((ImageView) AbstractC51768PlK.A0L(this, 2131431487)).setImageResource(KD9.A0B(c13y).A07(EnumC34401pt.A64));
            View view3 = this.A08;
            if (view3 == null) {
                C65054Vlt.A1C("rotateButton");
            } else {
                AbstractC47742d2.A01(view3);
                A03(this);
                View A0L3 = AbstractC51768PlK.A0L(this, 2131431395);
                this.A07 = A0L3;
                ViewOnClickListenerC55389Rcf.A01(A0L3, this, 63);
                View view4 = this.A07;
                if (view4 == null) {
                    C65054Vlt.A1C("resetButton");
                } else {
                    AbstractC47742d2.A01(view4);
                    CanvasOverlayCropOverlayView canvasOverlayCropOverlayView = (CanvasOverlayCropOverlayView) AbstractC51768PlK.A0L(this, 2131432146);
                    this.A0C = canvasOverlayCropOverlayView;
                    canvasOverlayCropOverlayView.A08 = new C55019RGo(this);
                    CanvasOverlayCropDraweeView canvasOverlayCropDraweeView = (CanvasOverlayCropDraweeView) AbstractC51768PlK.A0L(this, 2131432145);
                    this.A0B = canvasOverlayCropDraweeView;
                    FbUserSession fbUserSession = this.A09;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    canvasOverlayCropDraweeView.A04 = fbUserSession;
                    canvasOverlayCropDraweeView.A06 = new C54807R7c(this);
                    canvasOverlayCropDraweeView.A01(this.A04, A0I, this.A00);
                    View A0L4 = AbstractC51768PlK.A0L(this, 2131428894);
                    this.A05 = A0L4;
                    ViewOnClickListenerC55389Rcf.A01(A0L4, this, 64);
                    View view5 = this.A05;
                    if (view5 == null) {
                        C65054Vlt.A1C("doneCroppingButton");
                    } else {
                        AbstractC47742d2.A01(view5);
                        if (this.A0D == null) {
                            return;
                        }
                        View view6 = this.A06;
                        if (view6 == null) {
                            C65054Vlt.A1C("fixedRatioButton");
                        } else {
                            view6.setVisibility(8);
                            C54939RCl c54939RCl = this.A0D;
                            if (c54939RCl == null) {
                                return;
                            }
                            CanvasOverlayCropOverlayView canvasOverlayCropOverlayView2 = this.A0C;
                            if (canvasOverlayCropOverlayView2 != null) {
                                canvasOverlayCropOverlayView2.A08(c54939RCl);
                                return;
                            }
                            C65054Vlt.A1C("targetImageOverlay");
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
