package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.aMZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75149aMZ {
    /* JADX WARN: Removed duplicated region for block: B:13:0x001b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(int i) {
        boolean z;
        if (i != 100 && i != 102 && i != 104) {
            if (i != 105) {
                z = false;
                Object[] A1W = AnonymousClass001.A1W(i);
                if (z) {
                    throw AbstractC213719y.A0c("priority %d must be a Priority.PRIORITY_* constant", A1W);
                }
                return;
            }
            i = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
        }
        z = true;
        Object[] A1W2 = AnonymousClass001.A1W(i);
        if (z) {
        }
    }
}
