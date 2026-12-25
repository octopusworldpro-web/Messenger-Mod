package X;

import com.facebook.litho.BaseMountingView;
import com.facebook.litho.annotations.Prop;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONObject;

/* renamed from: X.3mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC73173mv {
    public static final HashSet A00 = AbstractC213519w.A0z(Arrays.asList("delegate", "feedPrefetcher", "parentFeedContextChain", "child", "children", "childComponent", "trackingCode", "eventsController", "itemAnimator", "onScrollListeners", "recyclerConfiguration", "threadTileViewData", "textColorStateList", "typeface", "text", "params"));

    public static final String A00(Object obj, int i) {
        if (obj == null) {
            return "";
        }
        String A0D = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(obj.toString(), " \n", " "), "\n", " "), "\"", "");
        return A0D.length() > i ? C0PJ.A0c(A0D.substring(0, i), "...") : A0D;
    }

    public static final JSONObject A01(Object obj) {
        Prop prop;
        JSONObject A1C = AnonymousClass001.A1C();
        Field[] declaredFields = obj.getClass().getDeclaredFields();
        C65054Vlt.A0r(declaredFields);
        for (Field field : declaredFields) {
            try {
                if (!A00.contains(field.getName()) && (prop = (Prop) field.getAnnotation(Prop.class)) != null) {
                    field.setAccessible(true);
                    int ordinal = prop.resType().ordinal();
                    if (ordinal != 6 && ordinal != 11 && ordinal != 7 && ordinal != 8) {
                        if (ordinal != 1) {
                            Object obj2 = field.get(obj);
                            if (obj2 != null) {
                                A1C.put(field.getName(), obj2);
                            }
                        } else {
                            String A002 = A00(field.get(obj), 50);
                            if (A002.length() > 0) {
                                A1C.put(field.getName(), A002);
                            }
                        }
                    }
                }
            } catch (Exception e) {
                try {
                    A1C.put("DUMP-ERROR", A00(e.getMessage(), 50));
                } catch (Exception unused) {
                }
            }
        }
        return A1C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r4.getVisibility() != 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(BaseMountingView baseMountingView, C1214360r c1214360r, StringBuilder sb) {
        C1UX c1ux;
        C1UX c1ux2;
        C1UX c1ux3;
        sb.append(" ");
        String str = ".";
        String str2 = baseMountingView != null ? "V" : ".";
        sb.append(str2);
        sb.append((c1214360r == null || (c1ux3 = c1214360r.A01.A0P) == null || c1ux3.A0C != 1) ? "." : "F");
        sb.append((baseMountingView == null || !baseMountingView.isEnabled()) ? "." : "E");
        sb.append(".");
        sb.append((baseMountingView == null || !baseMountingView.isHorizontalScrollBarEnabled()) ? "." : "H");
        sb.append((baseMountingView == null || !baseMountingView.isVerticalScrollBarEnabled()) ? "." : "V");
        sb.append((c1214360r == null || (c1ux2 = c1214360r.A01.A0P) == null || c1ux2.A0K == null) ? "." : "C");
        sb.append(".");
        if (c1214360r != null && (c1ux = c1214360r.A01.A0P) != null && c1ux.A0Z != null) {
            str = "T";
        }
        sb.append(str);
        sb.append(" ..");
    }
}
