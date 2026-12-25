package X;

import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.3mH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72863mH {
    public static final List A00 = Arrays.asList("title", "context_line_with_subject", "preview_image_url", "xma_preview_image_url", "profile_pic_url", "action_url", "content_story_id", "life_event_subtype");

    public static final String A00(JSONObject jSONObject, String str) {
        if (jSONObject.isNull(str)) {
            return null;
        }
        Object opt = jSONObject.opt(str);
        if (opt instanceof String) {
            return (String) opt;
        }
        return null;
    }

    public static final String A01(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        Object opt = jSONObject.opt(str);
        if (opt instanceof String) {
            return (String) opt;
        }
        return null;
    }
}
