package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Otp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49955Otp implements PUB {
    public Drawable A00;
    public Integer A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.PUB
    public Integer DyB() {
        switch (this.A01.intValue()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                return C0PC.A00;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.PUB
    public /* bridge */ /* synthetic */ Object Dzd(InterfaceC64474VcL interfaceC64474VcL) {
        return new NYL(this.A00, ImageView.ScaleType.CENTER_CROP, C45191MoA.A00(C23K.A0b(AbstractC46112Zk.A05(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0H())), this.A03), this, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49955Otp) {
                C49955Otp c49955Otp = (C49955Otp) obj;
                if (!C65054Vlt.areEqual(this.A00, c49955Otp.A00) || this.A01 != c49955Otp.A01 || this.A03 != c49955Otp.A03 || !C65054Vlt.areEqual(this.A02, c49955Otp.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        Integer num = this.A01;
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A03, AbstractC45136MnF.A08(num, OBZ.A00(num), A04)));
    }

    public String toString() {
        String A0k = AnonymousClass001.A0k(")", AnonymousClass001.A0v(this.A00, AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)));
        Integer num = this.A01;
        boolean z = this.A03;
        Function0 function0 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAiStartAddOn(startDrawable=", A0k);
        A0y.append(", visibilityRule=");
        A0y.append(num != null ? OBZ.A00(num) : StrictModeDI.empty);
        A0y.append(", isClickable=");
        A0y.append(z);
        A0y.append(", onClick=");
        A0y.append(function0);
        return AnonymousClass001.A0k(")", A0y);
    }
}
