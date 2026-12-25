package com.facebook.messaging.neue.nux.profilepic;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC27620Dw0;
import X.AbstractC32165Gq0;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC57802wV;
import X.AbstractC81186cHq;
import X.AbstractC85561daG;
import X.AnimationAnimationListenerC87640eFI;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C138226wD;
import X.C138236wF;
import X.C13X;
import X.C13Y;
import X.C1406571d;
import X.C23856Bpx;
import X.C26485DYl;
import X.C52184Psi;
import X.C55244RRt;
import X.C57742wP;
import X.C57822wX;
import X.C58053Sio;
import X.C59342zF;
import X.C5NA;
import X.C65054Vlt;
import X.C76A;
import X.C83691d19;
import X.C84792dN4;
import X.C85274dVa;
import X.C85648dbl;
import X.C85649dbm;
import X.C85787de0;
import X.C85788de1;
import X.C86070dik;
import X.C86303dn0;
import X.C86823dwl;
import X.C87230e55;
import X.C87355e88;
import X.C97134s0;
import X.COM;
import X.EnumC81384cLI;
import X.InterfaceC12850nX;
import X.InterfaceC71450Yig;
import X.InterfaceC88434bT;
import X.KD7;
import X.RRs;
import X.TextureViewSurfaceTextureListenerC87526eDS;
import X.ViewOnClickListenerC55389Rcf;
import X.ViewOnClickListenerC87597eEb;
import android.content.Context;
import android.graphics.Bitmap;
import android.hardware.Camera;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class PartialNuxCameraFragment extends NuxFragment implements InterfaceC88434bT {
    public Bitmap A00;
    public Bitmap A01;
    public View A02;
    public View A03;
    public View A04;
    public View A05;
    public View A06;
    public View A07;
    public View A08;
    public Animation A09;
    public FbUserSession A0A;
    public C87355e88 A0B;
    public C85648dbl A0C;
    public C84792dN4 A0D;
    public C1406571d A0E;
    public LithoView A0F;
    public RRs A0G;
    public InterfaceC71450Yig A0H;
    public C138236wF A0I;
    public C13X A0J;
    public KD7 A0K;
    public View A0L;
    public View A0M;
    public View A0N;
    public ViewStub A0O;
    public C85274dVa A0P;
    public C23856Bpx A0Q;
    public C138226wD A0R;
    public final C13Y A0V = C5NA.A0L();
    public final C13Y A0U = AbstractC32165Gq0.A0U();
    public final C13Y A0Z = C57742wP.A02(164728);
    public final C13Y A0W = AbstractC166118Or.A0L();
    public final C13Y A0X = C57742wP.A02(163947);
    public final C13Y A0Y = new C59342zF(this, 49861);
    public final View.OnClickListener A0S = ViewOnClickListenerC87597eEb.A01(this, 56);
    public final View.OnClickListener A0T = ViewOnClickListenerC87597eEb.A01(this, 59);

    public static final C55244RRt A01(PartialNuxCameraFragment partialNuxCameraFragment) {
        return (C55244RRt) partialNuxCameraFragment.A0Z.DrS();
    }

    private final void A02() {
        View view = this.A0L;
        if (view == null) {
            C65054Vlt.A1C("cameraControlsGroup");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(4);
        LithoView lithoView = this.A0F;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        lithoView.setVisibility(0);
        LithoView lithoView2 = this.A0F;
        if (lithoView2 == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A0A;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A0W);
        View.OnClickListener onClickListener = this.A0S;
        View.OnClickListener onClickListener2 = this.A0T;
        Uri uri = Uri.EMPTY;
        C65054Vlt.A0s(uri);
        C65054Vlt.A0v(onClickListener);
        C65054Vlt.A0w(onClickListener2);
        COM com2 = new COM();
        com2.A03 = fbUserSession;
        com2.A04 = A0e;
        com2.A02 = onClickListener;
        com2.A01 = onClickListener2;
        com2.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView2.A13(com2);
    }

    public static final void A03(PartialNuxCameraFragment partialNuxCameraFragment) {
        C87355e88 c87355e88 = partialNuxCameraFragment.A0B;
        if (c87355e88 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = partialNuxCameraFragment.A0A;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!c87355e88.A0D) {
            throw AbstractC213519w.A0g();
        }
        C87355e88.A03(c87355e88, C0PC.A05);
        C87355e88.A01(fbUserSession, c87355e88, C0PC.A06);
        C138236wF c138236wF = partialNuxCameraFragment.A0I;
        if (c138236wF != null) {
            c138236wF.A07(0.0d);
        }
        A06(partialNuxCameraFragment, 2132345012);
        partialNuxCameraFragment.A02();
    }

    public static final void A04(PartialNuxCameraFragment partialNuxCameraFragment) {
        InterfaceC71450Yig interfaceC71450Yig = partialNuxCameraFragment.A0H;
        if (interfaceC71450Yig == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC71450Yig.AfF(new C83691d19(partialNuxCameraFragment, 5), "android.permission.CAMERA");
    }

    public static final void A05(PartialNuxCameraFragment partialNuxCameraFragment) {
        View view = partialNuxCameraFragment.A0L;
        if (view == null) {
            C65054Vlt.A1C("cameraControlsGroup");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(0);
        LithoView lithoView = partialNuxCameraFragment.A0F;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        lithoView.setVisibility(4);
    }

    public static final void A06(PartialNuxCameraFragment partialNuxCameraFragment, int i) {
        C84792dN4 c84792dN4 = partialNuxCameraFragment.A0D;
        if (c84792dN4 == null) {
            throw AnonymousClass001.A0Q();
        }
        TextureView textureView = c84792dN4.A03.A01;
        C65054Vlt.A16(textureView);
        if (textureView instanceof SurfaceView) {
            AbstractC166108Oq.A1F(textureView, AbstractC51769PlL.A07(textureView).getColor(i, null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(PartialNuxCameraFragment partialNuxCameraFragment, int i, int i2) {
        int min = Math.min(i, i2);
        if (partialNuxCameraFragment.A0C == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Bitmap bitmap = partialNuxCameraFragment.A01;
        if (bitmap != null) {
            if (bitmap.getWidth() != i || bitmap.getHeight() != i2) {
                bitmap.recycle();
            }
            partialNuxCameraFragment.A01 = bitmap;
            if (partialNuxCameraFragment.A0C != null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Bitmap bitmap2 = partialNuxCameraFragment.A00;
            if (bitmap2 != null) {
                if (bitmap2.getWidth() != min || bitmap2.getHeight() != min) {
                    bitmap2.recycle();
                }
                partialNuxCameraFragment.A00 = bitmap2;
                return;
            }
            bitmap2 = Bitmap.createBitmap(min, min, Bitmap.Config.ARGB_8888);
            C65054Vlt.A0r(bitmap2);
            partialNuxCameraFragment.A00 = bitmap2;
            return;
        }
        bitmap = AbstractC27620Dw0.A0D(i, i2);
        partialNuxCameraFragment.A01 = bitmap;
        if (partialNuxCameraFragment.A0C != null) {
        }
    }

    @Override // com.facebook.base.fragment.AbstractNavigableFragment
    public void A1q() {
        C138236wF c138236wF = this.A0I;
        if (c138236wF == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c138236wF.A09.A00 == 1.0d) {
            A05(this);
            C84792dN4 c84792dN4 = this.A0D;
            if (c84792dN4 != null && c84792dN4.A03.A00 != null) {
                A04(this);
            }
        } else {
            A02();
        }
        C87355e88 c87355e88 = this.A0B;
        if (c87355e88 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!c87355e88.A0D) {
            throw AbstractC213519w.A0g();
        }
        if (c87355e88.A0B) {
            View view = this.A07;
            if (view == null) {
                C65054Vlt.A1C("flipCameraButton");
                throw C0PS.createAndThrow();
            }
            view.setVisibility(4);
        }
        C1406571d c1406571d = this.A0E;
        if (c1406571d == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c1406571d.A02();
    }

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public String A1w() {
        return "take_profile_picture";
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0151, code lost:
    
        if (r7.A02 == (-1)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x016d, code lost:
    
        if (r0 >= 0) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x014e  */
    @Override // com.facebook.messaging.neue.nux.NuxFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x(Bundle bundle) {
        int i;
        this.A0A = AbstractC23098Bag.A08(this);
        this.A0K = (KD7) C57822wX.A01(17935);
        this.A0G = new RRs(requireContext());
        this.A0B = new C87355e88();
        this.A0P = new C85274dVa();
        this.A0R = new C138226wD();
        this.A0Q = (C23856Bpx) AbstractC57802wV.A02(81966);
        this.A0C = new C85648dbl();
        FbUserSession fbUserSession = this.A0A;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 115991);
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        this.A09 = alphaAnimation;
        alphaAnimation.setDuration(300L);
        Animation animation = this.A09;
        C65054Vlt.A16(animation);
        animation.setInterpolator(new LinearInterpolator());
        Animation animation2 = this.A09;
        C65054Vlt.A16(animation2);
        animation2.setAnimationListener(new AnimationAnimationListenerC87640eFI(this, 2));
        C138226wD c138226wD = this.A0R;
        C65054Vlt.A16(c138226wD);
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(C97134s0.A00());
        c138236wF.A03();
        c138236wF.A02();
        c138236wF.A0A(new C58053Sio(this, 8));
        this.A0I = c138236wF;
        C87355e88 c87355e88 = this.A0B;
        if (c87355e88 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C85787de0 c85787de0 = new C85787de0(this);
        c87355e88.A02.A01();
        c87355e88.A01 = c85787de0;
        C87355e88 c87355e882 = this.A0B;
        if (c87355e882 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A0A == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context requireContext = requireContext();
        if (!c87355e882.A0D) {
            C87230e55 c87230e55 = c87355e882.A03;
            c87230e55.A03 = requireContext;
            Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
            int numberOfCameras = Camera.getNumberOfCameras();
            int i2 = 0;
            while (true) {
                if (i2 >= numberOfCameras) {
                    i2 = -1;
                    break;
                }
                try {
                    Camera.getCameraInfo(i2, cameraInfo);
                } catch (RuntimeException unused) {
                }
                if (cameraInfo.facing == 1) {
                    break;
                } else {
                    i2++;
                }
            }
            c87230e55.A02 = i2;
            Camera.CameraInfo cameraInfo2 = new Camera.CameraInfo();
            int numberOfCameras2 = Camera.getNumberOfCameras();
            int i3 = 0;
            while (true) {
                if (i3 >= numberOfCameras2) {
                    i3 = -1;
                    break;
                }
                try {
                    Camera.getCameraInfo(i3, cameraInfo2);
                } catch (RuntimeException unused2) {
                }
                if (cameraInfo2.facing == 0) {
                    break;
                } else {
                    i3++;
                }
            }
            c87230e55.A00 = i3;
            c87230e55.A08 = TriState.UNSET;
            int CF4 = c87230e55.A09.CF4(AbstractC85561daG.A00, -1);
            if (CF4 >= 0) {
                if (CF4 != 1 || !C86823dwl.A00(requireContext.getPackageManager()).contains(EnumC81384cLI.FRONT)) {
                    i = c87230e55.A00;
                    c87230e55.A01 = i;
                    C86303dn0 c86303dn0 = new C86303dn0();
                    c86303dn0.A00 = requireContext;
                    c86303dn0.A07 = new AtomicBoolean();
                    c86303dn0.A08 = new AtomicBoolean();
                    ExecutorService A0u = AbstractC81186cHq.A0u();
                    C52184Psi A0G = AbstractC51770PlM.A0G();
                    InterfaceC12850nX A0N = AbstractC213719y.A0N();
                    c86303dn0.A06 = A0u;
                    c86303dn0.A04 = A0G;
                    c86303dn0.A03 = A0N;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87355e882.A00 = c86303dn0;
                    c86303dn0.A0C = c87230e55;
                    boolean z = c87230e55.A00 == -1;
                    c87355e882.A0B = z;
                    c87355e882.A0D = true;
                }
                i = c87230e55.A02;
                c87230e55.A01 = i;
                C86303dn0 c86303dn02 = new C86303dn0();
                c86303dn02.A00 = requireContext;
                c86303dn02.A07 = new AtomicBoolean();
                c86303dn02.A08 = new AtomicBoolean();
                ExecutorService A0u2 = AbstractC81186cHq.A0u();
                C52184Psi A0G2 = AbstractC51770PlM.A0G();
                InterfaceC12850nX A0N2 = AbstractC213719y.A0N();
                c86303dn02.A06 = A0u2;
                c86303dn02.A04 = A0G2;
                c86303dn02.A03 = A0N2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87355e882.A00 = c86303dn02;
                c86303dn02.A0C = c87230e55;
                if (c87230e55.A00 == -1) {
                }
                c87355e882.A0B = z;
                c87355e882.A0D = true;
            } else {
                i = c87230e55.A00;
            }
        }
        this.A0H = new C76A().A00(getActivity());
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "orca_nux_camera";
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof PickMediaDialogFragment) {
            ((PickMediaDialogFragment) fragment).A08 = new C26485DYl(this, 2);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2088035038);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2131623952, viewGroup, false);
        C07F.A08(892434599, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1882847125);
        super.onDestroy();
        Bitmap bitmap = this.A01;
        if (bitmap != null) {
            bitmap.recycle();
            this.A01 = null;
        }
        Bitmap bitmap2 = this.A00;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.A00 = null;
        }
        C07F.A08(-59666843, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(877524875);
        super.onPause();
        C87355e88 c87355e88 = this.A0B;
        if (c87355e88 != null) {
            FbUserSession fbUserSession = this.A0A;
            if (fbUserSession == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -554988249;
            } else {
                if (!c87355e88.A0D) {
                    throw AbstractC213519w.A0g();
                }
                C87355e88.A03(c87355e88, C0PC.A05);
                C87355e88.A01(fbUserSession, c87355e88, C0PC.A06);
                C87355e88 c87355e882 = this.A0B;
                if (c87355e882 != null) {
                    FbUserSession fbUserSession2 = this.A0A;
                    if (fbUserSession2 != null) {
                        c87355e882.A05(fbUserSession2);
                        C1406571d c1406571d = this.A0E;
                        if (c1406571d != null) {
                            c1406571d.A03();
                            C07F.A08(1899621631, A02);
                            return;
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = 684994401;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 937017289;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -291185372;
                }
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1911264648;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23856Bpx c23856Bpx = this.A0Q;
        if (c23856Bpx == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0E = c23856Bpx.A01(getContext());
        this.A08 = A1k(2131428571);
        this.A02 = A1k(2131428212);
        this.A03 = A1k(2131428223);
        this.A05 = A1k(2131428225);
        this.A04 = A1k(2131428224);
        this.A0O = (ViewStub) A1k(2131428230);
        this.A0M = A1k(2131429390);
        this.A06 = A1k(2131428217);
        this.A0N = A1k(2131432138);
        this.A07 = A1k(2131429286);
        this.A0F = (LithoView) A1k(2131427532);
        this.A0L = A1k(2131428214);
        View view2 = this.A0M;
        if (view2 == null) {
            C65054Vlt.A1C("galleryButton");
            throw C0PS.createAndThrow();
        }
        view2.setOnClickListener(new ViewOnClickListenerC55389Rcf(this, 68));
        View view3 = this.A0N;
        if (view3 == null) {
            C65054Vlt.A1C("takePictureButton");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC87597eEb.A02(view3, this, 57);
        View view4 = this.A07;
        if (view4 == null) {
            C65054Vlt.A1C("flipCameraButton");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC87597eEb.A02(view4, this, 58);
        if (this.A0P == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.A0A;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C87355e88 c87355e88 = this.A0B;
        if (c87355e88 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View view5 = this.A02;
        if (view5 == null) {
            C65054Vlt.A1C("cameraClipper");
            throw C0PS.createAndThrow();
        }
        C84792dN4 c84792dN4 = new C84792dN4();
        c84792dN4.A01 = fbUserSession;
        c84792dN4.A02 = c87355e88;
        C86070dik c86070dik = new C86070dik();
        c84792dN4.A03 = c86070dik;
        c84792dN4.A00 = view5;
        c86070dik.A02 = new C85649dbm(c84792dN4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = c84792dN4;
        ViewStub viewStub = this.A0O;
        if (viewStub == null) {
            C65054Vlt.A1C("viewStub");
            throw C0PS.createAndThrow();
        }
        viewStub.setLayoutResource(2132804961);
        TextureView textureView = (TextureView) viewStub.inflate();
        c86070dik.A01 = textureView;
        C65054Vlt.A16(textureView);
        textureView.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC87526eDS(c86070dik));
        C84792dN4 c84792dN42 = this.A0D;
        C65054Vlt.A16(c84792dN42);
        c84792dN42.A04 = new C85788de1(this);
    }
}
