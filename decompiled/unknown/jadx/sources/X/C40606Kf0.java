package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;

/* renamed from: X.Kf0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40606Kf0 extends C3G4 {
    public C25611Wa A00;
    public C41356Krk A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    @NeverInline
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41356Krk A26() {
        KDB.A1D(this, this.A02, this.A03);
        return this.A01;
    }

    public void A28(float f) {
        this.A01.A01 = AbstractC23093Bab.A00(this, f);
    }

    @NeverInline
    public void A29(float f) {
        this.A01.A02 = AbstractC23093Bab.A00(this, f);
        this.A02.set(4);
    }

    @NeverInline
    public void A2A(FbUserSession fbUserSession) {
        this.A01.A03 = fbUserSession;
        this.A02.set(3);
    }

    @NeverInline
    public void A2B(C1HM c1hm) {
        this.A01.A04 = c1hm.makeShallowCopy();
        this.A02.set(2);
    }

    @NeverInline
    public void A2C(C39071zV c39071zV) {
        this.A01.A06 = c39071zV;
        this.A02.set(0);
    }

    @NeverInline
    public void A2D(MigColorScheme migColorScheme) {
        this.A01.A07 = migColorScheme;
        this.A02.set(1);
    }
}
