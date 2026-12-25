package X;

import android.text.Spannable;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.7XL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7XL implements C8CG {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C7XL(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A03 = str;
        this.A00 = obj3;
        this.A02 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c7, code lost:
    
        if (r0 == false) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01af A[RETURN] */
    @Override // X.C8CG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object get() {
        Spannable newSpannable;
        C0JK c0jk;
        InterfaceC57532Sa7 A8x;
        AbstractC65060Vlz A00;
        int i;
        boolean z;
        String string;
        InterfaceC57532Sa7 A8x2;
        if (this.$t == 0) {
            InterfaceC114895n9 interfaceC114895n9 = (InterfaceC114895n9) this.A01;
            String str = this.A03;
            if (((C114905nA) interfaceC114895n9).A00 && str.length() >= 7) {
                int i2 = 0;
                while (str.charAt(i2) == "\ue045\ue0bd\ue166#\ue045\ue0bd\ue166".charAt(i2) && (i2 = i2 + 1) < 7) {
                }
            }
            String str2 = str.toString();
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A00;
            C115035nN c115035nN = (C115035nN) this.A02;
            C6u2 c6u2 = C6u2.A00;
            C137066u3 c137066u3 = (C137066u3) interfaceC57532Sa7.CZl(c6u2);
            if (c137066u3 == null || (newSpannable = c137066u3.A00) == null) {
                newSpannable = Spannable.Factory.getInstance().newSpannable(str2);
            }
            C65054Vlt.A16(newSpannable);
            C8E8 c8e8 = c115035nN.A02;
            if (c8e8 instanceof C115025nM) {
                ((C115025nM) c8e8).A00 = interfaceC57532Sa7;
            }
            int intValue = ((Number) c115035nN.A03.getValue()).intValue();
            Object DrS = c115035nN.A01.DrS();
            C65054Vlt.A0r(DrS);
            try {
                ArrayList A01 = AbstractC137116u8.A01(newSpannable, (C137106u7) DrS, intValue);
                c0jk = A01.isEmpty() ? new C0JK(newSpannable, false) : AbstractC137116u8.A00(newSpannable, c8e8, A01);
            } catch (RuntimeException e) {
                e.getMessage();
                c0jk = new C0JK(newSpannable, AnonymousClass001.A0L());
            }
            Spannable spannable = (Spannable) c0jk.A00;
            if (!((Boolean) c0jk.A01).booleanValue()) {
                return interfaceC57532Sa7;
            }
            InterfaceC57532Sa7 A8x3 = interfaceC57532Sa7.A8x(C192049cv.A00, new C197859nF());
            if (spannable == null) {
                throw AbstractC213819z.A0R("text");
            }
            A8x = A8x3.A8x(c6u2, new C137066u3(spannable));
            if (A8x == null) {
                C65054Vlt.A19(A8x, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            return A8x;
        }
        A8x = (InterfaceC57532Sa7) this.A00;
        if (A8x instanceof C115195ne) {
            string = ((InterfaceC114895n9) this.A01).AlT(((C115195ne) A8x).A03);
        } else if (A8x instanceof C115175nc) {
            String str3 = ((C115175nc) A8x).A03;
            C65054Vlt.A17(str3, 0);
            if (!str3.equals("1414612202018851") && !str3.equals("1414612185352186") && !str3.equals("1414612162018855") && !str3.equals("227878347358915") && !str3.equals("369239263222822") && !str3.equals("369239343222814") && !str3.equals("369239383222810")) {
                string = AbstractC213819z.A0V(C5n6.A00((C5n6) this.A02), this.A03, 2132038662);
                A8x2 = ((AbstractC51798Plt) A8x).A8x(C137156uC.A00, new C137166uD(string));
                if (A8x2 == null) {
                    return A8x2;
                }
                C65054Vlt.A19(A8x2, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            C2s4 c2s4 = InterfaceC97784t7.A00;
            string = C2s4.A00;
        } else {
            if (A8x instanceof C115185nd) {
                A00 = C5n6.A00((C5n6) this.A02);
                i = 2132038662;
            } else {
                if (!(A8x instanceof C115155na)) {
                    if (A8x instanceof C115205nf) {
                        A00 = C5n6.A00((C5n6) this.A02);
                        i = 2132038663;
                    }
                    return A8x;
                }
                ImmutableList immutableList = ((C115155na) A8x).A00;
                if (immutableList.size() == 1) {
                    boolean z2 = ((Photo) immutableList.get(0)).A0P;
                    z = true;
                }
                z = false;
                A00 = C5n6.A00((C5n6) this.A02);
                i = 2132038661;
                if (z) {
                    i = 2132038658;
                }
            }
            string = A00.getString(i, this.A03);
        }
        if (string == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        A8x2 = ((AbstractC51798Plt) A8x).A8x(C137156uC.A00, new C137166uD(string));
        if (A8x2 == null) {
        }
    }
}
