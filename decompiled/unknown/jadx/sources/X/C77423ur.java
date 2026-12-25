package X;

import com.facebook.msys.mca.SyncChannelOverrideCallback;

/* renamed from: X.3ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77423ur implements SyncChannelOverrideCallback {
    public static final C77423ur A00 = new C77423ur();

    @Override // com.facebook.msys.mca.SyncChannelOverrideCallback
    public int getSyncChannelOverrideType(int i, int i2) {
        if (i2 == 1) {
            return 3;
        }
        return i2;
    }
}
