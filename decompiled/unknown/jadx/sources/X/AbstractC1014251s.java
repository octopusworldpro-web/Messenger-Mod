package X;

import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.51s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1014251s extends Drawable.ConstantState {
    public int A00;
    public final Paint A01;
    public final AbstractC51780PlY A02;

    public AbstractC1014251s(AbstractC1014251s abstractC1014251s) {
        this.A02 = abstractC1014251s.A02;
        this.A01 = new Paint(abstractC1014251s.A01);
        this.A00 = abstractC1014251s.A00;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return 0;
    }

    public AbstractC1014251s(AbstractC51780PlY abstractC51780PlY) {
        this.A02 = abstractC51780PlY;
        this.A01 = new Paint(6);
        this.A00 = SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER;
    }
}
