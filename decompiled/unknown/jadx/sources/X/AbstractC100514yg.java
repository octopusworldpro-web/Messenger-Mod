package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.4yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC100514yg {
    /* JADX WARN: Removed duplicated region for block: B:12:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final double A00(FbUserSession fbUserSession, EnumC44952Ss enumC44952Ss, C4HN c4hn, C2IB c2ib, String str, JSONObject jSONObject, String[] strArr, boolean z) {
        double doubleValue;
        String lowerCase = enumC44952Ss.name().toLowerCase(Locale.ROOT);
        Double A0F = c2ib.A0F(enumC44952Ss, str, jSONObject);
        double d = 0.0d;
        if (A0F == null) {
            if (c4hn == null) {
                doubleValue = 0.0d;
                if (z || (enumC44952Ss != EnumC44952Ss.A0J && enumC44952Ss != EnumC44952Ss.A0a)) {
                    d = doubleValue;
                }
                if (jSONObject != null) {
                    return d;
                }
                try {
                    jSONObject.put(lowerCase, d);
                    return d;
                } catch (JSONException e) {
                    C15700sj.A0J(AbstractC213419v.A00(1598), AbstractC213419v.A00(304), e);
                    return d;
                }
            }
            A0F = Double.valueOf(c4hn.Bwa(fbUserSession, str, (String[]) Arrays.copyOf(strArr, 0)));
        }
        doubleValue = A0F.doubleValue();
        if (z) {
        }
        d = doubleValue;
        if (jSONObject != null) {
        }
    }
}
