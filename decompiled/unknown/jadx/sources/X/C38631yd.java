package X;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38631yd {
    public static final C38631yd A00 = new C38631yd();

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02220Bm A00(Context context, View view, Boolean bool, Boolean bool2, int i, int i2, int i3, int i4) {
        int paddingTop;
        int paddingBottom;
        C0GM A002;
        if (!new C38651yf().A00()) {
            bool = Boolean.valueOf(bool != null ? bool.booleanValue() : A08(context));
        }
        if (!new C38651yf().A00()) {
            bool2 = Boolean.valueOf(bool2 != null ? bool2.booleanValue() : A09(context));
        }
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343346802079639L);
        View findViewById = view.findViewById(2131431923);
        if (findViewById != null && bool != null) {
            A06(findViewById, i2, false, bool.booleanValue(), BJN);
        }
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        int i5 = (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339232224904137L) || (A002 = C0GR.A00(view)) == null) ? i4 : A002.A00.A0E(519).A00;
        View findViewById2 = view.findViewById(2131432110);
        if (findViewById2 != null && bool2 != null) {
            A06(findViewById2, i5, true, bool2.booleanValue(), BJN);
        }
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            if (findViewById != null) {
                if (!booleanValue) {
                    paddingTop = i2;
                } else if (BJN) {
                    paddingTop = 0;
                }
                if (bool2 != null) {
                    boolean booleanValue2 = bool2.booleanValue();
                    if (findViewById2 != null) {
                        if (!booleanValue2) {
                            paddingBottom = i4;
                        } else if (BJN) {
                            paddingBottom = 0;
                        }
                        view.setPadding(i, paddingTop, i3, paddingBottom);
                        if (bool == null) {
                            i2 = view.getPaddingTop();
                        } else if (findViewById == null || bool.booleanValue()) {
                            i2 = 0;
                        }
                        if (bool2 == null) {
                            i4 = view.getPaddingBottom();
                        } else if (findViewById2 == null || bool2.booleanValue()) {
                            i4 = 0;
                        }
                        return C02220Bm.A00(i, i2, i3, i4);
                    }
                }
                paddingBottom = view.getPaddingBottom();
                view.setPadding(i, paddingTop, i3, paddingBottom);
                if (bool == null) {
                }
                if (bool2 == null) {
                }
                return C02220Bm.A00(i, i2, i3, i4);
            }
        }
        paddingTop = view.getPaddingTop();
        if (bool2 != null) {
        }
        paddingBottom = view.getPaddingBottom();
        view.setPadding(i, paddingTop, i3, paddingBottom);
        if (bool == null) {
        }
        if (bool2 == null) {
        }
        return C02220Bm.A00(i, i2, i3, i4);
    }

    public static final void A01(Activity activity, FbUserSession fbUserSession, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        Window window = activity.getWindow();
        C65054Vlt.A0r(window);
        A04(activity, window, fbUserSession, null, null, z, z2);
    }

    public static final void A02(Context context, ViewGroup viewGroup, boolean z) {
        C38681yi c38681yi = new C38681yi(context, false);
        c38681yi.setBackground(new ColorDrawable(C38541yU.A02.A04(context, EnumC38281y3.A1E)));
        c38681yi.setId(2131432110);
        A06(c38681yi, 0, true, z, false);
        c38681yi.bringToFront();
        viewGroup.addView(c38681yi);
    }

    public static final void A03(Context context, ViewGroup viewGroup, boolean z) {
        C38681yi c38681yi = new C38681yi(context, true);
        c38681yi.setBackgroundColor(C38541yU.A02.A04(context, EnumC38281y3.A1E));
        c38681yi.setId(2131431923);
        A06(c38681yi, 0, false, z, false);
        c38681yi.bringToFront();
        viewGroup.addView(c38681yi);
        if (context instanceof Activity) {
            ((Activity) context).getWindow();
        }
    }

    public static final void A04(Context context, Window window, FbUserSession fbUserSession, Boolean bool, Boolean bool2, boolean z, boolean z2) {
        ViewGroup viewGroup;
        Boolean valueOf;
        Boolean valueOf2;
        C65054Vlt.A17(fbUserSession, 0);
        if (!AbstractC38641ye.A01(context) || (viewGroup = (ViewGroup) window.findViewById(R.id.content)) == null) {
            return;
        }
        viewGroup.setClipToPadding(false);
        if (new C38651yf().A00()) {
            valueOf = bool;
        } else {
            valueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : A08(context));
        }
        if (new C38651yf().A00()) {
            valueOf2 = bool2;
        } else {
            valueOf2 = Boolean.valueOf(bool2 != null ? bool2.booleanValue() : A09(context));
        }
        View findViewById = viewGroup.findViewById(2131431923);
        if (z) {
            if (findViewById == null) {
                A03(context, viewGroup, AbstractC213719y.A1X(valueOf, true));
            }
        } else if (findViewById != null) {
            viewGroup.removeView(findViewById);
        }
        View findViewById2 = viewGroup.findViewById(2131432110);
        if (z2) {
            if (findViewById2 == null) {
                A02(context, viewGroup, AbstractC213719y.A1X(valueOf2, true));
            }
        } else if (findViewById2 != null) {
            viewGroup.removeView(findViewById2);
        }
        A00.A07(viewGroup, new C4BE(context, viewGroup, fbUserSession, bool, bool2));
        if (new C38651yf().A00()) {
            viewGroup.requestApplyInsets();
        }
    }

    public static final void A05(Context context, Window window, FbUserSession fbUserSession, boolean z) {
        ViewGroup viewGroup;
        C65054Vlt.A17(fbUserSession, 0);
        if (!((context instanceof Activity) && ((Activity) context).isFinishing()) && AbstractC38641ye.A01(context) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378182129773707354L) && (viewGroup = (ViewGroup) window.findViewById(R.id.content)) != null) {
            viewGroup.setClipToPadding(false);
            C38631yd c38631yd = A00;
            boolean A08 = A08(context);
            boolean A09 = A09(context);
            if (z) {
                A03(context, viewGroup, A08);
            }
            A02(context, viewGroup, A09);
            c38631yd.A07(viewGroup, new C63353Hw(0, context, viewGroup, fbUserSession));
        }
    }

    public static final void A06(View view, int i, boolean z, boolean z2, boolean z3) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 != null) {
            ((ViewGroup.LayoutParams) layoutParams2).width = -1;
            ((ViewGroup.LayoutParams) layoutParams2).height = i;
        } else {
            layoutParams2 = new FrameLayout.LayoutParams(-1, i);
        }
        if (z) {
            layoutParams2.gravity = 80;
        }
        if (!z2) {
            int i2 = -i;
            if (z) {
                layoutParams2.setMargins(0, 0, 0, i2);
            } else {
                layoutParams2.setMargins(0, i2, 0, 0);
            }
        } else if (z3) {
            layoutParams2.setMargins(0, 0, 0, 0);
        }
        view.setLayoutParams(layoutParams2);
    }

    private final void A07(View view, final InterfaceC87864aF interfaceC87864aF) {
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339120581640403L)) {
            AbstractC38761ys.A00(view, new C4DZ() { // from class: X.1yr
                @Override // X.C4DZ
                public boolean ACs(int i, int i2, int i3, int i4) {
                    InterfaceC87864aF.this.invoke(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
                    return false;
                }
            });
        } else {
            view.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: X.3nu
                @Override // android.view.View.OnApplyWindowInsetsListener
                public final WindowInsets onApplyWindowInsets(View view2, WindowInsets windowInsets) {
                    C65054Vlt.A14(windowInsets);
                    return windowInsets.inset(((C02220Bm) InterfaceC87864aF.this.invoke(Integer.valueOf(windowInsets.getSystemWindowInsetLeft()), Integer.valueOf(windowInsets.getSystemWindowInsetTop()), Integer.valueOf(windowInsets.getSystemWindowInsetRight()), Integer.valueOf(windowInsets.getSystemWindowInsetBottom()))).A04());
                }
            });
            view.requestApplyInsets();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A08(Context context) {
        InterfaceC71289Yft interfaceC71289Yft;
        return !new C38651yf().A00() && (context instanceof InterfaceC71289Yft) && (interfaceC71289Yft = (InterfaceC71289Yft) context) != null && interfaceC71289Yft.Anu();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A09(Context context) {
        InterfaceC71289Yft interfaceC71289Yft;
        return !new C38651yf().A00() && (context instanceof InterfaceC71289Yft) && (interfaceC71289Yft = (InterfaceC71289Yft) context) != null && interfaceC71289Yft.Ant();
    }
}
