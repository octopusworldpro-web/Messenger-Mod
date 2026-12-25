package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.TrustedListenableFutureTask;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.i3s, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99449i3s implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    public C99449i3s(Context context, FbUserSession fbUserSession, C97523hIO c97523hIO, C48873OUa c48873OUa, Integer num, String str, String str2, AtomicReference atomicReference, int i) {
        this.$t = i;
        if (i != 0) {
            this.A01 = context;
            this.A02 = c48873OUa;
            this.A06 = str;
            this.A03 = atomicReference;
            this.A05 = c97523hIO;
            this.A04 = fbUserSession;
            this.A00 = num;
            this.A07 = str2;
        } else {
            this.A05 = c97523hIO;
            this.A04 = fbUserSession;
            this.A00 = num;
            this.A07 = str;
            this.A02 = c48873OUa;
            this.A06 = str2;
            this.A03 = atomicReference;
            this.A01 = context;
        }
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Object obj2;
        if (this.$t != 0) {
            String str = (String) obj;
            if (str != null && str.length() > 0) {
                return AbstractRunnableC42802Ie.A02(new C99442i3l((FbUserSession) this.A04, (C97523hIO) this.A05, (C48873OUa) this.A02, (Integer) this.A00, this.A06, str, this.A07, (AtomicReference) this.A03), X33.A00((Context) this.A01));
            }
            obj2 = AnonymousClass001.A0L();
        } else {
            List list = (List) obj;
            C65054Vlt.A16(list);
            obj2 = "";
            if (list.isEmpty()) {
                C48873OUa c48873OUa = (C48873OUa) this.A02;
                String str2 = this.A06;
                c48873OUa.A06(str2, "fb4a_account_info", "no_active_account");
                ((AtomicReference) this.A03).set("no_active_account");
                TrustedListenableFutureTask A0C = C1GT.A0C(new C99448i3r(this.A01, 0), (Executor) C57822wX.A01(17918));
                String str3 = this.A07;
                C65054Vlt.A0w(str3);
                C1GT.A0H(new C26828DfZ(str3, str2, 0, c48873OUa), A0C);
            } else {
                String str4 = ((C201469wE) AbstractC213519w.A0n(list)).A03;
                FbUserSession fbUserSession = (FbUserSession) this.A04;
                Integer num = (Integer) this.A00;
                String str5 = this.A07;
                C97523hIO.A00(fbUserSession, num, Long.valueOf(Long.parseLong(str5)), Long.valueOf(Long.parseLong(str4)), "msgr_eligibility_check_fb_active_user");
                boolean equals = str4.equals(str5);
                ((C48873OUa) this.A02).A06(this.A06, "fb4a_account_info", equals ? "same_account" : "different_account");
                if (!equals) {
                    C97523hIO.A00(fbUserSession, num, Long.valueOf(Long.parseLong(str5)), Long.valueOf(Long.parseLong(str4)), "msgr_eligibility_check_fb_msgr_different_account");
                    return new C28141d1(str4);
                }
                ((AtomicReference) this.A03).set("same_account");
            }
        }
        return new C28141d1(obj2);
    }
}
