package X;

import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uqx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62907Uqx implements InterfaceC64441Vbo {
    public UserKey A00;

    @Override // X.InterfaceC64441Vbo
    public void Ad0(Function0 function0, Function1 function1) {
        function0.invoke();
        UserKey userKey = this.A00;
        if (userKey != null) {
            function1.invoke(userKey);
        }
    }

    @Override // X.InterfaceC64441Vbo
    public UserKey BCw() {
        return this.A00;
    }
}
