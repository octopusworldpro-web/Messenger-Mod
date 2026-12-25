package X;

import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.KoX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41159KoX extends AbstractC24801Rh {
    public Bundle A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC164068Fv A04;
    public ThreadSummary A05;
    public InterfaceC64551Vdb A06;
    public MigColorScheme A07;
    public User A08;
    public Capabilities A09;
    public EnumC21941Cr A0A;
    public ParcelableSecondaryData A0B;
    public boolean A0C;

    public static final C2LR A06(EnumC34401pt enumC34401pt, C25611Wa c25611Wa, C3E7 c3e7, MigColorScheme migColorScheme, String str) {
        boolean A1V = AbstractC213719y.A1V(c25611Wa, str);
        C65054Vlt.A0x(migColorScheme);
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A07 = migColorScheme;
        c43131Lt3.A08(str);
        c43131Lt3.A08 = str;
        c43131Lt3.A0C = A1V;
        C43131Lt3.A03(c43131Lt3, c3e7, 89);
        c43131Lt3.A03 = C174298jw.A02(MigColorScheme.A03(enumC34401pt, AbstractC166128Os.A0F(), migColorScheme), null, migColorScheme.D1i(), A1V ? 1 : 0, A1V ? 1 : 0);
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c23j.A00(C23K.A02(C4YX.A01(c25611Wa), c23j.A00(KDB.A0b(c23j, c3e7, 93))));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A1L(c23j, c43131Lt3, A11);
        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, A1V);
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x033e, code lost:
    
        if ("1487573339411070".equals(r8) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x034f, code lost:
    
        r0.add((java.lang.Object) A06(X.EnumC34401pt.A73, r41.A0E, new X.C43582Lz(null, null, new X.C64115VRr(r41, r40, 5)), r2, X.C2a9.A0H(r41, 2132021745)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x055b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315679360689932L) != false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x055d, code lost:
    
        if (r17 == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x055f, code lost:
    
        r0.add((java.lang.Object) A06(X.EnumC34401pt.A4J, r41.A0E, new X.C43582Lz(null, null, new X.C64115VRr(r41, r40, 7)), r2, X.C2a9.A0H(r41, 2132021746)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0592, code lost:
    
        if (r5 != false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x05a5, code lost:
    
        if (r0.A12() == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x05a9, code lost:
    
        if (r4.A25 != false) goto L182;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x059b  */
    /* JADX WARN: Type inference failed for: r5v13, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.List] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ThreadKey threadKey;
        C42559LfF c42559LfF;
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        MarketplaceThreadUserData marketplaceThreadUserData2;
        String str;
        String str2;
        ?? A1u;
        BaseBundle baseBundle;
        EnumC34401pt enumC34401pt;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A02(A0M), AbstractC23096Bae.A0k());
        C42932Lny c42932Lny = C42932Lny.A00;
        ParcelableSecondaryData parcelableSecondaryData = this.A0B;
        if (c42932Lny.A01(parcelableSecondaryData)) {
            ThreadSummary threadSummary = this.A05;
            if (threadSummary != null && threadSummary.A0f != null) {
                InterfaceC64551Vdb interfaceC64551Vdb = this.A06;
                MigColorScheme migColorScheme = this.A07;
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                if (c42932Lny.A01(parcelableSecondaryData)) {
                    Integer num = C0PC.A00;
                    String string = (parcelableSecondaryData == null || (baseBundle = (BaseBundle) ParcelableSecondaryData.A00(parcelableSecondaryData, null, "contextual_profile_action_configuration")) == null) ? null : baseBundle.getString("info_title");
                    if (string == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A00 = c42932Lny.A00(parcelableSecondaryData);
                    if (A00 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    LDZ ldz = new LDZ();
                    ldz.A00 = num;
                    ldz.A02 = string;
                    ldz.A01 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1u = AbstractC92367fax.A1u(ldz);
                    if (parcelableSecondaryData != null) {
                        BaseBundle baseBundle2 = (BaseBundle) ParcelableSecondaryData.A00(parcelableSecondaryData, null, "contextual_profile_action_configuration");
                        String string2 = baseBundle2 != null ? baseBundle2.getString("remove_from_group_title") : null;
                        BaseBundle baseBundle3 = (BaseBundle) ParcelableSecondaryData.A00(parcelableSecondaryData, null, "contextual_profile_action_configuration");
                        String string3 = baseBundle3 != null ? baseBundle3.getString("remove_entry_point") : null;
                        if (string2 != null && !AbstractC27628Dw9.A1J(string2) && string3 != null && !AbstractC27628Dw9.A1J(string3)) {
                            Integer num2 = C0PC.A01;
                            LDZ ldz2 = new LDZ();
                            ldz2.A00 = num2;
                            ldz2.A02 = string2;
                            ldz2.A01 = string3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A1u.add(ldz2);
                        }
                    }
                } else {
                    A1u = C92368fay.A00;
                }
                for (LDZ ldz3 : A1u) {
                    int intValue = ldz3.A00.intValue();
                    if (intValue == 0) {
                        enumC34401pt = EnumC34401pt.A49;
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC34401pt = EnumC34401pt.A2K;
                    }
                    A0g.add((Object) A06(enumC34401pt, c2kw.A0E, new C43582Lz(null, null, new C64115VRr(ldz3, interfaceC64551Vdb, 4)), migColorScheme, ldz3.A02));
                }
                ImmutableList build = A0g.build();
                ArrayList A0w = AbstractC166118Or.A0w(build);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(build);
                while (A0I.hasNext()) {
                    AbstractC23096Bae.A1X(A0w, A0I);
                }
                return new C43342Ky(A0O, null, null, null, null, null, null, null, A0w, false);
            }
        } else {
            c2kw.A0B(1647820340, 0);
            try {
                C42981Lop c42981Lop = (C42981Lop) C2KY.A00(c2kw, new C57921Sgf(c2kw, 33), new Object[0]);
                c2kw.A08();
                c2kw.A0B(1647820341, 0);
                C64011VNr c64011VNr = new C64011VNr(this, c42981Lop, 5);
                Object[] objArr = C1SD.A00;
                C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c64011VNr, objArr);
                c2kw.A0B(1647820342, 0);
                C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C45343Mqo(this, 28), objArr);
                c2kw.A0B(1647820343, 0);
                C46212Zw A0R = KDC.A0R(c2kw, objArr, 329);
                c2kw.A0B(1647820344, 0);
                C41914LBu c41914LBu = (C41914LBu) A0K2.getValue();
                AbstractC46222Zx.A00(c2kw, new C58604SsQ(24, A0K2, this, c2kw), new Object[]{c41914LBu != null ? Integer.valueOf(c41914LBu.A00) : null});
                c2kw.A08();
                C57762wR A002 = C57762wR.A00(131150);
                FbUserSession fbUserSession = this.A03;
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                String str3 = fbUserSessionImpl.A00;
                EnumC21941Cr enumC21941Cr = this.A0A;
                if (enumC21941Cr != null && (enumC21941Cr.A06() || enumC21941Cr == EnumC21941Cr.A0G)) {
                    C41914LBu c41914LBu2 = (C41914LBu) A0K2.getValue();
                    if (c41914LBu2 != null && c41914LBu2.A00 == 0) {
                        ArrayList A11 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme2 = this.A07;
                        C1Yw A07 = MigColorScheme.A07(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), migColorScheme2);
                        ArrayList A112 = AnonymousClass001.A11();
                        C24635CAn A08 = CS2.A08(c2kw.A0E);
                        A08.A29(fbUserSession);
                        A08.A2A(migColorScheme2);
                        CS2 A26 = A08.A26();
                        if (A26 != null) {
                            A112.add(A26);
                        }
                        A11.add(new C43342Ky(A07, null, null, null, null, null, null, null, A112, false));
                        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
                    }
                    AbstractC166118Or.A0R(new C42579Lfw().A00).markerEnd(231291490, (short) 2);
                    C41914LBu c41914LBu3 = (C41914LBu) A0K2.getValue();
                    MemberActionsState memberActionsState = c41914LBu3 != null ? c41914LBu3.A01 : null;
                    C25611Wa c25611Wa = c2kw.A0E;
                    Context context = c25611Wa.A0B;
                    ThreadSummary threadSummary2 = this.A05;
                    C42408Lad c42408Lad = new C42408Lad();
                    c42408Lad.A02 = threadSummary2;
                    c42408Lad.A03 = enumC21941Cr;
                    c42408Lad.A04 = parcelableSecondaryData;
                    c42408Lad.A00 = memberActionsState;
                    c42408Lad.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MigColorScheme migColorScheme3 = this.A07;
                    LTF ltf = (LTF) AbstractC32261lZ.A00(AbstractC213419v.A00(904), "CommunityMemberActions", new Object[]{context, c42408Lad, migColorScheme3, c25611Wa, this.A06, this.A08, this.A01, this.A02, this.A04, fbUserSession});
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC44590MeP interfaceC44590MeP = ltf.A00;
                    ArrayList BTl = interfaceC44590MeP.BTl();
                    ArrayList A113 = AnonymousClass001.A11();
                    if (this.A0C && !interfaceC44590MeP.BTl().isEmpty()) {
                        String Enl = interfaceC44590MeP.Enl();
                        if (Enl == null) {
                            Enl = C2a9.A0H(c2kw, 2132021715);
                        }
                        C65054Vlt.A14(migColorScheme3);
                        C40727Kgy c40727Kgy = new C40727Kgy();
                        c40727Kgy.A02 = Enl;
                        c40727Kgy.A01 = migColorScheme3;
                        c40727Kgy.A00 = A0M;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(c40727Kgy);
                    }
                    Iterator it = BTl.iterator();
                    while (it.hasNext()) {
                        AbstractC23096Bae.A1X(A113, it);
                    }
                    return new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false);
                }
                ThreadSummary threadSummary3 = this.A05;
                if (threadSummary3 != null && (threadKey = threadSummary3.A0f) != null) {
                    User user = this.A08;
                    boolean A1R = AbstractC213719y.A1R(user.A00(), EnumC44682Qs.A04);
                    Capabilities capabilities = this.A09;
                    String str4 = user.A18;
                    boolean areEqual = C65054Vlt.areEqual(str4, str3);
                    C42678Lhx c42678Lhx = (C42678Lhx) A002.DrS();
                    C65054Vlt.A0r(c42678Lhx);
                    EnumC45082Tl enumC45082Tl = (EnumC45082Tl) A0K.getValue();
                    MigColorScheme migColorScheme4 = this.A07;
                    AbstractC06590Wk abstractC06590Wk = this.A01;
                    Object value = A0R.getValue();
                    ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                    C395921c A0W = KDC.A0W();
                    C65054Vlt.A0r(str4);
                    boolean A17 = A0W.A17(fbUserSession, str4);
                    boolean z = C395921c.A09();
                    if (!A17 && !z) {
                        if (capabilities != null) {
                            if (c42981Lop.A03(fbUserSession, enumC45082Tl, threadSummary3, user, areEqual)) {
                                A0g2.add((Object) A06(EnumC34401pt.A3a, c2kw.A0E, new C43582Lz(null, null, new C64205VVe(4, A0K, c2kw, this, fbUserSession, user)), migColorScheme4, C2a9.A0H(c2kw, 2132021747)));
                            }
                            if (c42981Lop.A05(fbUserSession, enumC45082Tl, threadSummary3, areEqual)) {
                                A0g2.add((Object) A06(EnumC34401pt.A2K, c2kw.A0E, new C43582Lz(null, null, new C64205VVe(5, A0K, c2kw, this, fbUserSession, user)), migColorScheme4, C2a9.A0H(c2kw, 2132021748)));
                            }
                            if (!areEqual && (marketplaceThreadData = threadSummary3.A0i) != null) {
                                marketplaceThreadUserData = marketplaceThreadData.A01;
                                if (marketplaceThreadUserData != null && (str2 = marketplaceThreadUserData.A08) != null && str2.equals(str4)) {
                                    A0g2.add((Object) A06(EnumC34401pt.A1h, c2kw.A0E, new C43582Lz(null, null, new C64205VVe(6, user, c2kw, this, fbUserSession, value)), migColorScheme4, C2a9.A0H(c2kw, 2132021752)));
                                }
                                marketplaceThreadUserData2 = marketplaceThreadData.A00;
                                if (marketplaceThreadUserData2 != null && (str = marketplaceThreadUserData2.A08) != null && str.equals(str4)) {
                                    A0g2.add((Object) A06(EnumC34401pt.A1h, c2kw.A0E, new C43582Lz(null, null, new C64205VVe(7, user, c2kw, this, fbUserSession, value)), migColorScheme4, C2a9.A0H(c2kw, 2132021751)));
                                }
                            }
                            if (((!threadKey.A1T() || threadKey.A1Z() || threadKey.A12() || threadKey.A1D() || threadKey.A1E()) && c42678Lhx.A02(fbUserSession, user)) || ((AbstractC53152nE.A04(threadSummary3) && c42678Lhx.A02(fbUserSession, user)) || c42678Lhx.A00(fbUserSession, threadSummary3, user))) {
                                C25611Wa c25611Wa2 = c2kw.A0E;
                                A0g2.add((Object) A06(EnumC34401pt.A4n, c25611Wa2, new C43582Lz(null, null, new C64204VVd(10, fbUserSession, c2kw, threadSummary3, this, user, A1R)), migColorScheme4, c25611Wa2.A0B.getString(A1R ? 2132021754 : 2132021744)));
                            }
                        } else {
                            if (c42981Lop.A03(fbUserSession, enumC45082Tl, threadSummary3, user, areEqual)) {
                            }
                            if (c42981Lop.A05(fbUserSession, enumC45082Tl, threadSummary3, areEqual)) {
                            }
                            if (!areEqual) {
                                marketplaceThreadUserData = marketplaceThreadData.A01;
                                if (marketplaceThreadUserData != null) {
                                    A0g2.add((Object) A06(EnumC34401pt.A1h, c2kw.A0E, new C43582Lz(null, null, new C64205VVe(6, user, c2kw, this, fbUserSession, value)), migColorScheme4, C2a9.A0H(c2kw, 2132021752)));
                                }
                                marketplaceThreadUserData2 = marketplaceThreadData.A00;
                                if (marketplaceThreadUserData2 != null) {
                                    A0g2.add((Object) A06(EnumC34401pt.A1h, c2kw.A0E, new C43582Lz(null, null, new C64205VVe(7, user, c2kw, this, fbUserSession, value)), migColorScheme4, C2a9.A0H(c2kw, 2132021751)));
                                }
                            }
                            if (!threadKey.A1T()) {
                            }
                            C25611Wa c25611Wa22 = c2kw.A0E;
                            A0g2.add((Object) A06(EnumC34401pt.A4n, c25611Wa22, new C43582Lz(null, null, new C64204VVd(10, fbUserSession, c2kw, threadSummary3, this, user, A1R)), migColorScheme4, c25611Wa22.A0B.getString(A1R ? 2132021754 : 2132021744)));
                        }
                    }
                    if (c42981Lop.A04(fbUserSession, enumC45082Tl, threadSummary3, str4, areEqual)) {
                        A0g2.add((Object) A06(EnumC34401pt.A2K, c2kw.A0E, new C43582Lz(null, null, new C64115VRr(c2kw, this, 6)), migColorScheme4, C2a9.A0H(c2kw, AbstractC53152nE.A04(threadSummary3) ? 2132021749 : 2132021750)));
                    }
                    EnumC53702oO enumC53702oO = threadSummary3.A0T;
                    EnumC53702oO enumC53702oO2 = EnumC53702oO.A08;
                    if ((enumC53702oO != enumC53702oO2 && enumC53702oO != EnumC53702oO.A09) || !c42678Lhx.A02(fbUserSession, user) || !KDC.A1T(threadSummary3, c42678Lhx.A02)) {
                        boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
                        if (AbstractC213519w.A0l(c42678Lhx.A04) == EnumC15320s4.A09) {
                            User user2 = (User) c42678Lhx.A05.orNull();
                            if (!str4.equals(user2 != null ? user2.A18 : null) && !str4.equals(fbUserSessionImpl.A02) && A1W && KDC.A1T(threadSummary3, c42678Lhx.A02) && ((enumC53702oO == enumC53702oO2 || enumC53702oO == EnumC53702oO.A09) && !user.A2M)) {
                                AbstractC213619x.A1O(c42678Lhx.A01);
                            }
                        }
                        c42559LfF = (C42559LfF) AbstractC213519w.A0l(c42981Lop.A03);
                        boolean A082 = AbstractC53152nE.A08(threadSummary3);
                        boolean A072 = AbstractC53152nE.A07(threadSummary3);
                        if (KDC.A1T(threadSummary3, c42559LfF.A03)) {
                            if (A082) {
                                c42559LfF.A01.DrS();
                            }
                            ImmutableList build2 = A0g2.build();
                            ArrayList A0w2 = AbstractC166118Or.A0w(build2);
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(build2);
                            while (A0I2.hasNext()) {
                                AbstractC23096Bae.A1X(A0w2, A0I2);
                            }
                            return new C43342Ky(A0O, null, null, null, null, null, null, null, A0w2, false);
                        }
                        if (!threadKey.A1T()) {
                            if (!threadKey.A1Z()) {
                            }
                        }
                    }
                    C25611Wa c25611Wa3 = c2kw.A0E;
                    A0g2.add((Object) A06(EnumC34401pt.A4n, c25611Wa3, new C43582Lz(null, null, new VVU(5, fbUserSession, abstractC06590Wk, this, threadSummary3, user, c2kw)), migColorScheme4, c25611Wa3.A0B.getString(AbstractC53152nE.A04(threadSummary3) ? 2132021743 : 2132021742)));
                    c42559LfF = (C42559LfF) AbstractC213519w.A0l(c42981Lop.A03);
                    boolean A0822 = AbstractC53152nE.A08(threadSummary3);
                    boolean A0722 = AbstractC53152nE.A07(threadSummary3);
                    if (KDC.A1T(threadSummary3, c42559LfF.A03)) {
                    }
                    if (!threadKey.A1T()) {
                    }
                }
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        }
        return KD9.A0F();
    }
}
