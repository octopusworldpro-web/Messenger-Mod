package X;

import com.facebook.proxygen.TraceEventType;

/* loaded from: classes5.dex */
public enum A38 implements C0A1 {
    PUSH(TraceEventType.Push),
    SYNC(AbstractC99188hyH.METHOD_TYPE_SYNC),
    IN_APP_PUSH("in_app_push"),
    IN_APP_SYNC("in_app_sync");

    public final String mValue;

    A38(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
