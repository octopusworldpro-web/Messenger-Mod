package X;

import org.json.JSONObject;

/* renamed from: X.feG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92538feG {
    public static final boolean A00(String str) {
        boolean z = false;
        if (str.length() == 0) {
            return false;
        }
        try {
            new JSONObject(str);
            z = true;
            return true;
        } catch (Exception unused) {
            return z;
        }
    }
}
