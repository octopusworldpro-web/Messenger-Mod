package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.BitSet;

/* renamed from: X.cOg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81578cOg extends AbstractC22654BIr {
    public final boolean A00;

    public C81578cOg(boolean z) {
        this.A00 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0066  */
    @Override // X.AbstractC22654BIr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        AbstractC81585cOn A00;
        C5NA.A19(0, c25611Wa, c203479zl, c79h);
        C65054Vlt.A0z(enumC1423979c);
        C65054Vlt.A10(playerOrigin);
        C65054Vlt.A12(enumC1422578n);
        String str = (String) c203479zl.A02("PlayerBehaviorKey");
        if (str == null) {
            AbstractC81184cHo.A1H(c203479zl);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344003932208519L)) {
                A00 = null;
                C20399A1m c20399A1m = new C20399A1m(c25611Wa, new C81512cNZ());
                FbUserSession fbUserSession = c203479zl.A01;
                C81512cNZ c81512cNZ = c20399A1m.A01;
                c81512cNZ.A00 = fbUserSession;
                BitSet bitSet = c20399A1m.A02;
                bitSet.set(1);
                c81512cNZ.A04 = c79h;
                bitSet.set(2);
                c81512cNZ.A03 = c203479zl;
                c81512cNZ.A02 = enumC1423979c;
                bitSet.set(0);
                c81512cNZ.A01 = playerOrigin;
                c81512cNZ.A05 = A00;
                c81512cNZ.A06 = this.A00;
                c20399A1m.A0k(100.0f);
                c20399A1m.A0X(100.0f);
                C3G4.A06(bitSet, c20399A1m.A03);
                if (C04Z.isZeroAlphaLoggingEnabled) {
                    c20399A1m.A0E();
                }
                return c81512cNZ;
            }
        }
        A00 = AbstractC20398A1l.A00(playerOrigin, str, AnonymousClass001.A1U(enumC1422578n, EnumC1422578n.A0D));
        C20399A1m c20399A1m2 = new C20399A1m(c25611Wa, new C81512cNZ());
        FbUserSession fbUserSession2 = c203479zl.A01;
        C81512cNZ c81512cNZ2 = c20399A1m2.A01;
        c81512cNZ2.A00 = fbUserSession2;
        BitSet bitSet2 = c20399A1m2.A02;
        bitSet2.set(1);
        c81512cNZ2.A04 = c79h;
        bitSet2.set(2);
        c81512cNZ2.A03 = c203479zl;
        c81512cNZ2.A02 = enumC1423979c;
        bitSet2.set(0);
        c81512cNZ2.A01 = playerOrigin;
        c81512cNZ2.A05 = A00;
        c81512cNZ2.A06 = this.A00;
        c20399A1m2.A0k(100.0f);
        c20399A1m2.A0X(100.0f);
        C3G4.A06(bitSet2, c20399A1m2.A03);
        if (C04Z.isZeroAlphaLoggingEnabled) {
        }
        return c81512cNZ2;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0u;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "PlayerErrorPluginDescriptor";
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r2 != X.EnumC203449zg.A02) goto L6;
     */
    @Override // X.InterfaceC22835BQq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        boolean z;
        C65054Vlt.A13(c203479zl);
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (videoPlayerParams != null) {
            EnumC203449zg enumC203449zg = videoPlayerParams.A0b;
            z = true;
        }
        z = false;
        return !z;
    }

    public C81578cOg() {
        this(false);
    }
}
