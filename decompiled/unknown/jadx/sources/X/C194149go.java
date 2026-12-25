package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.Executor;

/* renamed from: X.9go, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194149go extends C7X8 implements C8OM {
    public static final C2Ri A0E = new C2Ri(BOM.class, "ChatHeadsAutoMuteBannerDataSource");
    public boolean A00;
    public final Context A01;
    public final LiveData A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C6Sd A08;
    public final ThreadKey A09;
    public final C76800b2a A0A;
    public final C2Ri A0B;
    public final Executor A0C;
    public volatile boolean A0D;

    public C194149go(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = fbUserSession;
        this.A09 = threadKey;
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A01 = applicationContext;
        this.A0C = C5N9.A16(17899);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 81960);
        this.A08 = new C6Sd();
        this.A06 = C57742wP.A00();
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 82768);
        this.A05 = AbstractC166118Or.A0L();
        this.A02 = ((SUM) AbstractC213519w.A0l(this.A07)).Awu(fbUserSession, threadKey);
        this.A0A = new C76800b2a(this, 0);
        this.A0B = A0E;
    }

    @Override // X.C7X8
    public synchronized void A0C() {
        if (!this.A00) {
            BC2 bc2 = (BC2) AbstractC213519w.A0l(this.A04);
            bc2.A01 = this.A09;
            bc2.A00 = this;
            this.A0C.execute(new RunnableC79036bf5(this));
            this.A00 = true;
        }
    }

    @Override // X.C7X8
    public synchronized void A0D() {
        if (this.A00) {
            BC2 bc2 = (BC2) AbstractC213519w.A0l(this.A04);
            if (C65054Vlt.areEqual(bc2.A01, this.A09)) {
                bc2.A01 = null;
                bc2.A00 = null;
            }
            this.A0C.execute(new RunnableC79037bf6(this));
            this.A00 = false;
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0B;
    }
}
