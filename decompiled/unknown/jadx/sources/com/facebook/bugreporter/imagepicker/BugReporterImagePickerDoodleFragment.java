package com.facebook.bugreporter.imagepicker;

import X.AbstractC20407A1u;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AbstractC65201Vod;
import X.C07F;
import X.C13Y;
import X.C1406571d;
import X.C23856Bpx;
import X.C38541yU;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C65054Vlt;
import X.C6fm;
import X.RCF;
import X.ViewOnClickListenerC55389Rcf;
import android.app.Dialog;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawingview.DrawingView;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class BugReporterImagePickerDoodleFragment extends AbstractC65201Vod implements CallerContextable {
    public static final CallerContext A0D = CallerContext.A05(BugReporterImagePickerDoodleFragment.class);
    public FrameLayout A00;
    public RCF A01;
    public boolean A02;
    public View A03;
    public ImageView A04;
    public C1406571d A05;
    public DrawingView A06;
    public final C13Y A07 = C57742wP.A02(17934);
    public final C13Y A0B = AbstractC23094Bac.A0B();
    public final C13Y A09 = AbstractC51769PlL.A0W();
    public final C13Y A0A = new C59342zF(this, 49861);
    public final C13Y A0C = C57762wR.A00(81966);
    public final C13Y A08 = C57742wP.A02(196685);

    @Override // X.C0B9
    @NeverInline
    public void A1Z() {
        super.A1Z();
        C1406571d c1406571d = this.A05;
        if (c1406571d != null) {
            c1406571d.A04(-1);
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setTitle(getString(2132019949));
        A1a.setCanceledOnTouchOutside(true);
        return A1a;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-990633191);
        super.onActivityCreated(bundle);
        ImageView imageView = (ImageView) AbstractC51768PlK.A0L(this, 2131431573);
        AbstractC20407A1u.A07(imageView, AbstractC23093Bab.A0G(AbstractC51771PlN.A0F()), C6fm.A01((Uri) requireArguments().getParcelable("arg_screenshot_bitmap_uri")), A0D);
        this.A04 = imageView;
        DrawingView drawingView = (DrawingView) AbstractC51768PlK.A0L(this, 2131428899);
        int A03 = C38541yU.A02.A03(getContext());
        drawingView.A0L.setColor(A03);
        drawingView.A05 = A03;
        drawingView.A0F = false;
        this.A06 = drawingView;
        View A0L = AbstractC51768PlK.A0L(this, 2131427659);
        ViewOnClickListenerC55389Rcf.A01(A0L, this, 1);
        this.A03 = A0L;
        this.A00 = (FrameLayout) AbstractC51768PlK.A0L(this, 2131429716);
        C07F.A08(-630759184, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        if (this.A02) {
            return;
        }
        this.A02 = true;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1994460530);
        super.onCreate(bundle);
        this.A05 = ((C23856Bpx) AbstractC213519w.A0l(this.A0C)).A01(getContext());
        C07F.A08(-1597401256, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -499087991);
        View inflate = layoutInflater.inflate(2132803786, viewGroup);
        C07F.A08(1460794979, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-2045894693);
        super.onDestroy();
        C1406571d c1406571d = this.A05;
        if (c1406571d != null) {
            c1406571d.A04(-1);
        }
        C07F.A08(-1121259953, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(627004251);
        super.onStart();
        C1406571d c1406571d = this.A05;
        if (c1406571d == null) {
            c1406571d = ((C23856Bpx) AbstractC213519w.A0l(this.A0C)).A01(getContext());
            this.A05 = c1406571d;
        }
        c1406571d.A02();
        C07F.A08(-1031191636, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1406101894);
        super.onStop();
        C1406571d c1406571d = this.A05;
        if (c1406571d != null) {
            c1406571d.A04(-1);
        }
        C07F.A08(-1194222333, A02);
    }
}
