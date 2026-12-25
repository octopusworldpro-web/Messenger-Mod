package X;

import android.app.Activity;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import java.lang.reflect.Field;

/* renamed from: X.0gA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09670gA {
    public IBinder A00;
    public Message A01;
    public final /* synthetic */ C08N A02;

    public int A00(Message message) {
        int i = message.what;
        C08N c08n = this.A02;
        if (i == c08n.A00) {
            Field field = AbstractC07900cz.A05;
            Handler handler = null;
            if (field != null) {
                try {
                    Object obj = field.get(message);
                    if (obj instanceof Handler) {
                        handler = (Handler) obj;
                    }
                } catch (Throwable unused) {
                }
            }
            if (handler == c08n.A03) {
                Object obj2 = message.obj;
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type android.os.IBinder");
                if (obj2 == this.A00) {
                    this.A01 = message;
                    return 3;
                }
            }
        }
        return 0;
    }

    public C09670gA(Activity activity, C08N c08n) {
        this.A02 = c08n;
        try {
            Field field = c08n.A04;
            if (field != null) {
                Object obj = field.get(activity);
                C65054Vlt.A18(obj, "null cannot be cast to non-null type android.os.IBinder");
                this.A00 = (IBinder) obj;
            }
            if (this.A00 == null) {
                throw AnonymousClass001.A0R("activity not bound");
            }
        } catch (IllegalAccessException e) {
            throw AnonymousClass001.A0K(e);
        }
    }
}
