package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.GxE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32547GxE extends AndroidViewModel {
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public C37387J0s A03;
    public InterfaceC23883BqS A04;

    public final void A00(LifecycleOwner lifecycleOwner, String str) {
        Object value;
        C37526J7u c37526J7u;
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        do {
            value = interfaceC23883BqS.getValue();
            c37526J7u = (C37526J7u) value;
        } while (!interfaceC23883BqS.AeT(value, C37526J7u.A00(c37526J7u.A00, true, c37526J7u.A01, c37526J7u.A03)));
        C1FN.A07(new JdD(lifecycleOwner, this, str, (C4I3) null, 2), ViewModelKt.getViewModelScope(this));
    }
}
