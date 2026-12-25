package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.BitSet;

/* renamed from: X.Bmw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23692Bmw extends C3G4 {
    public C25611Wa A00;
    public C23691Bmv A01;
    public final BitSet A02;
    public final String[] A03;

    public C23692Bmw(C25611Wa c25611Wa, C23691Bmv c23691Bmv) {
        super(c23691Bmv, c25611Wa, 0);
        this.A03 = new String[]{"capabilities", "coreBindings", "fbUserSession", "fragmentManager", "item", "listener", "rowViewType", "textSpannable", "theme", "threadViewSurface"};
        BitSet bitSet = new BitSet(10);
        this.A02 = bitSet;
        this.A01 = c23691Bmv;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    public static C23692Bmw A04(FbUserSession fbUserSession, C25611Wa c25611Wa, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA, Capabilities capabilities) {
        C23692Bmw A09 = C23691Bmv.A09(c25611Wa);
        A09.A29(fbUserSession);
        A09.A2G(c23468Bib);
        A09.A2H(enumC23548BkA);
        A09.A2I(capabilities);
        A09.A2F(C23689Bmt.A05);
        return A09;
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C23691Bmv A26() {
        C3G4.A07(this.A02, this.A03, 10);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(AbstractC06590Wk abstractC06590Wk) {
        this.A01.A03 = abstractC06590Wk;
        this.A02.set(3);
    }

    public void A29(FbUserSession fbUserSession) {
        this.A01.A04 = fbUserSession;
        this.A02.set(2);
    }

    public void A2A(AbstractC61773Ap abstractC61773Ap) {
        this.A01.A05 = abstractC61773Ap;
        this.A02.set(9);
    }

    public void A2B(C1HM c1hm) {
        this.A01.A07 = c1hm == null ? null : c1hm.makeShallowCopy();
    }

    public void A2C(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A01.A09 = interfaceC23861Bq2;
        this.A02.set(8);
    }

    public void A2D(C8GL c8gl) {
        this.A01.A0D = c8gl;
        this.A02.set(1);
    }

    public void A2E(InterfaceC27597Dvd interfaceC27597Dvd) {
        this.A01.A0E = interfaceC27597Dvd;
        this.A02.set(5);
    }

    public void A2F(C23689Bmt c23689Bmt) {
        this.A01.A0F = c23689Bmt;
        this.A02.set(7);
    }

    public void A2G(C23468Bib c23468Bib) {
        this.A01.A0H = c23468Bib;
        this.A02.set(4);
    }

    public void A2H(EnumC23548BkA enumC23548BkA) {
        this.A01.A0I = enumC23548BkA;
        this.A02.set(6);
    }

    public void A2I(Capabilities capabilities) {
        this.A01.A0L = capabilities;
        this.A02.set(0);
    }
}
