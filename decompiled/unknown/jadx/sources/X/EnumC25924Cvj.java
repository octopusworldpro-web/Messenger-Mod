package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;

/* renamed from: X.Cvj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25924Cvj implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    FACEBOOK_APP("facebook_app"),
    /* JADX INFO: Fake field, exist only in values array */
    BROWSER("browser"),
    OPENED("opened"),
    FAILED(ModelLoadLogger.OUTCOME_FAILED);

    public final String mValue;

    EnumC25924Cvj(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
