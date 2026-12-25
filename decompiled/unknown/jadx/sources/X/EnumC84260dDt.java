package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;

/* renamed from: X.dDt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84260dDt implements C0A1 {
    FAILED(ModelLoadLogger.OUTCOME_FAILED),
    SUCCEEDED("succeeded"),
    TRIGGERED("triggered"),
    UNKNOWN("unknown");

    public final String mValue;

    EnumC84260dDt(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
