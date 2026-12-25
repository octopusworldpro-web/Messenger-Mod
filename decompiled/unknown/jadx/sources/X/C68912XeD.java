package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.ui.NativeAudienceChipView;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.widget.text.BetterTextView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XeD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68912XeD {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public LithoView A02;
    public WEU A03;
    public NativeAudienceChipView A04;
    public C172838hG A05;
    public MigColorScheme A06;
    public FbFrameLayout A07;
    public BetterTextView A08;
    public BetterTextView A09;
    public Integer A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function1 A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    /* JADX WARN: Multi-variable type inference failed */
    private final AbstractC24801Rh A00(Context context, InterfaceC70991Yax interfaceC70991Yax, String str, String str2, Function0 function0) {
        C24898CKq c24898CKq;
        if (AbstractC213719y.A1a(this.A0F)) {
            MigColorScheme migColorScheme = this.A06;
            boolean A1a = AbstractC213719y.A1a(this.A0G);
            boolean z = true;
            if (function0 == null) {
                z = false;
                function0 = AbstractC23093Bab.A10(553);
            }
            C23I c23i = C23I.A05;
            C65054Vlt.A13(migColorScheme);
            WUE wue = new WUE();
            wue.A02 = migColorScheme;
            wue.A03 = str;
            wue.A01 = interfaceC70991Yax;
            wue.A00 = c23i;
            wue.A07 = A1a;
            wue.A05 = z;
            wue.A06 = true;
            wue.A04 = function0;
            c24898CKq = wue;
        } else {
            MigColorScheme migColorScheme2 = this.A06;
            EnumC34401pt enumC34401pt = function0 == null ? null : C38601ya.A01(context) ? EnumC34401pt.A1t : EnumC34401pt.A1u;
            Function0 A10 = function0 == null ? AbstractC23093Bab.A10(554) : function0;
            boolean z2 = this.A0Q;
            boolean A102 = AnonymousClass002.A10(function0);
            C65054Vlt.A13(migColorScheme2);
            C24898CKq c24898CKq2 = new C24898CKq();
            c24898CKq2.A02 = migColorScheme2;
            c24898CKq2.A04 = str;
            c24898CKq2.A03 = str2;
            c24898CKq2.A01 = enumC34401pt;
            c24898CKq2.A05 = A10;
            c24898CKq2.A00 = 1;
            c24898CKq2.A07 = z2;
            c24898CKq2.A06 = A102;
            c24898CKq = c24898CKq2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24898CKq;
    }

    public static final InterfaceC70991Yax A01(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        if (msgrQuicksnapAudienceList.A07) {
            return C70014Xyv.A00;
        }
        if (msgrQuicksnapAudienceList.A06) {
            return C70015Xyw.A00;
        }
        String str = msgrQuicksnapAudienceList.A01;
        if (AbstractC27628Dw9.A1J(str)) {
            return C70016Xyx.A00;
        }
        C70013Xyu c70013Xyu = new C70013Xyu();
        c70013Xyu.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70013Xyu;
    }

    public static final String A02(Context context, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        int size;
        int i;
        int i2;
        Object[] objArr;
        String str = msgrQuicksnapAudienceList.A04;
        if (!AbstractC27628Dw9.A1J(str)) {
            return str;
        }
        if (msgrQuicksnapAudienceList.A06) {
            i = 2132031475;
        } else {
            int A00 = AbstractC48939OaG.A00(msgrQuicksnapAudienceList);
            List list = msgrQuicksnapAudienceList.A05;
            if (A00 <= list.size()) {
                size = list.size();
            } else {
                if (list.size() >= 2) {
                    size = list.size() + 2;
                }
                i = 2132031486;
            }
            if (size != 0) {
                if (size != 1) {
                    if (size != 2) {
                        i2 = 2132031503;
                        if (size == 3) {
                            i2 = 2132031504;
                            List list2 = msgrQuicksnapAudienceList.A05;
                            objArr = new Object[]{((MsgrQuicksnapAudience) list2.get(0)).A04, ((MsgrQuicksnapAudience) list2.get(1)).A04, ((MsgrQuicksnapAudience) list2.get(2)).A04};
                        }
                    } else {
                        i2 = 2132031505;
                    }
                    List list3 = msgrQuicksnapAudienceList.A05;
                    objArr = new Object[]{((MsgrQuicksnapAudience) list3.get(0)).A04, ((MsgrQuicksnapAudience) list3.get(1)).A04};
                } else {
                    i2 = 2132031501;
                    objArr = new Object[]{((MsgrQuicksnapAudience) msgrQuicksnapAudienceList.A05.get(0)).A01};
                }
                return context.getString(i2, objArr);
            }
            i = 2132031486;
        }
        return context.getString(i);
    }

    private final void A03(Drawable drawable, String str, String str2, Function0 function0) {
        Drawable drawable2;
        A06(true, false, false, false);
        NativeAudienceChipView nativeAudienceChipView = this.A04;
        if (nativeAudienceChipView == null) {
            Function0 function02 = this.A0H;
            if (function02 == null || (nativeAudienceChipView = (NativeAudienceChipView) function02.invoke()) == null) {
                return;
            } else {
                this.A04 = nativeAudienceChipView;
            }
        }
        boolean z = this.A0Q;
        if (nativeAudienceChipView.A02 != z) {
            nativeAudienceChipView.A02 = z;
            NativeAudienceChipView.A00(nativeAudienceChipView);
            Drawable drawable3 = nativeAudienceChipView.A00;
            if (drawable3 != null) {
                int i = nativeAudienceChipView.A02 ? nativeAudienceChipView.A03 : nativeAudienceChipView.A04;
                drawable3.setBounds(0, 0, i, i);
            }
            nativeAudienceChipView.A05.setCompoundDrawablesRelative(null, null, nativeAudienceChipView.A00, null);
            NativeAudienceChipView.A02(nativeAudienceChipView);
        }
        if (drawable == null || (drawable2 = drawable.mutate()) == null) {
            drawable2 = null;
        } else {
            drawable2.setTint(-1);
        }
        nativeAudienceChipView.A00 = drawable2;
        if (drawable2 != null) {
            int i2 = nativeAudienceChipView.A02 ? nativeAudienceChipView.A03 : nativeAudienceChipView.A04;
            drawable2.setBounds(0, 0, i2, i2);
        }
        TextView textView = nativeAudienceChipView.A05;
        textView.setCompoundDrawablesRelative(null, null, nativeAudienceChipView.A00, null);
        NativeAudienceChipView.A02(nativeAudienceChipView);
        nativeAudienceChipView.A01 = function0;
        NativeAudienceChipView.A01(nativeAudienceChipView);
        textView.setText(str);
        textView.setContentDescription(str);
        nativeAudienceChipView.A06.setText(str2);
    }

    public static final void A04(C68912XeD c68912XeD, boolean z) {
        ViewGroup.LayoutParams layoutParams;
        int intValue;
        LithoView lithoView = c68912XeD.A02;
        if (lithoView == null || (layoutParams = lithoView.getLayoutParams()) == null) {
            return;
        }
        Integer num = c68912XeD.A0A;
        if (z) {
            if (num == null) {
                c68912XeD.A0A = Integer.valueOf(layoutParams.width);
            }
            intValue = -1;
        } else if (num == null) {
            return;
        } else {
            intValue = num.intValue();
        }
        if (layoutParams.width != intValue) {
            layoutParams.width = intValue;
            lithoView.setLayoutParams(layoutParams);
        }
        if (z) {
            return;
        }
        c68912XeD.A0A = null;
    }

    private final void A05(String str, String str2, Function0 function0) {
        C23I c23i;
        C23I c23i2;
        Context A0P = AbstractC65048Vlm.A0P(this.A0C);
        if (A0P != null) {
            if (this.A0Q) {
                c23i = C23I.A03;
                c23i2 = C23I.A04;
            } else {
                c23i = C23I.A0C;
                c23i2 = C23I.A02;
            }
            A06(false, false, true, true);
            BetterTextView betterTextView = this.A08;
            if (betterTextView != null) {
                betterTextView.setText(str);
                AbstractC65048Vlm.A1L(A0P, betterTextView, 2132344936);
                betterTextView.setTextSize(AbstractC23096Bae.A03(c23i));
                betterTextView.setTypeface(AbstractC23095Bad.A03(c23i));
                ViewOnClickListenerC69162XkI.A01(betterTextView, function0, 79);
            }
            BetterTextView betterTextView2 = this.A09;
            if (betterTextView2 != null) {
                betterTextView2.setText(str2);
                AbstractC65048Vlm.A1L(A0P, betterTextView2, 2132345130);
                betterTextView2.setTextSize(AbstractC23096Bae.A03(c23i2));
                betterTextView2.setTypeface(AbstractC23095Bad.A03(c23i2));
                ViewOnClickListenerC69162XkI.A01(betterTextView2, function0, 79);
            }
        }
    }

    private final void A06(boolean z, boolean z2, boolean z3, boolean z4) {
        NativeAudienceChipView nativeAudienceChipView = this.A04;
        if (nativeAudienceChipView == null) {
            Function0 function0 = this.A0H;
            if (function0 == null || (nativeAudienceChipView = (NativeAudienceChipView) function0.invoke()) == null) {
                nativeAudienceChipView = null;
            } else {
                this.A04 = nativeAudienceChipView;
            }
        }
        if (nativeAudienceChipView != null) {
            nativeAudienceChipView.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        }
        FbFrameLayout fbFrameLayout = this.A07;
        if (fbFrameLayout != null) {
            fbFrameLayout.setVisibility(AbstractC51770PlM.A00(z2 ? 1 : 0));
        }
        BetterTextView betterTextView = this.A08;
        if (betterTextView != null) {
            betterTextView.setVisibility(AbstractC51770PlM.A00(z3 ? 1 : 0));
        }
        BetterTextView betterTextView2 = this.A09;
        if (betterTextView2 != null) {
            betterTextView2.setVisibility(z4 ? 0 : 8);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01ae, code lost:
    
        if (X.AbstractC213719y.A1a(r16.A0F) == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x015b, code lost:
    
        if (r14 != null) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0228  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        Context context;
        int i;
        String string;
        int i2;
        String string2;
        C65992W4h c65992W4h;
        C1HM A00;
        Drawable drawable;
        boolean z;
        LithoView lithoView;
        Context A0P;
        Context A0P2;
        Function0 function0;
        if (this.A0M) {
            return;
        }
        if (!AbstractC213719y.A1a(this.A0F) || AbstractC48939OaG.A06(msgrQuicksnapAudienceList) || AbstractC48939OaG.A07(msgrQuicksnapAudienceList) || AbstractC48939OaG.A03(msgrQuicksnapAudienceList) || AbstractC48939OaG.A04(msgrQuicksnapAudienceList) || msgrQuicksnapAudienceList.A08 || AbstractC213719y.A1W(msgrQuicksnapAudienceList, this.A0K) || (A00 = (C1HM) this.A0B.invoke()) == null) {
            A04(this, false);
            if (AbstractC48939OaG.A06(msgrQuicksnapAudienceList)) {
                if (AbstractC213719y.A1a(this.A0E) && (A0P2 = AbstractC65048Vlm.A0P(this.A0C)) != null) {
                    if (this.A0L) {
                        A06(false, this.A0P, false, false);
                    } else {
                        String string3 = A0P2.getString(this.A0O ? 2132036950 : 2132031512);
                        A06(false, false, true, true);
                        BetterTextView betterTextView = this.A08;
                        if (betterTextView != null) {
                            betterTextView.setText(string3);
                            betterTextView.setTextSize(20.0f);
                            betterTextView.setTypeface(null, 1);
                            betterTextView.setOnClickListener(null);
                        }
                        String string4 = this.A0O ? A0P2.getString(2132036949) : A0P2.getString(2132031511);
                        BetterTextView betterTextView2 = this.A09;
                        if (betterTextView2 != null) {
                            betterTextView2.setText(string4);
                            betterTextView2.setOnClickListener(null);
                        }
                    }
                }
            } else if (!AbstractC48939OaG.A04(msgrQuicksnapAudienceList)) {
                if (!AbstractC48939OaG.A07(msgrQuicksnapAudienceList) && !AbstractC48939OaG.A03(msgrQuicksnapAudienceList)) {
                    boolean z2 = msgrQuicksnapAudienceList.A06;
                    boolean A1a = AbstractC213719y.A1a(this.A0E);
                    if (z2) {
                        if (A1a && (context = (Context) this.A0C.invoke()) != null) {
                            z = true;
                            string = AbstractC213719y.A0o(context, A02(context, msgrQuicksnapAudienceList), 2132031501);
                            string2 = context.getString(2132031476);
                            drawable = null;
                            c65992W4h = AbstractC213719y.A1a(this.A0F) ? new C65992W4h(this, 12) : null;
                            if (this.A0N && !AbstractC213719y.A1a(this.A0F)) {
                            }
                            A06(false, z, false, false);
                            lithoView = this.A02;
                            if (lithoView != null) {
                                lithoView.A14(A00(context, A01(msgrQuicksnapAudienceList), string, string2, c65992W4h));
                            }
                        }
                    } else if (A1a && (context = (Context) this.A0C.invoke()) != null) {
                        z = true;
                        string = AbstractC213719y.A0o(context, A02(context, msgrQuicksnapAudienceList), 2132031501);
                        int A002 = AbstractC48939OaG.A00(msgrQuicksnapAudienceList);
                        if (A002 == 0) {
                            string2 = context.getString(2132031519);
                        } else {
                            Resources resources = context.getResources();
                            if (resources == null || (string2 = C5NB.A0r(resources, A002, 2131886409)) == null) {
                                string2 = "";
                            }
                        }
                        c65992W4h = new C65992W4h(this, 13);
                        if (this.A0N) {
                        }
                        A06(false, z, false, false);
                        lithoView = this.A02;
                        if (lithoView != null) {
                        }
                    }
                } else if (AbstractC213719y.A1a(this.A0E) && (context = (Context) this.A0C.invoke()) != null) {
                    boolean A1W = AbstractC213719y.A1W(msgrQuicksnapAudienceList, this.A0K);
                    if (A1W) {
                        i = 2132031479;
                    } else {
                        i = 2132031510;
                        if (AbstractC48939OaG.A03(msgrQuicksnapAudienceList)) {
                            i = 2132031481;
                        }
                    }
                    string = context.getString(i);
                    if (A1W) {
                        i2 = 2132031478;
                    } else {
                        i2 = 2132031509;
                        if (AbstractC48939OaG.A03(msgrQuicksnapAudienceList)) {
                            i2 = 2132031480;
                        }
                    }
                    string2 = context.getString(i2);
                    c65992W4h = new C65992W4h(this, 15);
                    if (!this.A0N || AbstractC213719y.A1a(this.A0F)) {
                        A06(false, true, false, false);
                        A00 = A1W ? A00(context, A01(msgrQuicksnapAudienceList), string, string2, c65992W4h) : new CO9(this.A06, string, string2, c65992W4h, this.A0Q);
                    } else {
                        if (!A1W) {
                            A05(string, string2, c65992W4h);
                        }
                        drawable = this.A01.A0G(C38601ya.A01(context) ? EnumC34401pt.A1t : EnumC34401pt.A1u, AnonymousClass234.A05, -1);
                    }
                }
                A03(drawable, string, string2, c65992W4h);
            } else if (AbstractC213719y.A1a(this.A0E) && (A0P = AbstractC65048Vlm.A0P(this.A0C)) != null) {
                String string5 = A0P.getString(2132031483);
                String string6 = A0P.getString(2132031482);
                C65992W4h c65992W4h2 = new C65992W4h(this, 14);
                if (this.A0N) {
                    A05(string5, string6, c65992W4h2);
                } else {
                    A06(false, true, false, false);
                    A00 = new CO9(this.A06, string5, string6, c65992W4h2, this.A0Q);
                }
            }
            if (!AbstractC48939OaG.A06(msgrQuicksnapAudienceList) || AbstractC48939OaG.A07(msgrQuicksnapAudienceList) || (function0 = this.A0I) == null) {
                return;
            }
            function0.invoke();
            return;
        }
        A04(this, true);
        A06(false, true, false, false);
        LithoView lithoView2 = this.A02;
        if (lithoView2 != null) {
            lithoView2.A14(A00);
        }
        if (AbstractC48939OaG.A06(msgrQuicksnapAudienceList)) {
        }
    }

    public final void A08(String str) {
        Context A0P;
        A04(this, false);
        if (!AbstractC213719y.A1a(this.A0E) || (A0P = AbstractC65048Vlm.A0P(this.A0C)) == null) {
            return;
        }
        C23I c23i = this.A0Q ? C23I.A04 : C23I.A02;
        A06(false, false, true, false);
        BetterTextView betterTextView = this.A08;
        if (betterTextView != null) {
            betterTextView.setText(AbstractC213719y.A0o(A0P, str, 2132036975));
            AbstractC65048Vlm.A1L(A0P, betterTextView, 2132344936);
            betterTextView.setTextSize(AbstractC23096Bae.A03(c23i));
            betterTextView.setTypeface(AbstractC23095Bad.A03(c23i));
            betterTextView.setOnClickListener(null);
        }
    }
}
