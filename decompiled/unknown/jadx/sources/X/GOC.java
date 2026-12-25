package X;

import kotlinx.serialization.json.JsonElement;

/* loaded from: classes7.dex */
public class GOC extends RuntimeException {
    public final String errorCode;
    public final JsonElement errorDetails;
    public final int httpResponseCode;
    public final Boolean serverRetryable;

    public GOC(Boolean bool, String str, String str2, Throwable th, JsonElement jsonElement, int i) {
        super(str, th);
        this.httpResponseCode = i;
        this.errorCode = str2;
        this.serverRetryable = bool;
        this.errorDetails = jsonElement;
    }
}
