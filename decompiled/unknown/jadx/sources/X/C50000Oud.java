package X;

import android.graphics.Typeface;
import android.text.Editable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.util.TypedValue;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oud, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50000Oud implements C4GV {
    public final /* synthetic */ OMV A00;
    public final /* synthetic */ C68894Xdr A01;
    public final /* synthetic */ String A02;

    public C50000Oud(OMV omv, C68894Xdr c68894Xdr, String str) {
        this.A00 = omv;
        this.A01 = c68894Xdr;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e3, code lost:
    
        if (r0 == false) goto L44;
     */
    @Override // X.C4GV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List AkR(OR5 or5) {
        boolean z;
        OTW otw;
        OLL oll;
        boolean z2;
        Object styleSpan;
        EnumC47580NpL enumC47580NpL;
        EnumC47580NpL enumC47580NpL2;
        C65054Vlt.A17(or5, 0);
        OMV omv = this.A00;
        if (omv.A00 > 1) {
            z = true;
            CharSequence subSequence = or5.A02.subSequence(or5.A01, or5.A00);
            int length = subSequence.length();
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                }
                if (subSequence.charAt(i) != '#') {
                    break;
                }
                i++;
            }
            java.util.Map map = omv.A05;
            EnumC47580NpL[] values = EnumC47580NpL.values();
            int length2 = values.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    enumC47580NpL = null;
                    break;
                }
                enumC47580NpL = values[i2];
                if (enumC47580NpL.level == i) {
                    break;
                }
                i2++;
            }
            otw = (OTW) map.get(enumC47580NpL);
            if (otw == null) {
                otw = C68894Xdr.A0l;
            }
            java.util.Map map2 = omv.A04;
            EnumC47580NpL[] values2 = EnumC47580NpL.values();
            int length3 = values2.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length3) {
                    enumC47580NpL2 = null;
                    break;
                }
                enumC47580NpL2 = values2[i3];
                if (enumC47580NpL2.level == i) {
                    break;
                }
                i3++;
            }
            oll = (OLL) map2.get(enumC47580NpL2);
        } else {
            z = false;
            otw = null;
            oll = null;
        }
        int i4 = omv.A02;
        int i5 = omv.A01;
        int intValue = oll != null ? Integer.valueOf(oll.A01).intValue() : 0;
        Integer num = omv.A03;
        int intValue2 = num != null ? num.intValue() : oll != null ? oll.A00 : 0;
        int i6 = or5.A01;
        boolean A0w = AnonymousClass002.A0w(i6);
        int i7 = or5.A00;
        Editable editable = or5.A02;
        boolean A0y = AnonymousClass002.A0y(i7, editable.length());
        if (z) {
            C68894Xdr c68894Xdr = this.A01;
            String obj = editable.subSequence(i6, editable.length()).toString();
            String str = this.A02;
            int A0Q = AbstractC27628Dw9.A0Q(obj, '\n', 0);
            if (A0Q != -1) {
                int length4 = obj.length();
                if (A0Q != length4 - 1) {
                    int i8 = A0Q + 1;
                    int A0Q2 = AbstractC27628Dw9.A0Q(obj, '\n', i8);
                    if (A0Q2 == -1) {
                        A0Q2 = length4;
                    }
                    boolean matches = C68894Xdr.A02(c68894Xdr, C0PJ.A0q("(^", str, "\\s\\S.*$)"), 8).matcher(obj.subSequence(i8, A0Q2).toString()).matches();
                    z2 = true;
                }
            }
        }
        z2 = false;
        Integer num2 = otw != null ? otw.A02 : null;
        C49006Ocl c49006Ocl = new C49006Ocl();
        c49006Ocl.A07 = i4;
        c49006Ocl.A06 = i5;
        c49006Ocl.A05 = intValue;
        c49006Ocl.A00 = intValue2;
        c49006Ocl.A0B = A0w;
        c49006Ocl.A09 = A0y;
        c49006Ocl.A0A = z2;
        c49006Ocl.A08 = num2;
        c49006Ocl.A01 = Integer.MAX_VALUE;
        c49006Ocl.A03 = Integer.MAX_VALUE;
        c49006Ocl.A04 = Integer.MAX_VALUE;
        c49006Ocl.A02 = Integer.MAX_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z) {
            styleSpan = new TypefaceSpan(Typeface.create(Typeface.DEFAULT, otw != null ? otw.A01 : FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, false));
        } else {
            styleSpan = new StyleSpan(1);
        }
        ArrayList A1u = AbstractC92367fax.A1u(c49006Ocl, styleSpan);
        if (z) {
            A1u.add(new AbsoluteSizeSpan((int) TypedValue.applyDimension(2, otw != null ? otw.A00 : 16.0f, C5NA.A0E(this.A01.A02))));
        }
        return A1u;
    }
}
