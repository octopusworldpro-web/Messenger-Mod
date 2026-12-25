package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88094aj {
    public Boolean A00;
    public Integer A01;
    public Long A02;
    public Runnable A03;
    public boolean A04;
    public final long A05;
    public final Handler A06;
    public final FbUserSession A07;
    public final Integer A08;
    public final String A09;

    public C88094aj(Handler handler, FbUserSession fbUserSession, Integer num, String str, long j) {
        C65054Vlt.A17(handler, 4);
        this.A09 = str;
        this.A08 = num;
        this.A07 = fbUserSession;
        this.A05 = j;
        this.A06 = handler;
    }

    public final void A00(Integer num) {
        if (this.A01 == null && "INBOX".equals(AbstractC98934vK.A00(this.A08))) {
            this.A01 = num;
        }
    }
}
