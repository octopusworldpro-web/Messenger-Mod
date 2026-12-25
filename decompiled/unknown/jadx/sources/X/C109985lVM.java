package X;

import android.util.SizeF;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lVM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109985lVM {
    public final float A00;
    public final float A01;
    public final float A02;
    public final SizeF A03;
    public final SizeF A04;

    public C109985lVM(SizeF sizeF, float f) {
        this.A03 = sizeF;
        this.A00 = f;
        float f2 = 6.2831855f * f;
        float f3 = f * 2.0f;
        this.A04 = new SizeF(sizeF.getWidth() - f3, sizeF.getHeight() - f3);
        this.A02 = (((sizeF.getWidth() * 2.0f) + (sizeF.getHeight() * 2.0f)) - (f * 8.0f)) + f2;
        this.A01 = f2 / 4.0f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109985lVM) {
                C109985lVM c109985lVM = (C109985lVM) obj;
                if (!this.A03.equals(c109985lVM.A03) || Float.compare(this.A00, c109985lVM.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC213519w.A04(this.A03), this.A00);
    }

    public String toString() {
        SizeF sizeF = this.A03;
        float f = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(sizeF, "RoundedRect(size=");
        A0v.append(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
        A0v.append(f);
        return AnonymousClass001.A0k(")", A0v);
    }
}
