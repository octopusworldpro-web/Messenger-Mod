package X;

import android.app.AlarmManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uc4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62140Uc4 implements AlarmManager.OnAlarmListener {
    public final /* synthetic */ Function0 A00;

    public C62140Uc4(Function0 function0) {
        this.A00 = function0;
    }

    @Override // android.app.AlarmManager.OnAlarmListener
    public final void onAlarm() {
        this.A00.invoke();
    }
}
