package com.facebook.quicksilver.views.common;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC51770PlM;
import X.AbstractC600931r;
import X.AbstractC85194dUG;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0PS;
import X.C13Y;
import X.C53422QcP;
import X.C59342zF;
import X.C5NA;
import X.C65054Vlt;
import X.C86107djL;
import X.C86541drM;
import X.C87113e2N;
import X.EnumC15320s4;
import X.RJV;
import X.SYV;
import X.ViewOnClickListenerC55377RcT;
import X.ViewOnClickListenerC55387Rcd;
import X.ViewOnTouchListenerC69192Xkn;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.google.common.base.Optional;

/* loaded from: classes11.dex */
public final class QuicksilverShareMenuDialogFragment extends SlidingSheetDialogFragment implements CallerContextable {
    public C87113e2N A00;
    public SYV A01;
    public Optional A02;
    public static final CallerContext A07 = CallerContext.A05(QuicksilverShareMenuDialogFragment.class);
    public static final View.OnTouchListener A06 = new ViewOnTouchListenerC69192Xkn(1);
    public final C13Y A03 = new C59342zF(this, 229697);
    public final C13Y A05 = new C59342zF(this, 229694);
    public final C13Y A04 = C5NA.A0U();

    @Override // X.C0B9
    public void A1Y() {
        super.A1Y();
        SYV syv = this.A01;
        if (syv != null) {
            syv.onDismiss();
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        this.A02 = AbstractC600931r.A01(context, 654);
        this.A00 = ((C86107djL) AbstractC213519w.A0l(this.A03)).A02;
        super.onAttach(context);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        SYV syv = this.A01;
        if (syv != null) {
            syv.onDismiss();
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2113996113);
        super.onCreate(bundle);
        C07F.A08(829763695, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-789265123);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804974, viewGroup, false);
        C07F.A08(-1255737498, A02);
        return inflate;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View A01;
        C87113e2N c87113e2N;
        C86541drM c86541drM;
        View A012;
        String str;
        Window window;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (this.A01 == null) {
            A1Y();
            return;
        }
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        TextView textView = (TextView) C0B6.A01(view, 2131431739);
        FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) C0B6.A01(view, 2131431735);
        TextView textView2 = (TextView) C0B6.A01(view, 2131431736);
        View A013 = C0B6.A01(view, 2131431737);
        ViewOnClickListenerC55387Rcd.A01(C0B6.A01(view, 2131429396), this, 4);
        C87113e2N c87113e2N2 = this.A00;
        if (c87113e2N2 != null && (c86541drM = c87113e2N2.A05) != null) {
            int i = 0;
            AbstractC51770PlM.A1K(textView, this, c86541drM.A0X, 2132036914);
            String str2 = c86541drM.A0Z;
            if (str2 != null) {
                fbLegacyVitoView.A08(AbstractC003101y.A04(str2), A07);
            }
            C87113e2N c87113e2N3 = this.A00;
            if (c87113e2N3 == null || (((str = c87113e2N3.A0H) == null && (str = c87113e2N3.A0M) == null) || str.length() == 0)) {
                A012 = C0B6.A01(view, 2131431738);
                i = 8;
            } else {
                textView2.setText(str);
                textView2.setOnClickListener(new ViewOnClickListenerC55377RcT(A013, this, str, 2));
                A012 = C0B6.A01(view, 2131431738);
            }
            A012.setVisibility(i);
            textView2.setVisibility(i);
            A013.setVisibility(i);
        }
        View A014 = C0B6.A01(view, 2131431288);
        C87113e2N c87113e2N4 = this.A00;
        if (c87113e2N4 != null && c87113e2N4.A05 != null) {
            Optional optional = this.A02;
            if (optional == null) {
                C65054Vlt.A1C("componentDataProvider");
                throw C0PS.createAndThrow();
            }
            Object orNull = optional.orNull();
            if (orNull == null) {
                throw AnonymousClass001.A0Q();
            }
            if (((RJV) AbstractC213519w.A0l(((C53422QcP) ((AbstractC85194dUG) orNull)).A01)).A01() || AbstractC213519w.A0l(this.A04) == EnumC15320s4.A07) {
                ViewOnClickListenerC55387Rcd.A01(A014, this, 3);
                A014.setOnTouchListener(A06);
                A01 = C0B6.A01(view, 2131431289);
                c87113e2N = this.A00;
                if (c87113e2N != null || c87113e2N.A05 == null) {
                    A01.setVisibility(8);
                }
                Optional optional2 = this.A02;
                if (optional2 == null) {
                    C65054Vlt.A1C("componentDataProvider");
                    throw C0PS.createAndThrow();
                }
                if (optional2.orNull() == null) {
                    throw AnonymousClass001.A0Q();
                }
                ViewOnClickListenerC55387Rcd.A01(A01, this, 5);
                A01.setOnTouchListener(A06);
                return;
            }
        }
        A014.setVisibility(8);
        A01 = C0B6.A01(view, 2131431289);
        c87113e2N = this.A00;
        if (c87113e2N != null) {
        }
        A01.setVisibility(8);
    }
}
