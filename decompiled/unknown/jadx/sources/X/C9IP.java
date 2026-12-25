package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9IP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9IP extends C7X8 implements C8OM {
    public static final C2Ri A0A = new C2Ri(InterfaceC91289fIO.class, "AddressabilityComposerRefreshDataSource");
    public int A00;
    public Long A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;
    public final long A05;
    public final FbUserSession A06;
    public final InterfaceC14320qL A07;
    public final ThreadKey A08;
    public final Object A09;

    public /* synthetic */ C9IP(FbUserSession fbUserSession, ThreadKey threadKey, long j) {
        InterfaceC14320qL A0K = AbstractC166118Or.A0K();
        C65054Vlt.A0w(A0K);
        this.A06 = fbUserSession;
        this.A08 = threadKey;
        this.A05 = j;
        this.A07 = A0K;
        this.A09 = AnonymousClass001.A0W();
    }

    @Override // X.C7X8
    public void A0C() {
        C22201Dz A02 = AbstractC21971Cx.A02(this.A06, 1, 213043);
        Object obj = this.A09;
        synchronized (obj) {
            if (this.A04) {
                return;
            }
            if (this.A01 == null) {
                this.A01 = Long.valueOf(this.A07.now());
            }
            boolean z = true;
            this.A03 = true;
            int i = this.A00 + 1;
            this.A00 = i;
            JAB jab = (JAB) C5N9.A0q(A02);
            ThreadKey threadKey = this.A08;
            KDU kdu = new KDU(this, 33);
            B46 b46 = new B46();
            b46.A00 = threadKey;
            b46.A01 = kdu;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            jab.A08.add(b46);
            C7YC c7yc = new C7YC(b46, jab, 21);
            synchronized (obj) {
                if (i == this.A00 && this.A03 && !this.A04) {
                    this.A02 = c7yc;
                } else {
                    z = false;
                }
            }
            if (z) {
                return;
            }
            c7yc.invoke();
        }
    }

    @Override // X.C7X8
    public void A0D() {
        Function0 function0;
        synchronized (this.A09) {
            this.A03 = false;
            this.A00++;
            function0 = this.A02;
            this.A02 = null;
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A0A;
    }
}
