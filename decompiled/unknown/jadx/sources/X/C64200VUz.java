package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64200VUz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64200VUz(C51192jn c51192jn, C59953TZs c59953TZs, U7Z u7z, float f, int i) {
        super(1);
        this.$t = 0;
        this.A04 = u7z;
        this.A03 = c51192jn;
        this.A01 = 157.0f;
        this.A00 = f;
        this.A05 = c59953TZs;
        this.A02 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        Function1 c100834ia4;
        switch (this.$t) {
            case 0:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C8UI A09 = C8UG.A09(c2la.A00);
                U7Z u7z = (U7Z) this.A04;
                AbstractC23094Bac.A1G(AbstractC003101y.A04(u7z.A02), A09, null);
                A09.A2A((C51192jn) this.A03);
                A09.A2C(C59953TZs.A04);
                float f = this.A01;
                A09.A0j(f);
                float f2 = this.A00;
                A09.A0W(f2);
                C8UG A0A = AbstractC23095Bad.A0A(A09);
                List list = c2la.A01;
                AbstractC23094Bac.A1R(A0A, c2la, null, list);
                if (u7z.A03) {
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A08 = AbstractC45137MnG.A08(C1Yw.A02, f, f2);
                    C59953TZs c59953TZs = (C59953TZs) this.A05;
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(AbstractC23096Bae.A0Z(EnumC34401pt.A5S, AnonymousClass234.A07, null, EnumC43222Km.A04, c59953TZs.A02));
                    AbstractC23094Bac.A1R(new C43342Ky(A08, null, null, null, c2lq, c2lp, null, null, A11, false), c2la, null, list);
                }
                UserKey userKey = u7z.A00;
                if (userKey != null) {
                    C59953TZs c59953TZs2 = (C59953TZs) this.A05;
                    int i2 = this.A02;
                    C2LQ c2lq2 = C2LQ.A07;
                    C2LP c2lp2 = C2LP.A03;
                    C23J c23j = C1Yw.A02;
                    C1Yw A0O = AbstractC23096Bae.A0O(AbstractC45137MnG.A08(c23j, f, f2), C2LC.A0E());
                    ArrayList A112 = AnonymousClass001.A11();
                    MigColorScheme migColorScheme = c59953TZs2.A02;
                    FbUserSession fbUserSession = c59953TZs2.A00;
                    C56662uH c56662uH = AbstractC56652uG.A04;
                    C1Yw A0S = C23K.A0S(c23j, C0PJ.A0V("ip_v2_shared_media_avatar_", i2));
                    EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                    A112.add(new C64073Kz(fbUserSession, null, A0S, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, null, "ImmersiveProfileV2SharedMediaSection", null, 0, false, false, false));
                    AbstractC23094Bac.A1R(new C43342Ky(A0O, null, null, null, c2lq2, c2lp2, null, null, A112, false), c2la, null, list);
                    break;
                }
                break;
            case 1:
                float A01 = (AbstractC213519w.A01(obj) - this.A00) - this.A01;
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                C58081SjH.A00(c46212Zw, Float.valueOf(A01 + AbstractC45136MnF.A0h((C46212Zw) this.A04).intValue()));
                AbstractC57875Sfu.A1W(((NSK) this.A05).A08, AbstractC57875Sfu.A01(AbstractC45136MnF.A0h(c46212Zw).floatValue(), this.A02));
                break;
            default:
                C62043UaA c62043UaA = (C62043UaA) obj;
                C65054Vlt.A17(c62043UaA, 0);
                long A04 = ((C62043UaA) this.A03).A04();
                long j = C97901hQi.A01;
                float A00 = AbstractC27619Dvz.A00(A04);
                float A012 = AbstractC27622Dw2.A01(A04);
                C62043UaA.A01(c62043UaA, new C99174hxy(AbstractC48951OaY.A06((InterfaceC65031VlT) this.A04, EnumC47742Nry.A1h, null)), new C63174UvS(A04, AbstractC27619Dvz.A00(c62043UaA.A00.A00) / 2.0f), 3);
                int intValue = ((C59897TXo) this.A05).A03.intValue();
                if (intValue == 0 || intValue == 1 || intValue == 2) {
                    float f3 = this.A00;
                    i = this.A02;
                    float f4 = 0.866f * f3;
                    float f5 = 0.1f * f3;
                    float f6 = f4 / 2.0f;
                    float f7 = f3 / 2.0f;
                    float A002 = (float) AbstractC57878Sfx.A00(f4, f7);
                    c100834ia4 = new C100834ia4((A00 - f6) + f5, A012 - f7, f3 * 0.15f, f4 / A002, f7 / A002, A00 + f6 + f5, A012, A012 + f7);
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    float f8 = this.A00;
                    float f9 = this.A01;
                    i = this.A02;
                    float f10 = f8 * 0.35f;
                    C62043UaA.A02(c62043UaA, AbstractC96437gwD.A00(f10, -45.0f, 225.0f, A04), f9, i);
                    float f11 = f10 * 0.707f;
                    float f12 = A00 + f11;
                    float f13 = A012 - f11;
                    float f14 = 0.25f * f8;
                    float f15 = 0.5f * f14;
                    c100834ia4 = new C100831ia1(f12, f14 * 0.42f, f13, f12 - f15, f13 - f15, 1);
                }
                C62043UaA.A01(c62043UaA, new C99174hxy(i), AbstractC96435gwB.A00(c100834ia4), 3);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64200VUz(Object obj, Object obj2, Object obj3, float f, float f2, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A03 = obj2;
        this.A04 = obj;
        this.A05 = obj3;
        this.A00 = f;
        this.A02 = i;
        this.A01 = f2;
    }
}
