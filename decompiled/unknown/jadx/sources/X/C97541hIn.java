package X;

import android.graphics.Point;
import android.view.View;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hIn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97541hIn {
    public static final Point A00(View view) {
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = AbstractC68767XbQ.A00;
        C0GM A00 = C0GR.A00(view);
        if (A00 != null) {
            C02220Bm A0E = A00.A00.A0E(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
            iArr[0] = iArr[0] - A0E.A01;
            iArr[1] = iArr[1] - A0E.A03;
        }
        return new Point(iArr[0], iArr[1]);
    }
}
