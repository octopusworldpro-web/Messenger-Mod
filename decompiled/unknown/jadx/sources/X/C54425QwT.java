package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Future;

/* renamed from: X.QwT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54425QwT {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C37781x5 A04;
    public C52171PsV A05;
    public Future A06;
    public Future A07;
    public InterfaceC27704DxS A08;
    public volatile ImmutableList A09;
    public volatile ImmutableList A0A;
    public volatile boolean A0B;
    public volatile boolean A0C;
    public volatile RP6 A0D;

    public final synchronized void A00(RP6 rp6) {
        Future future = this.A06;
        if (future != null) {
            future.cancel(true);
        }
        Future future2 = this.A07;
        if (future2 != null) {
            future2.cancel(true);
        }
        this.A0D = rp6;
        if (!this.A09.isEmpty()) {
            this.A0A = this.A09;
        }
        this.A09 = ImmutableList.of();
        this.A0B = false;
        this.A0C = false;
    }
}
