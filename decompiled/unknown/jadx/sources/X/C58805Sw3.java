package X;

import android.content.Context;
import android.content.Intent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Sw3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58805Sw3 extends AbstractC05180Pq {
    public AbstractC05180Pq A00;

    @Override // X.AbstractC05180Pq
    public Intent A04(Context context, Object obj) {
        C65054Vlt.A13(context);
        Intent putExtra = this.A00.A04(context, obj).putExtra(AnonymousClass000.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), true);
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    @Override // X.AbstractC05180Pq
    public C0Pp A05(Context context, Object obj) {
        C65054Vlt.A13(context);
        return this.A00.A05(context, obj);
    }

    @Override // X.AbstractC05180Pq
    public Object A06(Intent intent, int i) {
        return this.A00.A06(intent, i);
    }
}
