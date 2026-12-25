package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Rlf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55922Rlf implements SXF {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C69548Xqs A02;
    public final /* synthetic */ SV4 A03;
    public final /* synthetic */ C55112RKv A04;

    public C55922Rlf(Context context, FbUserSession fbUserSession, C69548Xqs c69548Xqs, SV4 sv4, C55112RKv c55112RKv) {
        this.A02 = c69548Xqs;
        this.A03 = sv4;
        this.A04 = c55112RKv;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.SXF
    public void FAR(Throwable th) {
        C65054Vlt.A13(th);
        this.A02.Gfs();
        AbstractC51769PlL.A1S(AbstractC51770PlM.A0m(this.A00), 2132031003);
    }

    @Override // X.SXF
    public void Fiq(Integer num) {
        this.A02.Gfs();
        this.A03.Euu(num);
    }
}
