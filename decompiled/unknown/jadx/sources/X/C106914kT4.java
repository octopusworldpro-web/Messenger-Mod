package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.kT4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106914kT4 {
    public final C102473j77 A00;

    public C106914kT4(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44623Mew interfaceC44623Mew, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C102473j77 c102473j77 = new C102473j77();
        c102473j77.A03 = C32311le.A01;
        c102473j77.A0C = C32371ll.A01;
        c102473j77.A0D = C32381lm.A00;
        c102473j77.A00 = context;
        c102473j77.A01 = lifecycleOwner;
        c102473j77.A0F = interfaceC44623Mew;
        c102473j77.A08 = threadKey;
        c102473j77.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c102473j77;
    }
}
