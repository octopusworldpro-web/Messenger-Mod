package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MuB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45523MuB extends ViewModel {
    public static final java.util.Map A0S = AbstractC213519w.A11();
    public static final java.util.Map A0T = AbstractC213519w.A11();
    public int A00;
    public long A01;
    public Application A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public ThreadKey A07;
    public C48265O2l A08;
    public MetaAiThreadSummarySingletonRepository A09;
    public String A0A;
    public java.util.Set A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public Function0 A0F;
    public InterfaceC27418DsM A0G;
    public InterfaceC32163Gph A0H;
    public InterfaceC23883BqS A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC27615Dvv A0L;
    public InterfaceC27615Dvv A0M;
    public InterfaceC27615Dvv A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;

    @NeverInline
    public static final C5SJ A00(C45523MuB c45523MuB) {
        return (C5SJ) c45523MuB.A05.DrS();
    }

    public static final void A01(C45523MuB c45523MuB) {
        C180828v4 c180828v4 = (C180828v4) AbstractC213519w.A0o(c45523MuB.A0D);
        c180828v4.A00.A01(C0PC.A0N, null, null, c45523MuB.A0A, null, 4L, 22L);
    }

    public final void A02(String str) {
        C65054Vlt.A13(str);
        if (!this.A0R) {
            this.A08.A01(null);
            this.A0R = true;
        }
        if (this.A0B.add(str)) {
            this.A08.A01(str);
        }
    }
}
