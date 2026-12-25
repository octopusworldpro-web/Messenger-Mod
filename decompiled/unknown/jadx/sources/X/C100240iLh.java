package X;

import com.facebook.msys.mci.CQLResultSet;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iLh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100240iLh implements C0T5, Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C100240iLh(Object obj, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        CQLResultSet cQLResultSet;
        int i2;
        switch (this.$t) {
            case 0:
                int i3 = this.A00;
                Function0 function0 = (Function0) this.A01;
                C98768hqq c98768hqq = AbstractC98016hVn.A01;
                return new C92738fid(function0, 0.0f, i3);
            case 1:
                C92962fmO.A04((C92962fmO) this.A01, this.A00);
                return AnonymousClass001.A0M();
            case 2:
                C96115gqt c96115gqt = (C96115gqt) this.A01;
                return Integer.valueOf(c96115gqt.A05.A03.A09(this.A00));
            case 3:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A01;
                i = this.A00;
                cQLResultSet = abstractC32173GqB.resultSet;
                i2 = SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER;
                break;
            case 4:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) this.A01;
                i = this.A00;
                cQLResultSet = abstractC32173GqB2.resultSet;
                i2 = SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER;
                break;
            case 5:
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) this.A01;
                i = this.A00;
                cQLResultSet = abstractC32173GqB3.resultSet;
                i2 = SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER;
                break;
            case 6:
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) this.A01;
                i = this.A00;
                cQLResultSet = abstractC32173GqB4.resultSet;
                i2 = SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER;
                break;
            default:
                AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) this.A01;
                i = this.A00;
                cQLResultSet = abstractC32173GqB5.resultSet;
                i2 = 101;
                break;
        }
        return cQLResultSet.getString(i, i2);
    }
}
