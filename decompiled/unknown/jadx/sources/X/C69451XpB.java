package X;

import android.content.Context;
import android.text.Layout;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.UnderlineSpan;
import android.util.TypedValue;
import redex.C$StoreFenceHelper;

/* renamed from: X.XpB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69451XpB implements Yc0 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ InterfaceC80464c4N A03;
    public final /* synthetic */ InterfaceC71234Yew A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public C69451XpB(Context context, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, InterfaceC80464c4N interfaceC80464c4N, InterfaceC71234Yew interfaceC71234Yew, String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2) {
        this.A04 = interfaceC71234Yew;
        this.A02 = c65115Vmz;
        this.A07 = str;
        this.A00 = context;
        this.A08 = str2;
        this.A09 = str3;
        this.A05 = str4;
        this.A0A = str5;
        this.A06 = str6;
        this.A0B = z;
        this.A0C = z2;
        this.A03 = interfaceC80464c4N;
        this.A01 = c65115Vmz2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    @Override // X.Yc0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void AD7(Layout layout, Spannable spannable, C65651Vw6 c65651Vw6, int i, int i2) {
        Integer valueOf;
        Context context;
        String str;
        String str2;
        InterfaceC80464c4N interfaceC80464c4N;
        C65054Vlt.A14(spannable);
        InterfaceC71234Yew interfaceC71234Yew = this.A04;
        C65115Vmz c65115Vmz = this.A02;
        String str3 = this.A07;
        int i3 = c65651Vw6.A01;
        int i4 = c65651Vw6.A00;
        if (c65115Vmz == null) {
            if (str3 != null) {
                try {
                    valueOf = Integer.valueOf(AbstractC65508Vtn.A03(str3));
                } catch (WiV e) {
                    AbstractC65444Vsh.A06("TextNodeUtils:TextSpan:color-parsing", e);
                }
            }
            context = this.A00;
            str = this.A08;
            String str4 = this.A09;
            if (str != null || str4 == null) {
                C65604VvL.A0C(context, spannable, str, i3, i4);
            } else {
                String A02 = C65604VvL.A01.A02(str, "");
                if (A02.length() != str.length()) {
                    AbstractC65444Vsh.A04("TextNodeUtils:Text:size-unit", "Only specify a size value for text_size if also specifying the text_size_unit property.");
                }
                try {
                    spannable.setSpan(new AbsoluteSizeSpan((int) TypedValue.applyDimension(AbstractC65508Vtn.A06(str4), Float.parseFloat(A02), C5NA.A0E(context))), i3, i4, 0);
                } catch (WiV | NumberFormatException e2) {
                    AbstractC65444Vsh.A06("TextNodeUtils:Text:size-parsing", e2);
                }
            }
            C65604VvL.A0D(context, spannable, this.A05, this.A0A, i3, i4);
            str2 = this.A06;
            if (str2 != null && i3 < i4) {
                W87 w87 = new W87();
                w87.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                spannable.setSpan(w87, i3, i4, 0);
            }
            if (this.A0B) {
                spannable.setSpan(new StrikethroughSpan(), i3, i4, 0);
            }
            if (this.A0C) {
                spannable.setSpan(new UnderlineSpan(), i3, i4, 0);
            }
            interfaceC80464c4N = this.A03;
            if (interfaceC80464c4N == null) {
                C65115Vmz c65115Vmz2 = this.A01;
                spannable.setSpan(new C58625Ssm(c65115Vmz2, c65115Vmz2, interfaceC80464c4N, null, null, false), i3, i4, 33);
                return;
            }
            return;
        }
        valueOf = AbstractC65595VvC.A01(c65115Vmz, interfaceC71234Yew, 0);
        spannable.setSpan(new ForegroundColorSpan(valueOf.intValue()), i3, i4, 0);
        context = this.A00;
        str = this.A08;
        String str42 = this.A09;
        if (str != null) {
        }
        C65604VvL.A0C(context, spannable, str, i3, i4);
        C65604VvL.A0D(context, spannable, this.A05, this.A0A, i3, i4);
        str2 = this.A06;
        if (str2 != null) {
            W87 w872 = new W87();
            w872.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            spannable.setSpan(w872, i3, i4, 0);
        }
        if (this.A0B) {
        }
        if (this.A0C) {
        }
        interfaceC80464c4N = this.A03;
        if (interfaceC80464c4N == null) {
        }
    }
}
