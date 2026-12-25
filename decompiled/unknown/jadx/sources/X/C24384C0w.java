package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.gallery.CircularCanvasCropOverlayView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.gallery.ImageOverlayCropView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.C0w, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24384C0w extends C65062Vm2 implements InterfaceC09470fn {
    public Bitmap A00;
    public android.net.Uri A01;
    public android.net.Uri A02;
    public View A03;
    public View A04;
    public CircularCanvasCropOverlayView A05;
    public ImageOverlayCropView A06;
    public D46 A07;
    public DDY A08;
    public CanvasOverlayCropOverlayView A09;
    public FbButton A0A;
    public FbButton A0B;
    public FbTextView A0C;
    public Integer A0D;
    public C02460Cn A0E;
    public boolean A0F;
    public InterfaceC164068Fv A0G;
    public C02460Cn A0H;
    public C02460Cn A0I;
    public final C13Y A0L;
    public static final String __redex_internal_original_name = "AvatarCanvasOverlayCropViewFragment";
    public static final CallerContext A0Q = CallerContext.A0A(__redex_internal_original_name);
    public final C13Y A0M = C57742wP.A02(18202);
    public final BitmapUtil A0N = new BitmapUtil();
    public final C0T4 A0O = AbstractC23099Bah.A0x(C0PC.A0C, this, 23);
    public final C0T4 A0P = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 28), new C27244Doc(this, 23), AbstractC23099Bah.A10(), 18);
    public final C13Y A0K = AbstractC23099Bah.A0B();
    public final Rect A0J = new Rect(0, 0, 0, 0);

    public C24384C0w() {
        Double valueOf = Double.valueOf(0.0d);
        this.A0I = new C02460Cn(valueOf, valueOf);
        this.A0E = new C02460Cn(valueOf, valueOf);
        this.A0H = new C02460Cn(valueOf, valueOf);
        this.A0L = AbstractC23099Bah.A0D();
    }

    public static C02460Cn A01(double d, double d2) {
        return new C02460Cn(Double.valueOf(d), Double.valueOf(d2));
    }

    public static final void A02(Rect rect, FbUserSession fbUserSession, C34A c34a, C24384C0w c24384C0w, Integer num, C02460Cn c02460Cn, int i, int i2, int i3, int i4) {
        DOO doo;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(num);
        android.net.Uri A00 = AbstractC54585QzK.A00(fbUserSession, c34a);
        Integer num2 = C0PC.A00;
        if (num == num2) {
            double d = i;
            double d2 = i3;
            c24384C0w.A0I = C02460Cn.A00(Double.valueOf(d), Double.valueOf(d2));
            double d3 = i2 - i;
            double d4 = i4 - i3;
            C02460Cn A01 = A01(d + (d3 / 2.0d), d2 + (d4 / 2.0d));
            C02460Cn A012 = A01(AbstractC23096Bae.A01(A01) / AbstractC23096Bae.A01(c02460Cn), AbstractC23096Bae.A00(A01) / AbstractC23096Bae.A00(c02460Cn));
            double A013 = AbstractC23096Bae.A01(A012);
            double A002 = AbstractC23096Bae.A00(A012);
            C02460Cn A014 = A01(d3 / AbstractC23096Bae.A01(c02460Cn), d4 / AbstractC23096Bae.A00(c02460Cn));
            double A015 = AbstractC23096Bae.A01(A014);
            double A003 = AbstractC23096Bae.A00(A014);
            doo = rect != null ? new DOO(rect.left, rect.top, rect.width(), rect.height()) : null;
            ViewModel A0B = AbstractC23093Bab.A0B(c24384C0w.A0P);
            C1FN.A03(num2, C22331En.A00, new C23968Brt(A01(A013, A002), doo, A01(A015, A003), A0B, null, 12), ViewModelKt.getViewModelScope(A0B));
            c24384C0w.A01 = A00;
            return;
        }
        int i5 = i2 - i;
        int i6 = i4 - i3;
        C02460Cn A016 = A01(i + (i5 / 2.0d), i3 + (i6 / 2.0d));
        double A017 = AbstractC23096Bae.A01(A016);
        double A004 = AbstractC23096Bae.A00(A016);
        C02460Cn A018 = A01((A017 + AbstractC23096Bae.A01(c24384C0w.A0I)) / AbstractC23096Bae.A01(c02460Cn), (A004 + AbstractC23096Bae.A00(c24384C0w.A0I)) / AbstractC23096Bae.A00(c02460Cn));
        double A019 = AbstractC23096Bae.A01(A018);
        double A005 = AbstractC23096Bae.A00(A018);
        double min = Math.min(i5, i6);
        C02460Cn A0110 = A01(min / AbstractC23096Bae.A01(c02460Cn), min / AbstractC23096Bae.A00(c02460Cn));
        double A0111 = AbstractC23096Bae.A01(A0110);
        double A006 = AbstractC23096Bae.A00(A0110);
        doo = rect != null ? new DOO(rect.left, rect.top, rect.width(), rect.height()) : null;
        C0T4 c0t4 = c24384C0w.A0P;
        ViewModel A0B2 = AbstractC23093Bab.A0B(c0t4);
        C02460Cn A0112 = A01(A019, A005);
        C02460Cn A0113 = A01(A0111, A006);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(A0B2);
        C23968Brt c23968Brt = new C23968Brt(A0112, doo, A0113, A0B2, null, 14);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c23968Brt, viewModelScope);
        c24384C0w.A02 = A00;
        C02460Cn c02460Cn2 = c24384C0w.A0H;
        C02460Cn A0114 = A01(A017 / AbstractC23096Bae.A01(c02460Cn2), A004 / AbstractC23096Bae.A00(c02460Cn2));
        double A0115 = AbstractC23096Bae.A01(A0114);
        double A007 = AbstractC23096Bae.A00(A0114);
        C02460Cn c02460Cn3 = c24384C0w.A0H;
        C02460Cn A0116 = A01(min / AbstractC23096Bae.A01(c02460Cn3), min / AbstractC23096Bae.A00(c02460Cn3));
        double A0117 = AbstractC23096Bae.A01(A0116);
        double A008 = AbstractC23096Bae.A00(A0116);
        ViewModel A0B3 = AbstractC23093Bab.A0B(c0t4);
        C1FN.A03(num2, c22331En, new C23968Brt(A01(A0115, A007), doo, A01(A0117, A008), A0B3, null, 15), ViewModelKt.getViewModelScope(A0B3));
    }

    public static final void A03(C24384C0w c24384C0w, Integer num) {
        Rect rect;
        Bitmap bitmap;
        CanvasOverlayCropOverlayView canvasOverlayCropOverlayView = c24384C0w.A09;
        if (canvasOverlayCropOverlayView != null) {
            canvasOverlayCropOverlayView.setVisibility(8);
        }
        if (!c24384C0w.A0F || num == C0PC.A00) {
            CanvasOverlayCropOverlayView canvasOverlayCropOverlayView2 = c24384C0w.A09;
            if (canvasOverlayCropOverlayView2 == null) {
                return;
            } else {
                rect = canvasOverlayCropOverlayView2.A0K;
            }
        } else {
            CircularCanvasCropOverlayView circularCanvasCropOverlayView = c24384C0w.A05;
            if (circularCanvasCropOverlayView == null) {
                return;
            } else {
                rect = circularCanvasCropOverlayView.A0E;
            }
        }
        if (rect == null || (bitmap = c24384C0w.A00) == null) {
            return;
        }
        Integer num2 = C0PC.A00;
        C02460Cn A00 = C02460Cn.A00(Double.valueOf(bitmap.getWidth()), Double.valueOf(bitmap.getHeight()));
        if (num == num2) {
            c24384C0w.A0E = A00;
        } else {
            c24384C0w.A0H = A00;
        }
        int i = rect.left;
        Rect rect2 = c24384C0w.A0J;
        int A03 = AbstractC23098Bag.A03(bitmap, rect2, i);
        int A02 = AbstractC23098Bag.A02(bitmap, rect2, rect.top);
        int A032 = AbstractC23098Bag.A03(bitmap, rect2, rect.right);
        int A022 = AbstractC23098Bag.A02(bitmap, rect2, rect.bottom);
        try {
            C34A A06 = ((BGC) c24384C0w.A0M.DrS()).A06(bitmap, A03, A02, A032 - A03, A022 - A02);
            BitmapUtil bitmapUtil = c24384C0w.A0N;
            C0T4 c0t4 = c24384C0w.A0O;
            c0t4.getValue();
            C34A A023 = bitmapUtil.A02((Bitmap) A06.A08());
            if (num == num2) {
                Bitmap bitmap2 = (Bitmap) A023.A08();
                c24384C0w.A0H = C02460Cn.A00(Double.valueOf(bitmap2.getWidth()), Double.valueOf(bitmap2.getHeight()));
            }
            C02460Cn c02460Cn = c24384C0w.A0E;
            if (AbstractC23096Bae.A01(c02460Cn) == 0.0d || AbstractC23096Bae.A00(c02460Cn) == 0.0d || AbstractC23096Bae.A01(c24384C0w.A0H) == 0.0d || AbstractC23096Bae.A00(c24384C0w.A0H) == 0.0d) {
                throw new RuntimeException("Image dimensions are not set");
            }
            A02(rect, AbstractC23093Bab.A0C(c0t4), A023, c24384C0w, num, c02460Cn, A03, A032, A02, A022);
            A06.close();
        } catch (RuntimeException unused) {
            C34A.A03(null);
        } catch (Throwable th) {
            C34A.A03(null);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C24384C0w c24384C0w, Integer num) {
        CanvasOverlayCropOverlayView canvasOverlayCropOverlayView;
        FbButton fbButton;
        int parseColor;
        int i;
        DOO doo;
        ImageOverlayCropView imageOverlayCropView;
        int min;
        int i2;
        int i3;
        int i4;
        Rect rect;
        CanvasOverlayCropOverlayView canvasOverlayCropOverlayView2;
        CanvasOverlayCropOverlayView canvasOverlayCropOverlayView3;
        View view;
        ImageOverlayCropView imageOverlayCropView2;
        Window window;
        WindowInsets rootWindowInsets;
        int systemWindowInsetBottom;
        int systemWindowInsetTop;
        Context applicationContext;
        FbTextView fbTextView = c24384C0w.A0C;
        if (fbTextView != null) {
            fbTextView.setText(num == C0PC.A00 ? 2132026874 : 2132026879);
        }
        if ((!c24384C0w.A0F || num == C0PC.A00) && (canvasOverlayCropOverlayView = c24384C0w.A09) != null) {
            canvasOverlayCropOverlayView.A08(new C54939RCl(num == C0PC.A00 ? EnumC53713QjJ.A02 : EnumC53713QjJ.A04));
        }
        Integer num2 = C0PC.A00;
        EnumC53713QjJ enumC53713QjJ = num == num2 ? EnumC53713QjJ.A02 : EnumC53713QjJ.A04;
        ImageOverlayCropView imageOverlayCropView3 = c24384C0w.A06;
        if (imageOverlayCropView3 != null) {
            c24384C0w.A00 = R0Y.A00(imageOverlayCropView3);
            if (c24384C0w.A1h() != null) {
                Activity A1h = c24384C0w.A1h();
                if (A1h != null && (window = A1h.getWindow()) != null && (rootWindowInsets = window.getDecorView().getRootWindowInsets()) != null) {
                    if (Build.VERSION.SDK_INT >= 30) {
                        systemWindowInsetBottom = rootWindowInsets.getInsets(WindowInsets.Type.systemBars()).bottom;
                        systemWindowInsetTop = rootWindowInsets.getInsets(WindowInsets.Type.systemBars()).top;
                    } else {
                        systemWindowInsetBottom = rootWindowInsets.getSystemWindowInsetBottom();
                        systemWindowInsetTop = rootWindowInsets.getSystemWindowInsetTop();
                    }
                    i = systemWindowInsetBottom + systemWindowInsetTop;
                    Rect rect2 = new Rect();
                    window.getDecorView().getWindowVisibleDisplayFrame(rect2);
                    int i5 = rect2.top;
                    if (window.findViewById(R.id.content) != null) {
                        int abs = (int) Math.abs(r0.getTop() - i5);
                        Context context = c24384C0w.getContext();
                        if (context != null && (applicationContext = context.getApplicationContext()) != null) {
                            C65146VnX c65146VnX = new C65146VnX(applicationContext);
                            if ((window.getAttributes().flags & 1024) != 0) {
                                i += abs;
                            } else if (c65146VnX.A04() != rect2.height()) {
                                i -= abs;
                            }
                        }
                    }
                }
            } else {
                i = 0;
            }
            Bitmap bitmap = c24384C0w.A00;
            if (bitmap != null && (imageOverlayCropView2 = c24384C0w.A06) != null) {
                imageOverlayCropView2.A00(i, bitmap);
            }
            C54939RCl c54939RCl = new C54939RCl(enumC53713QjJ);
            int ordinal = c54939RCl.A02.ordinal();
            if (ordinal != 1) {
                if (ordinal == 4) {
                    doo = ((DR5) AbstractC23093Bab.A0T(c24384C0w.A0P).A0L.getValue()).A01;
                }
                imageOverlayCropView = c24384C0w.A06;
                if (imageOverlayCropView != null) {
                    rect = new Rect(0, 0, 0, 0);
                    if (c24384C0w.A0F || enumC53713QjJ == EnumC53713QjJ.A02) {
                        canvasOverlayCropOverlayView2 = c24384C0w.A09;
                        if (canvasOverlayCropOverlayView2 != null) {
                            canvasOverlayCropOverlayView2.A07(rect, 0);
                        }
                        canvasOverlayCropOverlayView3 = c24384C0w.A09;
                        if (canvasOverlayCropOverlayView3 != null) {
                            canvasOverlayCropOverlayView3.setVisibility(0);
                        }
                        view = c24384C0w.A05;
                    } else {
                        CircularCanvasCropOverlayView circularCanvasCropOverlayView = c24384C0w.A05;
                        if (circularCanvasCropOverlayView != null) {
                            circularCanvasCropOverlayView.A0E.set(rect);
                            CircularCanvasCropOverlayView.A00(circularCanvasCropOverlayView);
                            circularCanvasCropOverlayView.invalidate();
                        }
                        CircularCanvasCropOverlayView circularCanvasCropOverlayView2 = c24384C0w.A05;
                        if (circularCanvasCropOverlayView2 != null) {
                            circularCanvasCropOverlayView2.setVisibility(0);
                        }
                        view = c24384C0w.A09;
                    }
                    if (view != null) {
                        view.setVisibility(8);
                    }
                } else {
                    int i6 = imageOverlayCropView.A03;
                    int i7 = c54939RCl.A01;
                    int i8 = c54939RCl.A00;
                    min = (int) Math.min(imageOverlayCropView.A02, (i6 / i7) * i8);
                    i2 = (int) imageOverlayCropView.A00;
                    i3 = (int) imageOverlayCropView.A01;
                    i4 = i2 + ((min / i8) * i7);
                    rect = new Rect(i2, i3, i4, i3 + min);
                    if (c24384C0w.A0F) {
                    }
                    canvasOverlayCropOverlayView2 = c24384C0w.A09;
                    if (canvasOverlayCropOverlayView2 != null) {
                    }
                    canvasOverlayCropOverlayView3 = c24384C0w.A09;
                    if (canvasOverlayCropOverlayView3 != null) {
                    }
                    view = c24384C0w.A05;
                    if (view != null) {
                    }
                }
            } else {
                doo = ((DR5) AbstractC23093Bab.A0T(c24384C0w.A0P).A0L.getValue()).A02;
            }
            if (doo != null) {
                i2 = doo.A01;
                i3 = doo.A02;
                i4 = i2 + doo.A03;
                min = doo.A00;
                rect = new Rect(i2, i3, i4, i3 + min);
                if (c24384C0w.A0F) {
                }
                canvasOverlayCropOverlayView2 = c24384C0w.A09;
                if (canvasOverlayCropOverlayView2 != null) {
                }
                canvasOverlayCropOverlayView3 = c24384C0w.A09;
                if (canvasOverlayCropOverlayView3 != null) {
                }
                view = c24384C0w.A05;
                if (view != null) {
                }
            }
            imageOverlayCropView = c24384C0w.A06;
            if (imageOverlayCropView != null) {
            }
        }
        FbButton fbButton2 = c24384C0w.A0A;
        if (num == num2) {
            if (fbButton2 != null) {
                fbButton2.setBackgroundResource(2132541689);
                fbButton2.setTextColor(Color.parseColor("#ffffff"));
            }
            fbButton = c24384C0w.A0B;
            if (fbButton == null) {
                return;
            }
            fbButton.setBackgroundResource(2132541723);
            parseColor = Color.parseColor("#8F9297");
        } else {
            if (fbButton2 != null) {
                fbButton2.setBackgroundResource(2132541723);
                fbButton2.setTextColor(Color.parseColor("#8F9297"));
            }
            fbButton = c24384C0w.A0B;
            if (fbButton == null) {
                return;
            }
            fbButton.setBackgroundResource(2132541689);
            parseColor = Color.parseColor("#ffffff");
        }
        fbButton.setTextColor(parseColor);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(853887427);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803898, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(-1078625907, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1781594855);
        super.onDestroyView();
        this.A09 = null;
        this.A03 = null;
        this.A04 = null;
        this.A06 = null;
        this.A0A = null;
        this.A0B = null;
        this.A0C = null;
        this.A08 = null;
        C07F.A08(1004804179, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        View currentFocus;
        int A02 = C07F.A02(368424239);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity != null && (currentFocus = activity.getCurrentFocus()) != null) {
            AbstractC23098Bag.A0r(currentFocus);
            currentFocus.clearFocus();
        }
        C07F.A08(1424219027, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        AbstractC23100Bai.A0K(view);
        this.A0G = C2F8.A00(view);
        AbstractC213619x.A1O(this.A0K);
        C0T4 c0t4 = this.A0O;
        this.A0F = MobileConfigUnsafeContext.A0C(AbstractC23097Baf.A0i(c0t4), 72340494945360163L);
        Context requireContext = requireContext();
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        InterfaceC164068Fv interfaceC164068Fv = this.A0G;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        C0T4 c0t42 = this.A0P;
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t42);
        this.A07 = new C25092CSd(requireContext, A0A, A0T != null ? A0T.A01 : null, A0C, interfaceC164068Fv, EnumC25805CtK.A02, A0T, "AvatarCanvasOverlayCropViewFragment.listener_key", __redex_internal_original_name);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 23);
        FbUserSession A0B = AbstractC23097Baf.A0B(this.A0L, c0t4);
        EnumC106905Uv A01 = AiBotCreationViewModel.A01(c0t42);
        String A07 = AiBotCreationViewModel.A07(c0t42);
        String A06 = AiBotCreationViewModel.A06(c0t42);
        C65054Vlt.A17(A0B, 0);
        C44912Sn A0A2 = AbstractC23097Baf.A0A(A0B, A06);
        if (InterfaceC07190bl.A00(A0A2)) {
            AbstractC23098Bag.A13(A0A2, A01, A06, "image_crop_screen_shown", A07);
            A0A2.Eg3();
        }
    }
}
