package X;

import android.text.TextUtils;
import android.util.JsonWriter;
import com.facebook.proxygen.TraceFieldType;
import java.io.IOException;
import java.io.StringWriter;

/* renamed from: X.Wnw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67241Wnw extends Exception {
    public static final java.util.Set A00 = AbstractC213519w.A0z(AbstractC27619Dvz.A0e(TraceFieldType.ErrorCode, TraceFieldType.ErrorDomain, "description"));
    public static final long serialVersionUID = 1;
    public String mStatusCode;
    public EnumC84179dC5 mType;

    public String A00() {
        try {
            StringWriter stringWriter = new StringWriter();
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            jsonWriter.beginObject();
            jsonWriter.name(TraceFieldType.ErrorDomain).value(this.mType.name());
            if (!TextUtils.isEmpty(this.mStatusCode)) {
                jsonWriter.name(TraceFieldType.ErrorCode).value(this.mStatusCode);
            }
            if (!TextUtils.isEmpty(getMessage())) {
                jsonWriter.name("description").value(getMessage().length() > 200 ? getMessage().substring(0, 200) : getMessage());
            }
            jsonWriter.endObject();
            return stringWriter.toString();
        } catch (IOException e) {
            AbstractC15760sp.A03("AssetLoadException", "Failed to convert AssetLoadException to JSON string", e);
            return "";
        }
    }
}
