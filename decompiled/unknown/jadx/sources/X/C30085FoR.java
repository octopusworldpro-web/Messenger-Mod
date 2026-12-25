package X;

import android.content.Intent;
import com.facebook.common.util.TriState;

/* renamed from: X.FoR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30085FoR implements SWZ {
    public final EnumC15320s4 A00;
    public final RI6 A01;

    public C30085FoR() {
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C57822wX.A01(114747);
        RI6 ri6 = (RI6) C57822wX.A01(98476);
        this.A00 = enumC15320s4;
        this.A01 = ri6;
    }

    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        EnumC15320s4 enumC15320s4;
        android.net.Uri data = intent.getData();
        return (data == null || AbstractC02180Bh.A0A(data) || !(((enumC15320s4 = this.A00) == EnumC15320s4.A05 || enumC15320s4 == EnumC15320s4.A09) && this.A01.A00(data))) ? TriState.UNSET : TriState.YES;
    }
}
