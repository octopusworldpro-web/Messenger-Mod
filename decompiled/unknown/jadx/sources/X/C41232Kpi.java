package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41232Kpi extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC44671Mfi A02;
    public final URT A03;
    public final InterfaceC64321VZq A04;
    public final MigColorScheme A05;
    public final Integer A06;
    public final Function1 A07;

    public C41232Kpi(FbUserSession fbUserSession, InterfaceC44671Mfi interfaceC44671Mfi, URT urt, InterfaceC64321VZq interfaceC64321VZq, MigColorScheme migColorScheme, Integer num, Function1 function1) {
        KDC.A1M(fbUserSession, urt, interfaceC44671Mfi, interfaceC64321VZq);
        this.A00 = fbUserSession;
        this.A03 = urt;
        this.A05 = migColorScheme;
        this.A02 = interfaceC44671Mfi;
        this.A04 = interfaceC64321VZq;
        this.A06 = num;
        this.A07 = function1;
        this.A01 = AbstractC23094Bac.A08();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0058, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342487808814406L) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C176898o8 A06() {
        EnumC399522u enumC399522u;
        URT urt = this.A03;
        UserKey A0d = C5N9.A0d(urt.A0E);
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(this.A00, 1, 17207);
        if (this.A06 == C0PC.A01) {
            KDA.A0k(17272);
        }
        if (AbstractC213719y.A1X(urt.A03, true)) {
            enumC399522u = EnumC399522u.A01;
        } else {
            if (urt.A06 != null) {
                enumC399522u = EnumC399522u.A0b;
            }
            enumC399522u = EnumC399522u.A0V;
        }
        C4NS.A00();
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        MigColorScheme migColorScheme = this.A05;
        C65054Vlt.A17(migColorScheme, 0);
        return C198149ni.A00(AbstractC56652uG.A0C, enumC56682uJ, migColorScheme, c399222r.A0R(A0d, enumC399522u), urt.A06, 0, false, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final ImmutableList A07(InterfaceC65031VlT interfaceC65031VlT) {
        C198519oe c198519oe;
        int intValue = this.A06.intValue();
        if (intValue == 0) {
            return ImmutableList.of((Object) C198649or.A00(new C43808MEz(interfaceC65031VlT, this, 10), this.A05, C2a9.A0H(interfaceC65031VlT, 2132024061), C2a9.A0H(interfaceC65031VlT, 2132024049)));
        }
        if (intValue != 1) {
            throw AbstractC213519w.A1A();
        }
        URT urt = this.A03;
        Integer num = urt.A04;
        if (num == C0PC.A00) {
            String A0H = C2a9.A0H(interfaceC65031VlT, 2132024075);
            MigColorScheme migColorScheme = this.A05;
            String str = urt.A0A;
            return ImmutableList.of((Object) C198609on.A00(new C43808MEz(interfaceC65031VlT, this, 8), migColorScheme, A0H, C2a9.A0J(interfaceC65031VlT, str, 2132021462)), (Object) C198519oe.A00(AbstractC23096Bae.A0C(this.A01).A0F(EnumC34401pt.A2M, migColorScheme.GAC(EnumC43222Km.A0K)), new MFJ(interfaceC65031VlT, this, 0), !AbstractC27628Dw9.A1J(str) ? C2a9.A0J(interfaceC65031VlT, str, 2132022484) : C2a9.A0H(interfaceC65031VlT, 2132024050), migColorScheme.D1i(), 0));
        }
        if (num == C0PC.A01) {
            String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132024032);
            MigColorScheme migColorScheme2 = this.A05;
            String A0H3 = C2a9.A0H(interfaceC65031VlT, 2132024033);
            C43808MEz c43808MEz = new C43808MEz(interfaceC65031VlT, this, 9);
            C65054Vlt.A17(migColorScheme2, 1);
            C198629op c198629op = new C198629op();
            c198629op.A02 = A0H2;
            c198629op.A04 = true;
            c198629op.A01 = migColorScheme2;
            c198629op.A03 = A0H3;
            c198629op.A00 = c43808MEz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c198519oe = c198629op;
        } else {
            if (num != C0PC.A0C) {
                return ImmutableList.of();
            }
            MigColorScheme migColorScheme3 = this.A05;
            c198519oe = C198519oe.A00(AbstractC23096Bae.A0C(this.A01).A0B(this.A00, EnumC34541qG.A11, EnumC90404fE.A03, migColorScheme3.GAC(EnumC43222Km.A0K)), new MFI(this, 0), C2a9.A0H(interfaceC65031VlT, 2132024036), migColorScheme3.DKq(), 0);
        }
        return ImmutableList.of((Object) c198519oe);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        BSJ A05;
        InterfaceC22809BPp A00;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-402292055, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            URT urt = this.A03;
            String str = urt.A0E;
            InterfaceC44477Mca A002 = AbstractC199019qI.A00(fbUserSession, c2kw, str, this.A07);
            c2kw.A08();
            if (this.A06 == C0PC.A01) {
                C9qJ c9qJ = new C9qJ();
                c9qJ.A00 = Long.parseLong(str);
                C177168oa A003 = C177168oa.A00(urt.A0A);
                if (A003 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c9qJ.A01 = A003;
                c9qJ.A03(this.A05);
                c9qJ.A05 = ME4.A00(this, 50);
                ImmutableList A07 = A07(c2kw);
                C65054Vlt.A17(A07, 0);
                c9qJ.A0A = A07;
                c9qJ.A01(A06());
                int intValue = urt.A04.intValue();
                if (intValue != 0) {
                    if (intValue == 1) {
                        i = 2132024059;
                    } else {
                        if (intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132024062;
                    }
                    c9qJ.A05(C2a9.A0H(c2kw, i));
                } else {
                    C196979ld c196979ld = C196979ld.A00;
                    Context context = c2kw.A0E.A0B;
                    C65054Vlt.A17(context, 0);
                    C65054Vlt.A0v(fbUserSession);
                    String A004 = C61958UUx.A00.A00(context, fbUserSession, urt.A05);
                    if (A004 != null) {
                        A00 = new C198319nz(A004, urt.A0H);
                    } else {
                        String A01 = C196979ld.A01(context, fbUserSession, urt, c196979ld, true, true);
                        if (A01 == null || (A00 = C198279nv.A00(A01)) == null) {
                            A00 = C196979ld.A00(context, urt);
                        }
                    }
                    c9qJ.A03 = A00;
                }
                c9qJ.A07 = A002;
                A05 = c9qJ.A00();
            } else {
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                A0X.A00 = Long.parseLong(str);
                A0X.A04 = A06();
                C177168oa A005 = C177168oa.A00(urt.A0A);
                if (A005 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0X.A02 = A005;
                A0X.A07(this.A05);
                C43139LtJ.A03(A0X, this, 51);
                ImmutableList A072 = A07(c2kw);
                C65054Vlt.A13(A072);
                A0X.A0A = A072;
                A0X.A08(C196979ld.A00.A07(c2kw.A0E.A0B, fbUserSession, urt));
                A05 = A0X.A05();
            }
            C23J c23j = C1Yw.A02;
            return new C174338k0(c23j.A00(AbstractC46272aC.A05(c23j, new C57984Shg(this, 17), 0.0f)), A05);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
