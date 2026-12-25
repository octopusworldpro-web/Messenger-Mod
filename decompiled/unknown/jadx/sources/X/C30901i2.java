package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1i2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30901i2 {
    public final C13Y A01 = new C57742wP(114747);
    public final C13Y A00 = new C57742wP(114753);

    public static final boolean A00() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt A0P = AbstractC213719y.A0P();
        ((C3YO) A0P).A00 = true;
        C59152yt A01 = C59152yt.A01(A0P);
        A01.A05 = true;
        return MobileConfigUnsafeContext.A0A(A01, A07, 36315086654088257L);
    }

    public static final boolean A01() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343900853124247L);
    }

    public static final boolean A02(FbUserSession fbUserSession, C30901i2 c30901i2) {
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt A01 = C59152yt.A01(new C59152yt());
        ((C3YO) A01).A00 = true;
        C59152yt A012 = C59152yt.A01(A01);
        A012.A05 = true;
        long COe = ((MobileConfigUnsafeContext) A07).COe(A012, 36596699070467481L);
        return ((C199789sg) AbstractC21971Cx.A06(fbUserSession, 66721)).A00() || (COe > 0 && ((InterfaceC14330qM) c30901i2.A00.DrS()).now() / 1000 > COe);
    }

    public final boolean A03() {
        C13Y c13y = this.A01;
        return c13y.DrS() == EnumC15320s4.A09 || c13y.DrS() == EnumC15320s4.A0E;
    }

    public final boolean A04() {
        if (A01()) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72344824270834107L);
        }
        return false;
    }

    @NeverInline
    public final boolean A05(FbUserSession fbUserSession) {
        return A02(fbUserSession, this) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315224094155992L);
    }

    public final boolean A06(FbUserSession fbUserSession) {
        if (A02(fbUserSession, this)) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt A0P = AbstractC213719y.A0P();
            ((C3YO) A0P).A00 = true;
            C59152yt A01 = C59152yt.A01(A0P);
            A01.A05 = true;
            if (MobileConfigUnsafeContext.A0A(A01, A07, 36315086654153794L)) {
                return true;
            }
        }
        return false;
    }
}
