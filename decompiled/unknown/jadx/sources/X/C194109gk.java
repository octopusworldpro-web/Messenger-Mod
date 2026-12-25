package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194109gk extends C7X8 implements C8OM {
    public static final C21391Aa A09 = C194119gl.A01;
    public static final C2Ri A0A = new C2Ri(BOM.class, "SAYTDisclosureBannerDataSource");
    public BOM A00;
    public boolean A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04 = C57742wP.A00();
    public final C13Y A06 = C57762wR.A00(66635);
    public final C13Y A05 = C57762wR.A00(116214);
    public final InterfaceC85144Lt A07 = new C147227Zj(this, 3);
    public final C2Ri A08 = A0A;

    public C194109gk(FbUserSession fbUserSession, Context context) {
        this.A02 = context;
        this.A03 = fbUserSession;
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this) {
            if (this.A01) {
                return;
            }
            this.A01 = true;
            BOM bom = this.A00;
            AbstractC213719y.A0U(this.A04).G2l(this.A07, A09);
            A0B(bom);
        }
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this) {
            if (this.A01) {
                this.A01 = false;
                AbstractC213719y.A0U(this.A04).Gkg(this.A07, A09);
            }
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A08;
    }
}
