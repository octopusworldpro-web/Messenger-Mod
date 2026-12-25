package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Yw5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72136Yw5 extends MutableLiveData {
    public FbUserSession A00;
    public InterfaceC80676c83 A01;
    public String A02;
    public Executor A03;
    public C0T4 A04;
    public Function0 A05;
    public Function1 A06;
    public volatile InterfaceC87874aG A07;

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        InterfaceC87874aG interfaceC87874aG = this.A07;
        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) this.A04.getValue();
        FbUserSession fbUserSession = this.A00;
        if (interfaceC87874aG != null) {
            String str = this.A02;
            abstractC63343Hv.A0B(fbUserSession, this.A01, this.A07, str, this.A03, ((AbstractC62943Fu) this.A05.invoke()).A0S.A0D);
        } else {
            String str2 = this.A02;
            InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A05.invoke();
            abstractC63343Hv.A07(fbUserSession, new C43567M5q(this.A01, 11), new C77019b6L(this, 7), interfaceC84874Kl, str2, this.A03);
        }
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        ((AbstractC63343Hv) this.A04.getValue()).A0C(this.A02);
    }
}
