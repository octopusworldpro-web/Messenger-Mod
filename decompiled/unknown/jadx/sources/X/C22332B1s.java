package X;

import com.oculus.settings.SettingsSyncData;
import java.io.IOException;

/* renamed from: X.B1s, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22332B1s extends IOException {
    public C22332B1s(Throwable th) {
        super(C0PJ.A0q(AbstractC213419v.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), AnonymousClass001.A0e(th), th.getMessage() != null ? C0PJ.A1X(": ", th) : ""), th);
    }
}
