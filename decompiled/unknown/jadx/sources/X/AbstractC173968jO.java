package X;

import android.content.res.Resources;
import android.view.View;
import java.util.Collections;
import java.util.HashMap;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.8jO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC173968jO {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final Pattern A02 = Pattern.compile("\\w*:id/(\\w*)");
    public static final C57872wd A03 = new C57872wd("([A-Z]\\w+)\\(.*=.*\\)", EnumC21851Ci.A02);
    public static final java.util.Map A04;

    static {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new WeakHashMap());
        C65054Vlt.A0r(synchronizedMap);
        A00 = synchronizedMap;
        java.util.Map synchronizedMap2 = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap2);
        A01 = synchronizedMap2;
        java.util.Map synchronizedMap3 = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap3);
        A04 = synchronizedMap3;
    }

    public static final String A00(View view) {
        try {
            if (view.getId() <= 0) {
                return null;
            }
            String resourceName = view.getContext().getResources().getResourceName(view.getId());
            String str = null;
            if (resourceName != null) {
                Matcher matcher = A02.matcher(resourceName);
                if (matcher.find()) {
                    str = matcher.group(1);
                }
            }
            return str == null ? resourceName : str;
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public static final String A01(View view, boolean z) {
        if (!z) {
            return A00(view);
        }
        int id = view.getId();
        if (id >= 16777216) {
            java.util.Map map = A04;
            Integer valueOf = Integer.valueOf(id);
            String A0i = AnonymousClass001.A0i(valueOf, map);
            if (A0i != null) {
                return A0i;
            }
            String A002 = A00(view);
            if (A002 != null) {
                map.put(valueOf, A002);
                return A002;
            }
        }
        return null;
    }
}
