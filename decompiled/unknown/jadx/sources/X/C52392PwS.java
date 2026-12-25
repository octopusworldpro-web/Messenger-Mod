package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.PwS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52392PwS extends AbstractC51857Pmt {
    public boolean A00;
    public boolean A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final AbstractC54428QwX A0D;
    public final InterfaceC71780YoH A0E;
    public final AbstractC146867Xu A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52392PwS(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        C65054Vlt.A14(fbUserSession);
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A08 = KD9.A0C(context, 65994);
        this.A05 = C57762wR.A00(163904);
        this.A06 = AbstractC51768PlK.A0Z(fbUserSession);
        this.A0B = AbstractC51768PlK.A0Y(fbUserSession);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 65962);
        this.A09 = AbstractC51768PlK.A0f(fbUserSession);
        this.A04 = AbstractC51768PlK.A0a(fbUserSession);
        this.A0D = new C52021Ppm(this, 8);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 66048);
        this.A0E = C59412zN.A07();
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 163906);
        this.A0F = new C52393PwT(this, str);
    }
}
