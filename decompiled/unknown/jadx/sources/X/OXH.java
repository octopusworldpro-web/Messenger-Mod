package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes10.dex */
public abstract class OXH {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str) {
        String str2;
        boolean equals;
        if (str != null) {
            switch (str.hashCode()) {
                case -1081415738:
                    if (str.equals("manual")) {
                        return "manual";
                    }
                    break;
                case 92750597:
                    equals = str.equals("agent");
                    if (equals) {
                        return "agent";
                    }
                    break;
                case 106642994:
                    str2 = "photo";
                    equals = str.equals(str2);
                    if (equals) {
                    }
                    break;
                case 1620099508:
                    str2 = "chat_text";
                    equals = str.equals(str2);
                    if (equals) {
                    }
                    break;
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final String A01(String str) {
        String str2;
        if (str != null) {
            switch (str.hashCode()) {
                case -1081415738:
                    if (str.equals("manual")) {
                    }
                    break;
                case 92750597:
                    str2 = "agent";
                    if (!str.equals(str2)) {
                    }
                    break;
                case 106642994:
                    str2 = "photo";
                    if (!str.equals(str2)) {
                    }
                    break;
                case 1620099508:
                    str2 = "chat_text";
                    if (!str.equals(str2)) {
                    }
                    break;
            }
            return str;
        }
        return null;
    }

    public static final List A02(String str) {
        Long A0O;
        if (str == null || (A0O = C3B9.A0O(str)) == null || A0O.longValue() <= 0) {
            return null;
        }
        return Collections.singletonList(A0O);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003f, code lost:
    
        if (r1 == null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A03(List list) {
        Object obj;
        Long l;
        if (list != null) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (A0p == null || (l = C3B9.A0O(A0p)) == null || l.longValue() <= 0) {
                    l = null;
                }
                A0w.add(l);
            }
            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    if (it2.next() == null) {
                        break;
                    }
                }
            }
            obj = AbstractC65056Vlv.A15(AbstractC65056Vlv.A16(A0w));
        }
        obj = JSONObject.NULL;
        return C3B2.A03("assignees", obj);
    }
}
