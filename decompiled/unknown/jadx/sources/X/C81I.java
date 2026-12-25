package X;

import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.81I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C81I {
    public static final JSONObject A00(Collection collection) {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            User user = (User) it.next();
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("user_key", user.A0p.toString());
            Name name = user.A0b;
            A1C2.put("first_name", name.firstName);
            A1C2.put("last_name", name.lastName);
            A1C2.put("display_name", name.displayName);
            A1C2.put("is_messenger_user", user.A1m);
            A1C2.put("is_commerce", user.A1h);
            A1C2.put("is_messenger_bot", user.A1l);
            A1C2.put("is_partial", user.A2J);
            A1C2.put("messaging_actor_type", user.A0Y.toString());
            int i2 = i + 1;
            A1C.put(String.valueOf(i), A1C2);
            if (i2 >= 100) {
                break;
            }
            i = i2;
        }
        return A1C;
    }
}
