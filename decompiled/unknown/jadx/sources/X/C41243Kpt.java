package X;

import android.R;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kpt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41243Kpt extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("ShareAttachmentComponent");
    public final FbUserSession A00;
    public final InterfaceC23055BZt A01;
    public final Message A02;
    public final InterfaceC44557Mds A03;
    public final C1Yw A04;
    public final ThreadViewColorScheme A05;
    public final boolean A06;

    public C41243Kpt(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC23055BZt interfaceC23055BZt, Message message, InterfaceC44557Mds interfaceC44557Mds, ThreadViewColorScheme threadViewColorScheme, boolean z) {
        C65054Vlt.A13(fbUserSession);
        AbstractC23096Bae.A1T(message, threadViewColorScheme, interfaceC44557Mds);
        this.A00 = fbUserSession;
        this.A01 = interfaceC23055BZt;
        this.A06 = z;
        this.A02 = message;
        this.A05 = threadViewColorScheme;
        this.A03 = interfaceC44557Mds;
        this.A04 = c1Yw;
    }

    private final C41332KrM A06(C23167BcJ c23167BcJ, InterfaceC65031VlT interfaceC65031VlT, ThreadViewColorScheme threadViewColorScheme, boolean z, boolean z2) {
        String A0T;
        if (z || c23167BcJ == null || (A0T = c23167BcJ.A0T()) == null || A0T.length() == 0) {
            return null;
        }
        C40536Kds A08 = C41332KrM.A08(interfaceC65031VlT.BXp());
        C23I c23i = C23I.A04;
        C41332KrM c41332KrM = A08.A01;
        c41332KrM.A05 = c23i;
        c41332KrM.A04 = EnumC43312Kv.A0D;
        c41332KrM.A01 = 6;
        c41332KrM.A00 = AbstractC23093Bab.A00(A08, 2.0f);
        A08.A01.A07 = A0T;
        A08.A0c(14.0f);
        A08.A0m(3.0f);
        A08.A01.A06 = threadViewColorScheme.A0G;
        if (z2) {
            AbstractC23095Bad.A1G(A08, C2ZY.A03);
        }
        A08.A0E();
        return A08.A01;
    }

    private final C41332KrM A07(InterfaceC65031VlT interfaceC65031VlT, ThreadViewColorScheme threadViewColorScheme, String str, boolean z) {
        if (str == null || str.length() == 0) {
            return null;
        }
        C40536Kds A08 = C41332KrM.A08(interfaceC65031VlT.BXp());
        C23I c23i = C23I.A04;
        C41332KrM c41332KrM = A08.A01;
        c41332KrM.A05 = c23i;
        c41332KrM.A04 = EnumC43312Kv.A0D;
        c41332KrM.A01 = 1;
        c41332KrM.A07 = str;
        A08.A0s(3.0f);
        A08.A01.A06 = threadViewColorScheme.A0G;
        if (z) {
            AbstractC23095Bad.A1G(A08, C2ZY.A03);
        }
        A08.A0E();
        return A08.A01;
    }

    private final C41332KrM A08(InterfaceC65031VlT interfaceC65031VlT, ThreadViewColorScheme threadViewColorScheme, String str, boolean z) {
        if (str == null || str.length() == 0) {
            return null;
        }
        C40536Kds A08 = C41332KrM.A08(interfaceC65031VlT.BXp());
        C41332KrM c41332KrM = A08.A01;
        c41332KrM.A07 = str;
        c41332KrM.A05 = C23I.A0E;
        c41332KrM.A04 = EnumC43312Kv.A0B;
        c41332KrM.A00 = AbstractC23093Bab.A00(A08, 2.0f);
        A08.A0c(16.0f);
        AbstractC23095Bad.A1F(A08, C2ZY.A04);
        A08.A01.A06 = threadViewColorScheme.A0G;
        if (z) {
            AbstractC23095Bad.A1G(A08, C2ZY.A03);
        }
        A08.A0E();
        return A08.A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01aa  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        TreeJNI cachedNullableTree;
        String A0T;
        String A0U;
        String str;
        boolean z;
        android.net.Uri uri;
        boolean z2;
        C43342Ky c43342Ky;
        AnonymousClass789 anonymousClass789;
        C1HM A26;
        C136296sh A0b;
        String cachedNullableString;
        C65054Vlt.A17(c2kw, 0);
        AbstractC57802wV.A02(82336);
        InterfaceC23055BZt interfaceC23055BZt = this.A01;
        C136306si CSi = interfaceC23055BZt.CSi();
        if (CSi != null) {
            KDA.A0k(114900);
            if ("Video".equals(CSi.getTypeName()) && (cachedNullableTree = CSi.getCachedNullableTree(106164915, C1226665u.class, 1307891402)) != null && cachedNullableTree.getBooleanValue(-103505974)) {
                C3I9 c3i9 = (C3I9) CSi.A0G(C1226665u.class, 918849899);
                A0T = c3i9 != null ? c3i9.A0T() : null;
                C3I9 A0J = AbstractC166108Oq.A0J(CSi, C1226665u.class, 106164915, 1307891402);
                A0U = A0J != null ? A0J.A0U() : null;
                str = "facebook.com/watch";
                z = true;
                C23167BcJ Bhs = interfaceC23055BZt.Bhs();
                uri = null;
                if (CSi != null && (A0b = CSi.A0b()) != null && (cachedNullableString = A0b.getCachedNullableString(116076)) != null) {
                    try {
                        uri = AbstractC003101y.A04(cachedNullableString);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                }
                C25611Wa c25611Wa = c2kw.A0E;
                C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
                A00.A0r(12.0f);
                z2 = this.A06;
                if (!z2 || uri == null) {
                    c43342Ky = null;
                } else {
                    C23J c23j = C1Yw.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    C8UI A09 = C8UG.A09(c25611Wa);
                    A09.A2A(C5NC.A0K(C51192jn.A0Q));
                    A09.A28(uri);
                    A09.A2C(A07);
                    A09.A27(1.9f);
                    AbstractC23097Baf.A1E(A09, A11);
                    c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                }
                A00.A2B(c43342Ky);
                A00.A1M(new C43582Lz(null, null, new C44406MbQ(c2kw, this, 29)));
                ThreadViewColorScheme threadViewColorScheme = this.A05;
                if (z) {
                    InterfaceC44696Mg9 interfaceC44696Mg9 = (InterfaceC44696Mg9) C57822wX.A01(180522);
                    if (interfaceC44696Mg9 != null) {
                        C43372Lb A08 = KDA.A08(interfaceC44696Mg9.B0V(c25611Wa.A0B, EnumC95435gdG.A0x, EnumC41859L7x.SIZE_20, EnumC60889TuQ.FILLED), c25611Wa);
                        A08.A28(R.color.white);
                        A08.A1d(C2LD.A02, 8.0f);
                        C130296hV c130296hV = new C130296hV(threadViewColorScheme.A0G.Bgw());
                        c130296hV.GI4(true);
                        anonymousClass789 = AbstractC40616KfA.A04(c25611Wa, null);
                        ((C2L4) anonymousClass789).A03 = C2LQ.A04;
                        anonymousClass789.A04 = C2LP.A02;
                        C23J c23j2 = C1Yw.A02;
                        long A0A = C2LC.A0A();
                        anonymousClass789.A2B(AbstractC23094Bac.A0I(c130296hV, AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j2, A0A), A0A), true));
                        A08.A0P();
                        anonymousClass789.A27(A08);
                        AbstractC23095Bad.A1I(anonymousClass789, C2ZY.A04);
                        AbstractC23095Bad.A1N(anonymousClass789, C2ZY.A03, C2LD.A07);
                        A00.A0z(threadViewColorScheme.A0F);
                        if (anonymousClass789 == null) {
                            A00.A2B(A08(c2kw, threadViewColorScheme, A0T, true));
                            A00.A2B(A06(Bhs, c2kw, threadViewColorScheme, z2, true));
                            A00.A2B(A07(c2kw, threadViewColorScheme, A0U, true));
                            A26 = A07(c2kw, threadViewColorScheme, str, true);
                        } else {
                            AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
                            ((C2L4) A04).A03 = C2LQ.A07;
                            A04.A27(anonymousClass789);
                            C23J c23j3 = C1Yw.A02;
                            ArrayList A112 = AnonymousClass001.A11();
                            C41332KrM A082 = A08(c2kw, threadViewColorScheme, A0T, false);
                            if (A082 != null) {
                                A112.add(A082);
                            }
                            C41332KrM A06 = A06(Bhs, c2kw, threadViewColorScheme, z2, false);
                            if (A06 != null) {
                                A112.add(A06);
                            }
                            C41332KrM A072 = A07(c2kw, threadViewColorScheme, A0U, false);
                            if (A072 != null) {
                                A112.add(A072);
                            }
                            C41332KrM A073 = A07(c2kw, threadViewColorScheme, str, false);
                            if (A073 != null) {
                                A112.add(A073);
                            }
                            A04.A2B(new C43342Ky(c23j3, null, null, null, null, null, null, null, A112, false));
                            AbstractC23095Bad.A1G(A04, C2ZY.A03);
                            A26 = A04.A26();
                        }
                        A00.A2B(A26);
                        return AbstractC23097Baf.A0T(A00.A26(), this.A04, C2L0.A00(c25611Wa));
                    }
                }
                anonymousClass789 = null;
                A00.A0z(threadViewColorScheme.A0F);
                if (anonymousClass789 == null) {
                }
                A00.A2B(A26);
                return AbstractC23097Baf.A0T(A00.A26(), this.A04, C2L0.A00(c25611Wa));
            }
        }
        A0T = ((C3I9) interfaceC23055BZt).A0Y();
        C136316sj DSJ = interfaceC23055BZt.DSJ();
        A0U = DSJ != null ? DSJ.A0T() : null;
        z = false;
        str = null;
        C23167BcJ Bhs2 = interfaceC23055BZt.Bhs();
        uri = null;
        if (CSi != null) {
            uri = AbstractC003101y.A04(cachedNullableString);
        }
        C25611Wa c25611Wa2 = c2kw.A0E;
        C55372rp A002 = AbstractC55362ro.A00(c25611Wa2, 0);
        A002.A0r(12.0f);
        z2 = this.A06;
        if (z2) {
        }
        c43342Ky = null;
        A002.A2B(c43342Ky);
        A002.A1M(new C43582Lz(null, null, new C44406MbQ(c2kw, this, 29)));
        ThreadViewColorScheme threadViewColorScheme2 = this.A05;
        if (z) {
        }
        anonymousClass789 = null;
        A002.A0z(threadViewColorScheme2.A0F);
        if (anonymousClass789 == null) {
        }
        A002.A2B(A26);
        return AbstractC23097Baf.A0T(A002.A26(), this.A04, C2L0.A00(c25611Wa2));
    }
}
