package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.CustomButton;
import com.facebook.messaging.integrity.frx.model.InfoItem;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningAdditionalActionsPageConfig;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.Kq0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41250Kq0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C43148LtY A02;
    public AdditionalActionsPage A03;
    public FeedbackReportFragment A04;
    public MigColorScheme A05;

    private final C42683Li4 A06(InterfaceC65031VlT interfaceC65031VlT, C43148LtY c43148LtY, InfoItem infoItem, C42902Ln6 c42902Ln6, C23862Bq3 c23862Bq3, String str, String str2) {
        String str3 = infoItem.A00;
        if (str2 == null) {
            str2 = c42902Ln6.A01(c43148LtY.A07);
        }
        C25611Wa BXp = interfaceC65031VlT.BXp();
        Resources A04 = BXp.A04();
        MigColorScheme migColorScheme = this.A05;
        AbstractC52225PtQ A02 = c23862Bq3.A02(BXp.A0B, new ViewOnClickListenerC43337Lya(str2, c43148LtY, 1), migColorScheme);
        int length = str3.length();
        CharSequence charSequence = str3;
        charSequence = str3;
        if (length != 0 && str2 != null) {
            charSequence = str3;
            if (str2.length() != 0) {
                charSequence = str3;
                if (str.length() != 0) {
                    charSequence = C42902Ln6.A00(A04, A02, str3, str, migColorScheme.CKr());
                }
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        String str4 = infoItem.A01;
        AbstractC168868aK.A06(str4, "title");
        HashSet A0e = AbstractC213819z.A0e("title", A15, A15);
        AbstractC168868aK.A06(charSequence, "subtitle");
        return new C42683Li4(charSequence, str4, C5NC.A0m("subtitle", A0e));
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x009c, code lost:
    
        if (r12.A00() != X.EnumC44682Qs.A03) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009e, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x017d, code lost:
    
        if (r14 != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x019f, code lost:
    
        if (r2 != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01e0, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01dc, code lost:
    
        if (A0C(r2, r35) == false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(Resources resources, FbUserSession fbUserSession, C42902Ln6 c42902Ln6, FeedbackReportFragment feedbackReportFragment, ThreadSummary threadSummary, ImmutableList.Builder builder, String str, boolean z) {
        String str2;
        int i;
        String str3;
        boolean z2;
        int ordinal;
        AdditionalActionsPage additionalActionsPage = this.A03;
        ImmutableList immutableList = additionalActionsPage.A01;
        if (immutableList.isEmpty()) {
            return;
        }
        if (z) {
            MigColorScheme migColorScheme = this.A05;
            String str4 = additionalActionsPage.A06;
            if (str4 != null) {
                String str5 = additionalActionsPage.A05;
                long A04 = AbstractC166118Or.A04(str4, str5);
                C65054Vlt.A17(migColorScheme, 0);
                builder.add((Object) new C175278lW(null, migColorScheme, str5, str4, null, 3, 5, A04, true));
            }
        }
        MigColorScheme migColorScheme2 = this.A05;
        C42282LVi c42282LVi = new C42282LVi(this.A02);
        C65054Vlt.A17(migColorScheme2, 3);
        C65054Vlt.A10(feedbackReportFragment);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            AdditionalAction additionalAction = (AdditionalAction) it.next();
            String str6 = additionalAction.A03;
            if (AbstractC27628Dw9.A1J(str6)) {
                str6 = additionalAction.A05;
            }
            String str7 = additionalAction.A02;
            if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                str7 = additionalAction.A04;
            }
            boolean z3 = additionalAction.A09;
            if (z3) {
                str6 = additionalAction.A05;
                str7 = additionalAction.A04;
            }
            C395320w c395320w = new C395320w();
            c395320w.element = z3;
            if (threadSummary != null) {
                ThreadKey threadKey = threadSummary.A0f;
                if (threadKey.A1A()) {
                    User user = feedbackReportFragment.A0R;
                    L4V A01 = additionalAction.A01();
                    ImmutableList A0Z = KD9.A0Z(threadSummary);
                    if (A01 != L4V.A05 || user == null) {
                        if (A01 == L4V.A0A) {
                        }
                    }
                    c395320w.element = z3;
                    boolean A13 = threadKey.A13();
                    int ordinal2 = A01.ordinal();
                    if (ordinal2 != 4) {
                        if (ordinal2 == 8 && A0C(A0Z, str)) {
                            str6 = KD9.A0d(resources, 2132024125);
                        }
                    } else if (A13) {
                        if (user != null) {
                            str2 = user.A0b.firstName;
                            if (str2 == null) {
                                str2 = "";
                            }
                            EnumC44682Qs A00 = user.A00();
                            if (A00 == EnumC44682Qs.A02 || A00 == EnumC44682Qs.A03) {
                                i = 2132024119;
                                str6 = C5NA.A0u(resources, str2, i);
                                C65054Vlt.A16(str6);
                                EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
                                if (user == null) {
                                    str3 = user.A0b.firstName;
                                    if (str3 == null) {
                                        str3 = "";
                                    }
                                    enumC44682Qs = user.A00();
                                    z2 = user.A07;
                                } else {
                                    str3 = "";
                                    z2 = false;
                                }
                                boolean z4 = AbstractC166128Os.A1Q(fbUserSession, c42902Ln6.A00);
                                ordinal = enumC44682Qs.ordinal();
                                if (ordinal != 1) {
                                    str7 = C5NA.A0u(resources, str3, 2132024118);
                                } else if (ordinal != 2) {
                                    str7 = C5NA.A0u(resources, str3, z4 ? 2132024122 : 2132024121);
                                    C65054Vlt.A16(str7);
                                } else {
                                    str7 = resources.getString(2132024120);
                                }
                                C65054Vlt.A0r(str7);
                            }
                        } else {
                            str2 = "";
                        }
                        i = 2132024123;
                        str6 = C5NA.A0u(resources, str2, i);
                        C65054Vlt.A16(str6);
                        EnumC44682Qs enumC44682Qs2 = EnumC44682Qs.A04;
                        if (user == null) {
                        }
                        if (AbstractC166128Os.A1Q(fbUserSession, c42902Ln6.A00)) {
                        }
                        ordinal = enumC44682Qs2.ordinal();
                        if (ordinal != 1) {
                        }
                        C65054Vlt.A0r(str7);
                    }
                    if (ordinal2 != 4) {
                        if (ordinal2 == 8 && A0C(A0Z, str)) {
                            str7 = resources.getString(2132024124);
                        }
                    }
                }
            }
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = additionalAction.A01().ordinal();
            A0X.A08 = migColorScheme2;
            A0X.A03 = C198259nt.A01(str7, 5);
            A0X.A0D = c395320w.element;
            A0X.A05 = new KFK(16, additionalAction, c42282LVi, c395320w);
            C174288jv A012 = C174288jv.A01(str6, 3);
            if (A012 == null && (A012 = C174288jv.A01(" ", 3)) == null) {
                throw AnonymousClass001.A0R("Failed to create list item name");
            }
            A0X.A02 = A012;
            A0X.A07 = additionalAction.A08 ? EnumC174268jt.A02 : EnumC174268jt.A04;
            AbstractC23093Bab.A1X(A0X, c395320w.element ? new C198589ol(additionalAction.A00(), EnumC90404fE.A03, null, new C43808MEz(additionalAction, c42282LVi, 13), migColorScheme2, C0PC.A0C, additionalAction.A05, 2, true) : C198589ol.A03(additionalAction.A00(), EnumC90404fE.A03, migColorScheme2));
            C43139LtJ.A02(A0X, builder);
        }
    }

    private final void A08(FbUserSession fbUserSession, C608235i c608235i, InterfaceC65031VlT interfaceC65031VlT, C42519Ldu c42519Ldu, C399222r c399222r, C43044Lqx c43044Lqx, MigColorScheme migColorScheme, User user, ImmutableList.Builder builder, String str) {
        String str2;
        if (user == null || (str2 = user.A0b.displayName) == null || str2.length() == 0) {
            return;
        }
        if (str != null && str.length() != 0) {
            A0B(EnumC43312Kv.A0B, C23I.A0D, migColorScheme, builder, str);
        }
        C9qJ c9qJ = new C9qJ();
        c9qJ.A06(str2);
        C65054Vlt.A0v(c608235i);
        AbstractC65060Vlz abstractC65060Vlz = c42519Ldu.A01;
        c9qJ.A05(AbstractC213819z.A0V(abstractC65060Vlz, c608235i.A09().format(KDC.A0z(user.A0T)), 2132029660));
        int i = user.A0I;
        int i2 = 2132029649;
        if (i <= 0) {
            i2 = 2132029659;
            i = user.A0K;
        }
        c9qJ.A02 = C198279nv.A00(AbstractC213819z.A0V(abstractC65060Vlz, Integer.valueOf(i), i2));
        c9qJ.A04(c399222r.A0c(user));
        c9qJ.A03(migColorScheme);
        c9qJ.A05 = new ME5(4, fbUserSession, c43044Lqx, user, interfaceC65031VlT);
        builder.add((Object) c9qJ.A00());
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r3.A0D == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r3.A0D == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A09(InterfaceC65031VlT interfaceC65031VlT, C43148LtY c43148LtY, C42902Ln6 c42902Ln6, C42823LlQ c42823LlQ, C23862Bq3 c23862Bq3, ImmutableList.Builder builder) {
        String str;
        ImmutableList.Builder builder2;
        Iterator it;
        C42683Li4 c42683Li4;
        String A0H;
        String str2;
        boolean z;
        AdditionalActionsPage additionalActionsPage = this.A03;
        ImmutableList immutableList = additionalActionsPage.A03;
        if (immutableList == null || immutableList.isEmpty()) {
            return;
        }
        ProactiveWarningAdditionalActionsPageConfig A01 = additionalActionsPage.A01();
        C65054Vlt.A0r(A01);
        boolean z2 = A01.A06;
        boolean z3 = z2 && A01.A04;
        boolean z4 = z2 && A01.A05;
        if (z3 || z4) {
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it2 = immutableList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    break;
                }
                AbstractC213619x.A1Q(next, (z3 && i == AnonymousClass001.A03(immutableList)) ? EnumC41756L3o.A03 : (z4 && i == immutableList.size() + (-2)) ? EnumC41756L3o.A02 : EnumC41756L3o.A04, A0w);
                i = i2;
            }
            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                Iterator it3 = A0w.iterator();
                while (it3.hasNext()) {
                    if (AbstractC213519w.A1B(it3).second == EnumC41756L3o.A02) {
                        str = this.A03.A01().A02;
                        if (str == null) {
                            C57822wX.A01(49245);
                            str = ((MobileConfigUnsafeContext) C59412zN.A07()).DYQ(C59152yt.A0A, "", 36881751754212620L);
                            C65054Vlt.A0r(str);
                        }
                        builder2 = ImmutableList.builder();
                        it = A0w.iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            InfoItem infoItem = (InfoItem) A1B.first;
                            int ordinal = ((EnumC41756L3o) A1B.second).ordinal();
                            if (ordinal != 0) {
                                if (ordinal == 1) {
                                    A0H = C2a9.A0H(interfaceC65031VlT, 2132024128);
                                    str2 = str;
                                } else {
                                    if (ordinal != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    A0H = C2a9.A0H(interfaceC65031VlT, 2132024132);
                                    str2 = "https://www.facebook.com/help/messenger-app/833709093422928/?helpref=uf_share";
                                }
                                c42683Li4 = A06(interfaceC65031VlT, c43148LtY, infoItem, c42902Ln6, c23862Bq3, A0H, str2);
                            } else {
                                C65054Vlt.A17(infoItem, 0);
                                HashSet A15 = AnonymousClass001.A15();
                                String str3 = infoItem.A01;
                                AbstractC168868aK.A06(str3, "title");
                                HashSet A0e = AbstractC213819z.A0e("title", A15, A15);
                                String str4 = infoItem.A00;
                                AbstractC168868aK.A06(str4, "subtitle");
                                c42683Li4 = new C42683Li4(str4, str3, C5NC.A0m("subtitle", A0e));
                            }
                            builder2.add((Object) c42683Li4);
                        }
                    }
                }
            }
            str = null;
            builder2 = ImmutableList.builder();
            it = A0w.iterator();
            while (it.hasNext()) {
            }
        } else {
            builder2 = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                InfoItem infoItem2 = (InfoItem) A0I.next();
                C65054Vlt.A16(infoItem2);
                HashSet A152 = AnonymousClass001.A15();
                String str5 = infoItem2.A01;
                AbstractC168868aK.A06(str5, "title");
                HashSet A0e2 = AbstractC213819z.A0e("title", A152, A152);
                String str6 = infoItem2.A00;
                AbstractC168868aK.A06(str6, "subtitle");
                builder2.add((Object) new C42683Li4(str6, str5, C5NC.A0m("subtitle", A0e2)));
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder2);
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        MigColorScheme migColorScheme = this.A05;
        C65054Vlt.A13(A04);
        C65054Vlt.A0w(migColorScheme);
        int size = A00.size();
        C42683Li4 c42683Li42 = c42823LlQ.A00;
        if (c42683Li42 != null) {
            builder.add((Object) C42823LlQ.A00(A04, C23I.A0D, C23I.A09, c42683Li42, migColorScheme, 4, true, false));
        }
        Iterator<E> it4 = A00.iterator();
        int i3 = 0;
        while (it4.hasNext()) {
            Object next2 = it4.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C42683Li4 c42683Li43 = (C42683Li4) next2;
            C65054Vlt.A16(c42683Li43);
            if (i3 == 0) {
                z = true;
                if (c42823LlQ.A00 == null) {
                    builder.add((Object) C42823LlQ.A00(A04, C23I.A0C, C23I.A09, c42683Li43, migColorScheme, 2, z, AnonymousClass002.A0y(i3, size - 1)));
                    i3 = i4;
                }
            }
            z = false;
            builder.add((Object) C42823LlQ.A00(A04, C23I.A0C, C23I.A09, c42683Li43, migColorScheme, 2, z, AnonymousClass002.A0y(i3, size - 1)));
            i3 = i4;
        }
    }

    private final void A0A(InterfaceC65031VlT interfaceC65031VlT, C43148LtY c43148LtY, C42902Ln6 c42902Ln6, C23862Bq3 c23862Bq3, ImmutableList.Builder builder) {
        AdditionalActionsPage additionalActionsPage = this.A03;
        boolean z = additionalActionsPage.A0D;
        String str = additionalActionsPage.A08;
        CharSequence charSequence = str;
        if (z) {
            String A01 = c42902Ln6.A01(c43148LtY.A07);
            C25611Wa BXp = interfaceC65031VlT.BXp();
            Resources A04 = BXp.A04();
            MigColorScheme migColorScheme = this.A05;
            AbstractC52225PtQ A02 = c23862Bq3.A02(BXp.A0B, new ViewOnClickListenerC43337Lya(A01, c43148LtY, 1), migColorScheme);
            charSequence = str;
            if (str != null) {
                int length = str.length();
                charSequence = str;
                if (length != 0) {
                    charSequence = str;
                    if (A01.length() != 0) {
                        charSequence = C42902Ln6.A00(A04, A02, str, AbstractC213619x.A0Y(A04, 2132024131), migColorScheme.D1r());
                    }
                }
            }
        }
        String str2 = additionalActionsPage.A09;
        if (str2 != null) {
            MigColorScheme migColorScheme2 = this.A05;
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = str2.hashCode();
            A0X.A03 = C198259nt.A00(charSequence);
            C174288jv A012 = C174288jv.A01(str2, 3);
            if (A012 != null) {
                A0X.A02 = A012;
            } else {
                A0X.A09(str2);
            }
            A0X.A07 = EnumC174268jt.A04;
            A0X.A07(migColorScheme2);
            A0X.A06(new C176198n0(0, 0, 0, KD9.A01()));
            C43139LtJ.A02(A0X, builder);
        }
    }

    public static final void A0B(EnumC43312Kv enumC43312Kv, C23I c23i, MigColorScheme migColorScheme, ImmutableList.Builder builder, String str) {
        if (str != null) {
            int i = DSC.A01;
            C4NS.A00();
            C65054Vlt.A17(migColorScheme, 0);
            builder.add((Object) DSC.A01(enumC43312Kv, c23i, migColorScheme, null, str, KD9.A01(), C2ZY.A03.A00(), C2ZY.A04.A00(), -1L, false, false, false));
        }
    }

    public static final boolean A0C(ImmutableList immutableList, String str) {
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            if (str.equals(KDC.A0q(it).id)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43148LtY c43148LtY;
        C25611Wa c25611Wa;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(131579);
        C57762wR A002 = C57762wR.A00(131573);
        C57762wR A003 = C57762wR.A00(131375);
        C42902Ln6 c42902Ln6 = new C42902Ln6();
        FbUserSession fbUserSession = this.A00;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C57762wR A004 = C57762wR.A00(82682);
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 82292);
        ImmutableList.Builder builder = ImmutableList.builder();
        AdditionalActionsPage additionalActionsPage = this.A03;
        ProactiveWarningAdditionalActionsPageConfig A01 = additionalActionsPage.A01();
        C65054Vlt.A0r(A01);
        if (A01.A06 && A01.A03) {
            String str2 = additionalActionsPage.A0A;
            MigColorScheme migColorScheme = this.A05;
            A0B(EnumC43312Kv.A0B, C23I.A0D, migColorScheme, builder, str2);
            C42519Ldu c42519Ldu = (C42519Ldu) C5NA.A0q(A002);
            Object A012 = C57822wX.A01(18230);
            C65054Vlt.A0r(A012);
            C608235i c608235i = (C608235i) A012;
            A08(fbUserSession, c608235i, c2kw, c42519Ldu, (C399222r) C5N9.A0q(A02), (C43044Lqx) C5NA.A0q(A003), migColorScheme, A01.A00, builder, null);
            FeedbackReportFragment feedbackReportFragment = this.A04;
            c43148LtY = this.A02;
            ThreadSummary threadSummary = c43148LtY.A0F;
            c25611Wa = c2kw.A0E;
            A07(c25611Wa.A04(), fbUserSession, c42902Ln6, feedbackReportFragment, threadSummary, builder, str, false);
            A08(fbUserSession, c608235i, c2kw, (C42519Ldu) C5NA.A0q(A002), (C399222r) C5N9.A0q(A02), (C43044Lqx) C5NA.A0q(A003), migColorScheme, A01.A01, builder, additionalActionsPage.A06);
        } else if (additionalActionsPage.A0C) {
            c43148LtY = this.A02;
            A0A(c2kw, c43148LtY, c42902Ln6, (C23862Bq3) C5NA.A0q(A004), builder);
            FeedbackReportFragment feedbackReportFragment2 = this.A04;
            ThreadSummary threadSummary2 = c43148LtY.A0F;
            c25611Wa = c2kw.A0E;
            A07(c25611Wa.A04(), fbUserSession, c42902Ln6, feedbackReportFragment2, threadSummary2, builder, str, true);
            ImmutableList immutableList = additionalActionsPage.A03;
            String str3 = additionalActionsPage.A0A;
            if (immutableList != null && !immutableList.isEmpty() && str3 != null && str3.length() != 0) {
                C42823LlQ c42823LlQ = (C42823LlQ) A00.DrS();
                HashSet A15 = AnonymousClass001.A15();
                c42823LlQ.A00 = new C42683Li4(null, str3, AbstractC213819z.A0e("title", A15, A15));
            }
            C42823LlQ c42823LlQ2 = (C42823LlQ) A00.DrS();
            C65054Vlt.A0r(c42823LlQ2);
            A09(c2kw, c43148LtY, c42902Ln6, c42823LlQ2, (C23862Bq3) C5NA.A0q(A004), builder);
        } else {
            String str4 = additionalActionsPage.A0A;
            MigColorScheme migColorScheme2 = this.A05;
            A0B(EnumC43312Kv.A0B, C23I.A07, migColorScheme2, builder, str4);
            c43148LtY = this.A02;
            A0A(c2kw, c43148LtY, c42902Ln6, (C23862Bq3) C5NA.A0q(A004), builder);
            C42823LlQ c42823LlQ3 = (C42823LlQ) A00.DrS();
            C65054Vlt.A0r(c42823LlQ3);
            A09(c2kw, c43148LtY, c42902Ln6, c42823LlQ3, (C23862Bq3) C5NA.A0q(A004), builder);
            FeedbackReportFragment feedbackReportFragment3 = this.A04;
            ThreadSummary threadSummary3 = c43148LtY.A0F;
            c25611Wa = c2kw.A0E;
            A07(c25611Wa.A04(), fbUserSession, c42902Ln6, feedbackReportFragment3, threadSummary3, builder, str, true);
        }
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme3 = this.A05;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme3);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, AbstractC92367fax.A1w(builder.build()), 0, AbstractC23093Bab.A01(c25611Wa, KD9.A03(AbstractC166108Oq.A02(C2ZY.A03)))));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        ImmutableList immutableList2 = additionalActionsPage.A02;
        C65054Vlt.A0r(immutableList2);
        if (!immutableList2.isEmpty()) {
            CustomButton customButton = (CustomButton) AbstractC213619x.A0V(immutableList2, 0);
            C1Yw A072 = MigColorScheme.A07(C23K.A05(ViewOutlineProvider.BOUNDS, C23K.A0K(c23j, AbstractC166118Or.A0B(C2ZY.A04))), migColorScheme3);
            ArrayList A113 = AnonymousClass001.A11();
            String str5 = customButton.A00;
            A113.add(new CPX(null, EnumC43312Kv.A0D, new C43808MEz(customButton, c43148LtY, 14), C8UT.A02, migColorScheme3, str5, null, null, true));
            A11.add(new C43342Ky(A072, null, null, null, null, null, null, null, A113, false));
        }
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
