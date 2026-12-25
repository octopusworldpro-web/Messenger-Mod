package X;

import com.facebook.cameracore.mediapipeline.services.locale.LocaleDataSource;

/* renamed from: X.ePo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88220ePo implements LocaleDataSource {
    public String A00;

    @Override // com.facebook.cameracore.mediapipeline.services.locale.LocaleDataSource
    public String getDeviceLocaleIdentifier() {
        return this.A00;
    }

    @Override // com.facebook.cameracore.mediapipeline.services.locale.LocaleDataSource
    public void setDeviceLocaleIdentifier(String str) {
        this.A00 = str;
    }
}
