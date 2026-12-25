package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class KIj extends ViewModel {
    public LiveData A00;
    public Observer A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public C32279GsV A04;
    public C42935Lo1 A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A00.removeObserver(this.A01);
    }
}
