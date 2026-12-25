package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.YuD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72077YuD extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(-1067704972);
        if (AnonymousClass001.A1R(intent, AbstractC213419v.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER))) {
            C37Z.A02();
        }
        C07F.A0D(438572510, A01, intent);
    }
}
