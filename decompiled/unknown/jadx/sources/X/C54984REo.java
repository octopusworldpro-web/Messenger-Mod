package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.REo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54984REo {
    public final ListenableFuture A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C55206RPr A05;

    public C54984REo(FbUserSession fbUserSession, C55206RPr c55206RPr, int i, int i2, int i3, long j) {
        this.A05 = c55206RPr;
        this.A04 = fbUserSession;
        this.A03 = j;
        this.A02 = i2;
        this.A01 = i3;
        this.A00 = C55206RPr.A00(c55206RPr, C0PJ.A0N(j, "_thumb.png"), i);
    }
}
