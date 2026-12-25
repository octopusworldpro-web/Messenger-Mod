package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b9j, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77215b9j implements InterfaceC80772c9n {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C77215b9j(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A03 = obj5;
        this.A01 = obj4;
        this.A00 = obj;
        this.A02 = obj2;
        this.A05 = obj3;
        this.A04 = obj6;
    }

    @Override // X.InterfaceC80772c9n
    public /* synthetic */ boolean DOd() {
        return this.$t != 0;
    }

    @Override // X.InterfaceC80772c9n
    public /* synthetic */ void Fs9(String str) {
    }

    @Override // X.InterfaceC80772c9n
    public void FsA() {
    }

    @Override // X.InterfaceC80772c9n
    public void GEk(String str, java.util.Map map, Function0 function0) {
        if (this.$t != 0) {
            C65054Vlt.A13(str);
            AbstractC213519w.A1U(this.A04);
            R2N.A00((Context) this.A00, (FbUserSession) this.A01, (C75025aKL) this.A03, str, "emoji_pong_sharesheet", (Function1) this.A02);
        } else {
            C65054Vlt.A13(str);
            C65054Vlt.A0v(function0);
            AbstractC213519w.A1U(this.A03);
            ((C55086RJs) this.A01).A01((Context) this.A00, (FbUserSession) this.A02, (ThreadKey) this.A05, str, true);
            function0.invoke();
        }
    }

    @Override // X.InterfaceC80772c9n
    public void GFA(C45328MqZ c45328MqZ, String str, int i) {
        if (this.$t == 0) {
            C65054Vlt.A13(str);
            AbstractC213519w.A1U(this.A03);
            ((C55086RJs) this.A01).A01((Context) this.A00, (FbUserSession) this.A02, (ThreadKey) this.A05, C7JR.A02.A0A(i, str), true);
        } else {
            C65054Vlt.A13(str);
            String A0A = C7JR.A02.A0A(i, str);
            AbstractC213519w.A1U(this.A04);
            R2N.A00((Context) this.A00, (FbUserSession) this.A01, (C75025aKL) this.A03, A0A, "emoji_pong_sharesheet", (Function1) this.A02);
        }
    }

    @Override // X.InterfaceC80772c9n
    public boolean GYl(int i) {
        Function1 function1 = (Function1) (this.$t != 0 ? this.A05 : this.A04);
        return function1 != null && AbstractC213719y.A1W(Integer.valueOf(i), function1);
    }
}
