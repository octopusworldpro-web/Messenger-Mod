package X;

import androidx.compose.ui.unit.Constraints;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31494Gdj extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ float $height;
    public final /* synthetic */ float $width;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31494Gdj(float f, float f2) {
        super(3);
        this.$width = f;
        this.$height = f2;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [boolean] */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
        Go9 go9 = (Go9) obj2;
        long j = ((Constraints) obj3).A00;
        ?? A1T = AbstractC213719y.A1T(interfaceC101574ir0, go9);
        double Bhb = this.$width * interfaceC101574ir0.Bhb();
        double Bhb2 = this.$height * interfaceC101574ir0.Bhb();
        double min = Math.min(1.0d, Constraints.A01(j) / Bhb);
        int A01 = C23H.A01(Bhb * min);
        if (A01 < A1T) {
            A01 = 1;
        }
        int A012 = C23H.A01(Bhb2 * min);
        if (A012 < A1T) {
            A012 = 1;
        }
        AbstractC98690hpY Ent = go9.Ent(Constraints.A07(A01, A01, A012, A012));
        return AbstractC27623Dw3.A0e(interfaceC101574ir0, Ent, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, Ent.A01, Math.min(Ent.A00, Constraints.A00(j)));
    }
}
