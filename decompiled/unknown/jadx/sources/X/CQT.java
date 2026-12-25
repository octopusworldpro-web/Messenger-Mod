package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CQT extends AbstractC24801Rh {
    public final View.OnClickListener A00;
    public final EnumC34401pt A01;
    public final MigColorScheme A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public static final long A07 = AbstractC166118Or.A0B(C2ZY.A07);
    public static final long A09 = AbstractC166118Or.A0B(C2ZY.A03);
    public static final long A08 = C2LC.A0A();

    public CQT(View.OnClickListener onClickListener, EnumC34401pt enumC34401pt, MigColorScheme migColorScheme, Integer num, Integer num2, String str, String str2) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0x(num);
        this.A02 = migColorScheme;
        this.A01 = enumC34401pt;
        this.A06 = str;
        this.A05 = str2;
        this.A04 = num;
        this.A03 = num2;
        this.A00 = onClickListener;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r54.A00 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x015e, code lost:
    
        if (r6.length() == 0) goto L91;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC108139kzS c90004eR;
        EnumC43312Kv enumC43312Kv;
        int length;
        EnumC43312Kv enumC43312Kv2;
        Integer num;
        EnumC43222Km enumC43222Km;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A05;
        boolean z = true;
        boolean z2 = str == null || str.length() == 0;
        C0FV.A07(z2, "Action click listener can not be null if there is an action", new Object[0]);
        String str2 = this.A06;
        if ((str2 == null || str2.length() == 0) && (str == null || str.length() == 0)) {
            z = false;
        }
        C0FV.A07(z, "Text input and action can not be null at the same time. Atleast one of these inputs has to be provided", new Object[0]);
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A02;
        Integer num2 = this.A04;
        int intValue = num2.intValue();
        if (intValue == 0) {
            c90004eR = new C90004eR(167772160, 788529151);
        } else if (intValue == 1) {
            c90004eR = EnumC87784a7.A0B;
        } else if (intValue == 2) {
            c90004eR = EnumC41892Eb.A04;
        } else {
            if (intValue != 3) {
                throw AbstractC213519w.A1A();
            }
            c90004eR = new C90004eR(-13513658, -13513658);
        }
        Layout.Alignment alignment = null;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A02(AbstractC43162Ke.A0C(MigColorScheme.A05(c23j, c90004eR, migColorScheme), A08)), C5N9.A0Z(A09));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = this.A01;
        if (enumC34401pt != null) {
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A05;
            int intValue2 = num2.intValue();
            if (intValue2 == 0 || intValue2 == 1) {
                enumC43222Km = EnumC43222Km.A06;
            } else {
                if (intValue2 != 2 && intValue2 != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC43222Km = EnumC43222Km.A04;
            }
            A11.add(AbstractC23096Bae.A0Z(enumC34401pt, anonymousClass234, AbstractC43162Ke.A0P(AbstractC46112Zk.A0R(c23j, c2lq), C5N9.A0Z(A07)), enumC43222Km, migColorScheme));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (str2 != null && str2.length() != 0) {
            spannableStringBuilder.append((CharSequence) str2);
        }
        if (str != null && (length = str.length()) != 0) {
            String str3 = "";
            if (str2 != null && str2.length() != 0 && (num = this.A03) != null) {
                str3 = 1 - num.intValue() != 0 ? "  •  " : " ";
            }
            spannableStringBuilder.append((CharSequence) str3);
            int length2 = spannableStringBuilder.length();
            int length3 = spannableStringBuilder.length() + length;
            spannableStringBuilder.append((CharSequence) str);
            C23862Bq3 A00 = C23862Bq3.A00();
            Context context = c2kw.A0E.A0B;
            int intValue3 = num2.intValue();
            if (intValue3 == 0 || intValue3 == 1) {
                enumC43312Kv2 = EnumC43312Kv.A09;
            } else {
                if (intValue3 != 2 && intValue3 != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC43312Kv2 = EnumC43312Kv.A0I;
            }
            spannableStringBuilder.setSpan(A00.A01(context, ViewOnClickListenerC26393DUs.A02(this, 5), enumC43312Kv2, migColorScheme, C0PC.A00, null), length2, length3, 33);
        }
        spannableStringBuilder.append((CharSequence) " ");
        int intValue4 = num2.intValue();
        if (intValue4 == 0 || intValue4 == 1) {
            enumC43312Kv = EnumC43312Kv.A0B;
        } else {
            if (intValue4 != 2 && intValue4 != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC43312Kv = EnumC43312Kv.A0I;
        }
        C23I c23i = C23I.A04;
        boolean z3 = str == null;
        A11.add(new C50822j3(alignment, (TextUtils.TruncateAt) (objArr14 == true ? 1 : 0), (C3E7) (objArr13 == true ? 1 : 0), C2LX.A07(AbstractC43162Ke.A0W(c23j, AbstractC23096Bae.A0l(9.0f)), spannableStringBuilder.toString()), (C2a0) (objArr12 == true ? 1 : 0), (EnumC50812j2) (objArr11 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (objArr10 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (objArr9 == true ? 1 : 0), (InterfaceC90694fm) (objArr8 == true ? 1 : 0), (CharSequence) spannableStringBuilder, (CharSequence) (objArr7 == true ? 1 : 0), (CharSequence) (objArr6 == true ? 1 : 0), 0.0f, i, (int) (objArr5 == true ? 1 : 0), (int) (objArr4 == true ? 1 : 0), -8720, 93, (boolean) (objArr3 == true ? 1 : 0), !z3, (boolean) (objArr2 == true ? 1 : 0), (boolean) (objArr == true ? 1 : 0), true));
        return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
