package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.util.Property;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.fragments.statusbar.CallStatusBarViewState;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* renamed from: X.Aoz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21723Aoz extends C65062Vm2 implements InterfaceC83444Cs, SVT {
    public static final String __redex_internal_original_name = "CallStatusBarFragment";
    public ObjectAnimator A00;
    public View A02;
    public ViewStub A03;
    public ImageView A04;
    public TextView A05;
    public TextView A06;
    public Function0 A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C0T4 A0C;
    public View.OnClickListener A01 = new ViewOnClickListenerC55371RcN(this, 25);
    public final C0T4 A0A = new C0SE(new C65095Vmd(this, 49));
    public final C0T4 A0B = new C0SE(new C21832ArP(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));

    public C21723Aoz() {
        PTU ptu = (PTU) this.A0A.getValue();
        C65054Vlt.A17(ptu, 1);
        this.A09 = AbstractC21971Cx.A01(ptu, 66148);
        this.A08 = new C57762wR(81961);
        this.A0C = new C0SE(new C65095Vmd(this, 50));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0034, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72340056858039085L) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c0, code lost:
    
        if (r1 != false) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(CallStatusBarViewState callStatusBarViewState) {
        boolean z;
        Integer num;
        AnonymousClass234 anonymousClass234;
        ImageView imageView;
        ImageView imageView2;
        boolean z2;
        View view;
        TextView textView;
        ImageView imageView3;
        this.A04 = (ImageView) A1k(2131428198);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        C0T4 c0t4 = this.A0A;
        if (!((FbUserSessionImpl) ((FbUserSession) c0t4.getValue())).A03) {
            c0t4.getValue();
            z = true;
        }
        z = false;
        boolean z3 = callStatusBarViewState.A03;
        int i = callStatusBarViewState.A00;
        EnumC34401pt enumC34401pt = i == 4 ? z3 ? EnumC34401pt.A1a : EnumC34401pt.A5I : i == 2 ? z3 ? EnumC34401pt.A1X : EnumC34401pt.A5G : z3 ? EnumC34401pt.A1V : EnumC34401pt.A5D;
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A5D;
        boolean z4 = enumC34401pt == enumC34401pt2;
        boolean z5 = enumC34401pt == EnumC34401pt.A1V;
        if (z4 || z5) {
            num = C0PC.A01;
            if (z5 || (z4 && z)) {
                anonymousClass234 = AnonymousClass234.A02;
                imageView = this.A04;
                if (imageView != null) {
                    imageView.setImageResource(num != null ? anonymousClass235.A09(enumC34401pt, anonymousClass234, num) : anonymousClass235.A08(enumC34401pt, anonymousClass234));
                }
                boolean z6 = enumC34401pt == enumC34401pt2;
                imageView2 = this.A04;
                if (imageView2 != null) {
                    int round = (z6 && z) ? Math.round(TypedValue.applyDimension(1, 12.0f, imageView2.getResources().getDisplayMetrics())) : imageView2.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                    ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
                    if (layoutParams != null && (layoutParams.width != round || layoutParams.height != round)) {
                        layoutParams.width = round;
                        layoutParams.height = round;
                        imageView2.setLayoutParams(layoutParams);
                    }
                }
                TextView textView2 = (TextView) A1k(2131428191);
                this.A05 = textView2;
                textView2.setText(callStatusBarViewState.A01);
                View A1k = A1k(2131428205);
                z2 = ValueAnimator.areAnimatorsEnabled();
                boolean z7 = this.A00 != null;
                if (z2) {
                    if (i == 7) {
                    }
                    if (i != 7) {
                        ObjectAnimator objectAnimator = this.A00;
                        if (objectAnimator != null) {
                            objectAnimator.cancel();
                        }
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(A1k, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                        this.A00 = ofFloat;
                        if (ofFloat != null) {
                            ofFloat.setRepeatCount(-1);
                        }
                        ObjectAnimator objectAnimator2 = this.A00;
                        if (objectAnimator2 != null) {
                            objectAnimator2.setRepeatMode(2);
                        }
                        ObjectAnimator objectAnimator3 = this.A00;
                        if (objectAnimator3 != null) {
                            objectAnimator3.setDuration(800L);
                        }
                        ObjectAnimator objectAnimator4 = this.A00;
                        if (objectAnimator4 != null) {
                            AbstractC03130Fr.A00(objectAnimator4);
                        }
                    }
                    view = this.A02;
                    if (view != null) {
                        view.setBackgroundColor(-14384340);
                    }
                    textView = this.A06;
                    if (textView != null) {
                        textView.setTextColor(((MigColorScheme) this.A08.DrS()).DzZ());
                    }
                    imageView3 = this.A04;
                    if (imageView3 != null) {
                        imageView3.setColorFilter(((MigColorScheme) this.A08.DrS()).DzZ());
                    }
                    if (this.A07 != null) {
                        this.A07 = ((C21L) this.A0C.getValue()).A06((FbUserSession) c0t4.getValue(), EnumC21730Ap7.A06, -14384340);
                        return;
                    }
                    return;
                }
                c0t4.getValue();
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785623205750L)) {
                    ObjectAnimator objectAnimator5 = this.A00;
                    if (objectAnimator5 != null) {
                        objectAnimator5.cancel();
                    }
                    this.A00 = null;
                    A1k.setAlpha(1.0f);
                    view = this.A02;
                    if (view != null) {
                    }
                    textView = this.A06;
                    if (textView != null) {
                    }
                    imageView3 = this.A04;
                    if (imageView3 != null) {
                    }
                    if (this.A07 != null) {
                    }
                }
                if (i != 7) {
                }
                view = this.A02;
                if (view != null) {
                }
                textView = this.A06;
                if (textView != null) {
                }
                imageView3 = this.A04;
                if (imageView3 != null) {
                }
                if (this.A07 != null) {
                }
            }
        } else {
            num = null;
        }
        anonymousClass234 = AnonymousClass234.A07;
        imageView = this.A04;
        if (imageView != null) {
        }
        if (enumC34401pt == enumC34401pt2) {
        }
        imageView2 = this.A04;
        if (imageView2 != null) {
        }
        TextView textView22 = (TextView) A1k(2131428191);
        this.A05 = textView22;
        textView22.setText(callStatusBarViewState.A01);
        View A1k2 = A1k(2131428205);
        if (ValueAnimator.areAnimatorsEnabled()) {
        }
        if (this.A00 != null) {
        }
        if (z2) {
        }
        c0t4.getValue();
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785623205750L)) {
        }
        if (i != 7) {
        }
        view = this.A02;
        if (view != null) {
        }
        textView = this.A06;
        if (textView != null) {
        }
        imageView3 = this.A04;
        if (imageView3 != null) {
        }
        if (this.A07 != null) {
        }
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        CallStatusBarViewState callStatusBarViewState = (CallStatusBarViewState) interfaceC57356SSy;
        C65054Vlt.A17(callStatusBarViewState, 0);
        if (!callStatusBarViewState.A04) {
            View view = this.mView;
            if (view == null || this.A06 == null || view.getVisibility() != 0) {
                return;
            }
            View view2 = this.mView;
            if (view2 == null) {
                view2 = requireView();
            }
            view2.setVisibility(8);
            return;
        }
        if (this.A06 == null) {
            ViewStub viewStub = this.A03;
            this.A02 = viewStub != null ? viewStub.inflate() : null;
            this.A06 = (TextView) A1k(2131428204);
            A01(callStatusBarViewState);
            TextView textView = this.A06;
            if (textView != null) {
                textView.setFocusable(true);
            }
            TextView textView2 = this.A06;
            if (textView2 != null) {
                textView2.setSingleLine(true);
            }
            TextView textView3 = this.A06;
            if (textView3 != null) {
                textView3.setSelected(true);
            }
            View view3 = this.A02;
            if (view3 != null) {
                view3.setOnClickListener(this.A01);
            }
        }
        View view4 = this.mView;
        if (view4 == null) {
            view4 = requireView();
        }
        view4.setVisibility(0);
        Object DrS = this.A09.DrS();
        C65054Vlt.A0r(DrS);
        C21731Ap8 c21731Ap8 = (C21731Ap8) DrS;
        FbUserSession fbUserSession = (FbUserSession) this.A0A.getValue();
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, "room_status_bar_banner_impression");
        if (A5f.isSampled()) {
            C52639Q3d c52639Q3d = new C52639Q3d();
            String A01 = C21731Ap8.A01(c21731Ap8).A01();
            if (A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            c52639Q3d.A07("room_settings_session_id", A01);
            String str = C21731Ap8.A00(c21731Ap8).A01;
            if (str == null) {
                str = "";
            }
            c52639Q3d.A07("tray_session_id", str);
            A5f.AAA(c52639Q3d, "session_ids");
            A5f.A7z(EnumC60847Ttk.MESSENGER, "surface");
            A5f.A7z(EnumC53925Qmw.ROOM_STATUS_BAR_BANNER_SHEET, "sheet_type");
            A5f.A7z(EnumC53946QnH.A03, com.mapbox.mapboxsdk.style.layers.Property.SYMBOL_Z_ORDER_SOURCE);
            A5f.Eg3();
        }
        TextView textView4 = this.A06;
        if (textView4 == null) {
            throw AnonymousClass001.A0Q();
        }
        textView4.setText(callStatusBarViewState.A02);
        TextView textView5 = this.A05;
        if (textView5 != null) {
            String str2 = callStatusBarViewState.A01;
            if (str2 != null) {
                textView5.setText(str2);
                A01(callStatusBarViewState);
            }
            textView5.setVisibility(8);
        }
        Function0 function0 = this.A07;
        if (function0 != null) {
            function0.invoke();
        }
        this.A07 = null;
        A01(callStatusBarViewState);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1714279724);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805263, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(122699201, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2022149866);
        super.onDestroyView();
        ObjectAnimator objectAnimator = this.A00;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.A00 = null;
        this.A03 = null;
        this.A02 = null;
        this.A06 = null;
        this.A05 = null;
        this.A04 = null;
        C07F.A08(839990870, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-532274646);
        super.onStart();
        Object value = this.A0B.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0i(this);
        C07F.A08(-887971477, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(288733283);
        super.onStop();
        Object value = this.A0B.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0g();
        Function0 function0 = this.A07;
        if (function0 != null) {
            function0.invoke();
        }
        this.A07 = null;
        C07F.A08(-817748892, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A03 = (ViewStub) A1k(2131428202);
    }
}
