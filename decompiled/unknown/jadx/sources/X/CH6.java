package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CH6 extends AbstractC24801Rh {
    public C1HM A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;
    public Function0 A04;

    /* JADX WARN: Removed duplicated region for block: B:8:0x00bd  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        float[] fArr;
        C26271Yu A01;
        C1HM c1hm;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), C5N9.A0Z(C2LC.A0N()));
        MigColorScheme migColorScheme = this.A01;
        int DbD = migColorScheme.DbD();
        Integer num = this.A02;
        C9fT A00 = C9fT.A00();
        float A03 = OYf.A03(c2kw, C2LC.A0f(8));
        A00.setShape(0);
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                fArr = new float[]{0.0f, 0.0f, 0.0f, 0.0f, A03, A03, A03, A03};
            }
            A00.setColor(DbD);
            C1Yw A0R = AbstractC46112Zk.A0R(AbstractC23096Bae.A0X(C23K.A0b(AbstractC43162Ke.A09(AbstractC23095Bad.A0S(C23K.A02(A00, A0o), SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), C2LC.A0C()), true), this, 58), A0d);
            ArrayList A11 = AnonymousClass001.A11();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A04(AbstractC23095Bad.A0S(c23j, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER)), null, null, null, null, this.A03, null, null, null, 0.0f, 0.0f, migColorScheme.D1r(), 0, 0, 1, 0, 0, -1064976, 255, C2LC.A04(), false, false, false);
            A11.add(A01);
            C1Yw A0T = AbstractC23095Bad.A0T(AbstractC46112Zk.A0R(c23j, A0d), C2LC.A0J());
            ArrayList A112 = AnonymousClass001.A11();
            c1hm = this.A00;
            if (c1hm != null) {
                A112.add(c1hm);
            }
            A11.add(new C2LR(A0T, null, null, null, null, A0d, c2lp, null, null, A112, false));
            return new C2LR(A0R, null, null, null, null, A0d, c2lp, null, null, A11, false);
        }
        fArr = new float[]{A03, A03, A03, A03, 0.0f, 0.0f, 0.0f, 0.0f};
        A00.setCornerRadii(fArr);
        A00.setColor(DbD);
        C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC23096Bae.A0X(C23K.A0b(AbstractC43162Ke.A09(AbstractC23095Bad.A0S(C23K.A02(A00, A0o), SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), C2LC.A0C()), true), this, 58), A0d);
        ArrayList A113 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A04(AbstractC23095Bad.A0S(c23j, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER)), null, null, null, null, this.A03, null, null, null, 0.0f, 0.0f, migColorScheme.D1r(), 0, 0, 1, 0, 0, -1064976, 255, C2LC.A04(), false, false, false);
        A113.add(A01);
        C1Yw A0T2 = AbstractC23095Bad.A0T(AbstractC46112Zk.A0R(c23j, A0d), C2LC.A0J());
        ArrayList A1122 = AnonymousClass001.A11();
        c1hm = this.A00;
        if (c1hm != null) {
        }
        A113.add(new C2LR(A0T2, null, null, null, null, A0d, c2lp, null, null, A1122, false));
        return new C2LR(A0R2, null, null, null, null, A0d, c2lp, null, null, A113, false);
    }
}
