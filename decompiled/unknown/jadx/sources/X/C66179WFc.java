package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.WFc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66179WFc extends AbstractC22096Aw2 {
    public static final CallerContext A0R = CallerContext.A0A("MsgrQuicksnapImmersiveDialAdapter");
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public FbUserSession A05;
    public C51192jn A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public MsgrQuicksnapImmersiveDialPicker A0A;
    public Object A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public java.util.Map A0E;
    public java.util.Set A0F;
    public java.util.Set A0G;
    public C0T4 A0H;
    public Function0 A0I;
    public Function1 A0J;
    public InterfaceC102348j4H A0K;
    public InterfaceC102348j4H A0L;
    public InterfaceC102348j4H A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    public static final Drawable A00(Context context, EnumC34401pt enumC34401pt, C66179WFc c66179WFc) {
        C02460Cn A11 = AbstractC213719y.A11(enumC34401pt, -1);
        java.util.Map map = c66179WFc.A0D;
        Drawable drawable = (Drawable) map.get(A11);
        if (drawable == null) {
            Drawable drawable2 = context.getDrawable(AbstractC23096Bae.A0C(c66179WFc.A09).A07(enumC34401pt));
            if (drawable2 == null || (drawable = drawable2.mutate()) == null) {
                return null;
            }
            drawable.setTint(-1);
            map.put(A11, drawable);
        }
        return drawable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0078, code lost:
    
        if (r3 != null) goto L7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0100  */
    /* JADX WARN: Type inference failed for: r2v12, types: [int] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.view.View, android.widget.ImageView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(Context context, ImageView imageView, TextView textView, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        int i;
        MsgrQuicksnapAudience msgrQuicksnapAudience;
        android.net.Uri uri;
        ShapeDrawable shapeDrawable;
        ShapeDrawable A05;
        ?? r2;
        ShapeDrawable shapeDrawable2;
        ShapeDrawable shapeDrawable3;
        Drawable drawable;
        boolean z;
        boolean z2;
        if (AbstractC48939OaG.A06(msgrQuicksnapAudienceList)) {
            z2 = false;
            imageView.setPadding(0, 0, 0, 0);
            imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            imageView.setColorFilter(OcrPresenceGate.OPAQUE);
            i = 2132542598;
        } else if (AbstractC48939OaG.A07(msgrQuicksnapAudienceList)) {
            i = 2132542594;
            z2 = A04(imageView, EnumC34401pt.A3T, AbstractC23096Bae.A0C(this.A09));
        } else if (AbstractC48939OaG.A03(msgrQuicksnapAudienceList) || msgrQuicksnapAudienceList.A07) {
            i = 2132542591;
            z2 = A04(imageView, EnumC34401pt.A6d, AbstractC23096Bae.A0C(this.A09));
        } else {
            if (!AbstractC48939OaG.A04(msgrQuicksnapAudienceList) && !msgrQuicksnapAudienceList.A08) {
                if (msgrQuicksnapAudienceList.A06) {
                    boolean A04 = A04(imageView, EnumC34401pt.A3P, AbstractC23096Bae.A0C(this.A09));
                    Drawable background = imageView.getBackground();
                    if (background instanceof ShapeDrawable) {
                        shapeDrawable2 = (ShapeDrawable) background;
                        if (shapeDrawable2 != null) {
                            shapeDrawable3 = shapeDrawable2;
                            AbstractC65051Vlp.A0t(context, shapeDrawable3.getPaint(), 2132345491);
                            z = A04;
                            drawable = shapeDrawable3;
                            r2 = A04;
                        }
                    } else {
                        shapeDrawable2 = null;
                    }
                    shapeDrawable3 = AbstractC23097Baf.A05();
                    AbstractC65051Vlp.A0t(context, shapeDrawable3.getPaint(), 2132345491);
                    z = A04;
                    drawable = shapeDrawable3;
                    r2 = A04;
                } else {
                    if (AbstractC48939OaG.A01(msgrQuicksnapAudienceList) == null || (msgrQuicksnapAudience = (MsgrQuicksnapAudience) AbstractC65056Vlv.A0k(msgrQuicksnapAudienceList.A05)) == null) {
                        imageView.setVisibility(0);
                        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) this.A07.DrS();
                        String str = msgrQuicksnapAudienceList.A01;
                        imageView.setImageDrawable(((C45532Wi) interfaceC97784t7).Bmx(str, AbstractC20406A1t.A00));
                        int A00 = AbstractC213619x.A00(this.A01);
                        if (A00 <= 0) {
                            A00 = AbstractC51769PlL.A07(imageView).getDimensionPixelSize(2131165295);
                        }
                        int A002 = AbstractC213619x.A00(this.A00);
                        if (A002 <= 0) {
                            A002 = AbstractC51769PlL.A07(imageView).getDimensionPixelSize(2132410379);
                        }
                        int i2 = (A00 - A002) / 2;
                        imageView.setPadding(i2, i2, i2, i2);
                        Drawable background2 = imageView.getBackground();
                        if (!(background2 instanceof ShapeDrawable) || background2 == null) {
                            imageView.setBackground(AbstractC23097Baf.A05());
                        }
                        java.util.Map map = this.A0C;
                        Object obj = map.get(str);
                        if (obj == null) {
                            obj = Integer.valueOf(XYb.A00(str));
                            map.put(str, obj);
                        }
                        int A003 = AnonymousClass001.A00(obj);
                        Drawable background3 = imageView.getBackground();
                        C65054Vlt.A18(background3, "null cannot be cast to non-null type android.graphics.drawable.ShapeDrawable");
                        ((ShapeDrawable) background3).getPaint().setColor(A003);
                        return;
                    }
                    String str2 = msgrQuicksnapAudience.A02;
                    if (str2 != null) {
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException unused) {
                            uri = null;
                        }
                    } else {
                        uri = null;
                    }
                    Context context2 = imageView.getContext();
                    Drawable background4 = imageView.getBackground();
                    if (background4 instanceof ShapeDrawable) {
                        shapeDrawable = (ShapeDrawable) background4;
                        if (shapeDrawable != null) {
                            A05 = shapeDrawable;
                            AbstractC65051Vlp.A0t(context2, A05.getPaint(), 2132345000);
                            if (shapeDrawable == null) {
                                imageView.setBackground(A05);
                            }
                            r2 = 0;
                            r2 = 0;
                            if (uri == null) {
                                C51192jn c51192jn = this.A06;
                                if (c51192jn == null) {
                                    int i3 = this.A01;
                                    if (i3 <= 0) {
                                        i3 = context2.getResources().getDimensionPixelSize(2131165295);
                                    }
                                    C51202jo A0C = KDE.A0C();
                                    A0C.A0O = AbstractC166128Os.A0G(i3);
                                    A0C.A03(2132345000);
                                    A0C.A0a = true;
                                    c51192jn = AbstractC23093Bab.A0G(A0C);
                                }
                                AbstractC20407A1u.A01(uri, imageView, c51192jn, A0R);
                                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                imageView.setPadding(0, 0, 0, 0);
                                imageView.setColorFilter(0);
                            } else {
                                imageView.setImageResource(AbstractC23096Bae.A0C(this.A09).A07(EnumC34401pt.A3S));
                                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                                imageView.setColorFilter(-1);
                            }
                        }
                    } else {
                        shapeDrawable = null;
                    }
                    A05 = AbstractC23097Baf.A05();
                    AbstractC65051Vlp.A0t(context2, A05.getPaint(), 2132345000);
                    if (shapeDrawable == null) {
                    }
                    r2 = 0;
                    r2 = 0;
                    if (uri == null) {
                    }
                }
                imageView.setVisibility(r2);
                textView.setVisibility(8);
            }
            i = 2132542597;
            z2 = A04(imageView, EnumC34401pt.A33, AbstractC23096Bae.A0C(this.A09));
        }
        z = z2;
        drawable = context.getDrawable(i);
        imageView.setBackground(drawable);
        r2 = z;
        imageView.setVisibility(r2);
        textView.setVisibility(8);
    }

    public static final void A02(View view, C66179WFc c66179WFc, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, int i) {
        if (i != c66179WFc.A04 && (c66179WFc.getItemCount() != 1 || i != 0 || !AbstractC48939OaG.A06(msgrQuicksnapAudienceList))) {
            c66179WFc.A0N = true;
            MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = c66179WFc.A0A;
            if (msgrQuicksnapImmersiveDialPicker != null) {
                msgrQuicksnapImmersiveDialPicker.A1Z(i, true);
                return;
            }
            return;
        }
        if (!c66179WFc.A0O || (!AbstractC48939OaG.A06(msgrQuicksnapAudienceList) && AbstractC48939OaG.A05(msgrQuicksnapAudienceList))) {
            Function1 function1 = c66179WFc.A0J;
            if (function1 != null) {
                function1.invoke(new VR1(i, 20, msgrQuicksnapAudienceList, c66179WFc));
            } else {
                C62088UbA.A06(view, new C57995Shr(new VR1(i, 21, msgrQuicksnapAudienceList, c66179WFc), 41), false);
            }
        }
    }

    public static final void A03(C66179WFc c66179WFc, String str, String str2) {
        Context context;
        Resources resources;
        Object obj = c66179WFc.A0B;
        synchronized (obj) {
            java.util.Set set = c66179WFc.A0F;
            if (!set.contains(str) && !c66179WFc.A0E.containsKey(str)) {
                set.add(str);
                int i = c66179WFc.A01;
                if (i <= 0) {
                    MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = c66179WFc.A0A;
                    if (msgrQuicksnapImmersiveDialPicker == null || (context = msgrQuicksnapImmersiveDialPicker.getContext()) == null || (resources = context.getResources()) == null) {
                        synchronized (obj) {
                            set.remove(str);
                        }
                    } else {
                        i = resources.getDimensionPixelSize(2131165295);
                    }
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    C21571As A00 = C21571As.A00(uri);
                    A00.A06 = AbstractC166128Os.A0G(i);
                    AbstractC51770PlM.A0L().Aw3(A00.A03(), A0R).GgV(new WSU(c66179WFc, str, i), C1F2.A01);
                }
            }
        }
    }

    public static boolean A04(ImageView imageView, EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235) {
        imageView.setImageResource(anonymousClass235.A07(enumC34401pt));
        imageView.setPadding(0, 0, 0, 0);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setColorFilter(-1);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006d, code lost:
    
        if (r3 == r8.A04) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        if (r3 >= 0) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A0G(AbstractC65074VmH abstractC65074VmH) {
        MsgrQuicksnapAudienceList A0J;
        InterfaceC102348j4H interfaceC102348j4H;
        WGF wgf = (WGF) abstractC65074VmH;
        C65054Vlt.A13(wgf);
        View view = wgf.A0I;
        Object tag = view.getTag(2131431292);
        int A06 = AbstractC45135MnE.A06(tag instanceof Integer ? (Number) tag : null);
        int A02 = wgf.A02();
        if (A06 < this.A02) {
            if (A02 != -1) {
                if (A02 >= 0) {
                    if (A02 < getItemCount()) {
                        MsgrQuicksnapAudienceList A0J2 = A0J(A02);
                        if (A0J2 == null) {
                            return;
                        }
                        ImageView imageView = wgf.A00;
                        imageView.clearColorFilter();
                        imageView.setImageDrawable(null);
                        imageView.setBackground(null);
                        A01(C4NB.A07(view), imageView, wgf.A01, A0J2);
                        view.setTag(2131431292, Integer.valueOf(this.A02));
                    }
                    if (A02 < getItemCount() && (A0J = A0J(A02)) != null && (interfaceC102348j4H = this.A0M) != null) {
                        interfaceC102348j4H.invoke(Integer.valueOf(A02), A0J);
                    }
                }
            }
            int i = this.A0Q ? 4 : 0;
            view.setVisibility(i);
        }
        if (A02 != -1) {
        }
        if (this.A0Q) {
        }
        view.setVisibility(i);
    }

    public final MsgrQuicksnapAudienceList A0J(int i) {
        if (i < 0 || i >= getItemCount()) {
            return null;
        }
        Object obj = ((AbstractC22096Aw2) this).A01.A02.get(i);
        C65054Vlt.A0r(obj);
        return (MsgrQuicksnapAudienceList) obj;
    }

    public final void A0K(int i) {
        InterfaceC102348j4H interfaceC102348j4H;
        if (this.A0Q || i == this.A04 || i < 0 || i >= getItemCount()) {
            return;
        }
        this.A04 = i;
        if (this.A0P) {
            ((C172358gU) AbstractC213519w.A0l(this.A08)).A07(10L);
        }
        MsgrQuicksnapAudienceList A0J = A0J(i);
        if (A0J == null || (interfaceC102348j4H = this.A0K) == null) {
            return;
        }
        interfaceC102348j4H.invoke(Integer.valueOf(i), A0J);
    }

    public final void A0L(boolean z) {
        int A06;
        if (this.A0Q != z) {
            this.A0Q = z;
            MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = this.A0A;
            if (msgrQuicksnapImmersiveDialPicker != null) {
                if (msgrQuicksnapImmersiveDialPicker.A0J != z) {
                    msgrQuicksnapImmersiveDialPicker.A0J = z;
                    if (z) {
                        msgrQuicksnapImmersiveDialPicker.A05 = msgrQuicksnapImmersiveDialPicker.A02;
                        msgrQuicksnapImmersiveDialPicker.A01 = msgrQuicksnapImmersiveDialPicker.A00;
                    }
                }
                int childCount = msgrQuicksnapImmersiveDialPicker.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = msgrQuicksnapImmersiveDialPicker.getChildAt(i);
                    if (childAt != null && (A06 = RecyclerView.A06(childAt)) != -1) {
                        if (!z || A06 == this.A04) {
                            childAt.setVisibility(0);
                        } else {
                            childAt.setVisibility(4);
                        }
                    }
                }
            }
        }
    }

    public final void A0M(boolean z, Function0 function0) {
        int i;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) AbstractC65056Vlv.A0p(C65054Vlt.A0f(this), this.A04);
        if (msgrQuicksnapAudienceList == null || !msgrQuicksnapAudienceList.A06 || AbstractC213719y.A1a(function0)) {
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            C21391Aa A00 = ((C1JF) AbstractC21971Cx.A07(this.A05, 1, 16583)).A00("quicksnap_capture_selection");
            if (z) {
                i = getItemCount();
                List A0f = C65054Vlt.A0f(this);
                if (!(A0f instanceof Collection) || !A0f.isEmpty()) {
                    Iterator it = A0f.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (AbstractC65051Vlp.A0b(it).A07) {
                            i--;
                            break;
                        }
                    }
                }
                List A0f2 = C65054Vlt.A0f(this);
                if (!(A0f2 instanceof Collection) || !A0f2.isEmpty()) {
                    Iterator it2 = A0f2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        } else if (AbstractC65051Vlp.A0b(it2).A06) {
                            i--;
                            break;
                        }
                    }
                }
                List A0f3 = C65054Vlt.A0f(this);
                if (!(A0f3 instanceof Collection) || !A0f3.isEmpty()) {
                    Iterator it3 = A0f3.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        } else if (AbstractC65051Vlp.A0b(it3).A08) {
                            i--;
                            break;
                        }
                    }
                }
                if (i < 1) {
                    i = 1;
                }
            } else {
                i = this.A04;
            }
            InterfaceC64555Vdf edit = A0T.edit();
            edit.Fz7(A00, i);
            edit.commit();
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        WGF wgf = (WGF) abstractC65074VmH;
        int i2 = 0;
        C65054Vlt.A17(wgf, 0);
        MsgrQuicksnapAudienceList A0J = A0J(i);
        if (A0J != null) {
            ImageView imageView = wgf.A00;
            imageView.clearColorFilter();
            imageView.setImageDrawable(null);
            imageView.setBackground(null);
            TextView textView = wgf.A01;
            View view = wgf.A0I;
            A01(C4NB.A07(view), imageView, textView, A0J);
            imageView.setVisibility(0);
            textView.setVisibility(0);
            ViewOnClickListenerC49018Ocx viewOnClickListenerC49018Ocx = new ViewOnClickListenerC49018Ocx(i, 2, A0J, this);
            textView.setOnClickListener(viewOnClickListenerC49018Ocx);
            imageView.setOnClickListener(viewOnClickListenerC49018Ocx);
            view.setTag(2131431292, Integer.valueOf(this.A02));
            if (this.A0Q && i != this.A04) {
                i2 = 4;
            }
            view.setVisibility(i2);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        Context context = viewGroup.getContext();
        Resources resources = context.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2131165295);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410379);
        if (this.A01 == 0) {
            this.A01 = dimensionPixelSize;
            C51202jo A0C = KDE.A0C();
            A0C.A0O = AbstractC166128Os.A0G(dimensionPixelSize);
            A0C.A03(2132345000);
            A0C.A0a = true;
            this.A06 = AbstractC23093Bab.A0G(A0C);
        }
        if (this.A00 == 0) {
            this.A00 = dimensionPixelSize2;
        }
        View view = (View) C68780Xbg.A00().A00.poll();
        if (view == null) {
            view = LayoutInflater.from(context).inflate(2132804594, viewGroup, false);
        }
        if (!(view.getLayoutParams() instanceof C65075VmI)) {
            C65075VmI c65075VmI = new C65075VmI(dimensionPixelSize, dimensionPixelSize);
            c65075VmI.setMarginStart(0);
            c65075VmI.setMarginEnd(0);
            view.setLayoutParams(c65075VmI);
        }
        WGF wgf = new WGF(view, this);
        TextView textView = wgf.A01;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = dimensionPixelSize;
            layoutParams.height = dimensionPixelSize;
            textView.setLayoutParams(layoutParams);
        }
        ImageView imageView = wgf.A00;
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.width = dimensionPixelSize;
            layoutParams2.height = dimensionPixelSize;
            imageView.setLayoutParams(layoutParams2);
        }
        textView.setTextSize(0, dimensionPixelSize2);
        return wgf;
    }

    @Override // X.C3G0
    public void F5u(RecyclerView recyclerView) {
        C65054Vlt.A13(recyclerView);
        this.A0A = null;
        this.A0C.clear();
        this.A0D.clear();
        synchronized (this.A0B) {
            this.A0E.clear();
            this.A0F.clear();
        }
        this.A0G.clear();
        this.A0I = null;
        this.A06 = null;
    }
}
