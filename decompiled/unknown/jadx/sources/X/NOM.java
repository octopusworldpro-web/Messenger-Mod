package X;

import android.graphics.RectF;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NOM extends AbstractC24801Rh {
    public RectF A00;
    public C1Yw A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        int i;
        C65054Vlt.A17(c2kw, 0);
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A0C, null);
        C1Yw A00 = AbstractC46112Zk.A0U(AbstractC45135MnE.A0M(), EnumC46312aI.A03).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        for (RectF rectF : this.A02) {
            RectF rectF2 = this.A00;
            if (rectF2 != null) {
                C65054Vlt.A17(rectF, 0);
                if (rectF.left == rectF2.left && rectF.top == rectF2.top && rectF.right == rectF2.right) {
                    float f = rectF.bottom;
                    float f2 = rectF2.bottom;
                    z = true;
                    i = 255;
                    if (f == f2) {
                        C64093VQv c64093VQv = new C64093VQv(rectF, this, 55);
                        C65054Vlt.A17(rectF, 0);
                        NPM npm = new NPM();
                        npm.A02 = rectF;
                        npm.A00 = A06;
                        npm.A01 = i;
                        npm.A04 = z;
                        npm.A03 = c64093VQv;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(npm);
                    }
                }
            }
            z = false;
            i = SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER;
            C64093VQv c64093VQv2 = new C64093VQv(rectF, this, 55);
            C65054Vlt.A17(rectF, 0);
            NPM npm2 = new NPM();
            npm2.A02 = rectF;
            npm2.A00 = A06;
            npm2.A01 = i;
            npm2.A04 = z;
            npm2.A03 = c64093VQv2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(npm2);
        }
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
