package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class OMX {
    public final int A00;
    public final Drawable A01;
    public final EnumC87294Xw A02;
    public final InterfaceC64302VYx A03;
    public final String A04;
    public final String A05;
    public final Integer A06;

    public OMX(Drawable drawable, EnumC87294Xw enumC87294Xw, InterfaceC64302VYx interfaceC64302VYx, Integer num, String str, String str2, int i) {
        this.A00 = i;
        this.A04 = str;
        this.A03 = interfaceC64302VYx;
        this.A05 = str2;
        this.A02 = enumC87294Xw;
        this.A01 = drawable;
        this.A06 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMX) {
                OMX omx = (OMX) obj;
                if (this.A00 != omx.A00 || !this.A04.equals(omx.A04) || !this.A03.equals(omx.A03) || !this.A05.equals(omx.A05) || this.A02 != omx.A02 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, omx.A01) || this.A06 != omx.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = (AbstractC45133MnC.A00(AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A04, this.A00 * 31))), AnonymousClass002.A04(this.A02)) + C1A0.A02(this.A01)) * 31;
        Integer num = this.A06;
        return C5NB.A08(num, 2 - num.intValue() != 0 ? "NONE" : "SEARCH", A00);
    }

    public String toString() {
        int i = this.A00;
        String str = this.A04;
        InterfaceC64302VYx interfaceC64302VYx = this.A03;
        String str2 = this.A05;
        EnumC87294Xw enumC87294Xw = this.A02;
        Drawable drawable = this.A01;
        Integer num = this.A06;
        StringBuilder A0u = AnonymousClass001.A0u(i, "NavigationTabModel(id=");
        A0u.append(C5N8.A00(891));
        A0u.append(str);
        A0u.append(", sendSurface=");
        A0u.append(interfaceC64302VYx);
        A0u.append(", searchQuery=");
        A0u.append(str2);
        A0u.append(AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        A0u.append(enumC87294Xw);
        A0u.append(", imageUri=");
        A0u.append((Object) null);
        A0u.append(", errorDrawable=");
        A0u.append(drawable);
        return AbstractC45137MnG.A0T(2 - AbstractC45136MnF.A09(num, ", tabType=", A0u) != 0 ? "NONE" : "SEARCH", A0u);
    }
}
