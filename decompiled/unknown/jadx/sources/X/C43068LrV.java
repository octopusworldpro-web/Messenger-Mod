package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.LrV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43068LrV {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public java.util.Set A05;

    public static final MSGAppScreenConfig A00(String str) {
        C65349VrA c65349VrA = new C65349VrA(13784);
        c65349VrA.put(45, str);
        W62 w62 = new W62();
        w62.A0A = c65349VrA;
        return new MSGAppScreenConfig(w62);
    }

    private final String A01() {
        C13Y c13y = this.A03;
        AbstractC213619x.A1O(c13y);
        FbUserSession fbUserSession = this.A00;
        return C30421h4.A01(fbUserSession) ? MobileConfigUnsafeContext.A07(C5NB.A0Z(c13y), 36882490488784229L) : ((FbUserSessionImpl) fbUserSession).A02;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [boolean] */
    public static final void A02(Context context, C43068LrV c43068LrV, EnumC41797L5d enumC41797L5d, L3N l3n, String str, boolean z) {
        HashMap A14;
        HashMap A142;
        MSGAppScreenConfig A00;
        HashMap A01;
        String str2;
        InterfaceC07180bk A002;
        int i;
        InterfaceC07190bl A5e;
        InterfaceC07190bl A5e2;
        int i2;
        ?? A1Y = AbstractC166128Os.A1Y(context, enumC41797L5d, l3n);
        C13Y c13y = c43068LrV.A02;
        C2J3 c2j3 = (C2J3) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = c43068LrV.A00;
        if (c2j3.A00(fbUserSession, A1Y) || enumC41797L5d == EnumC41797L5d.A06) {
            if (z) {
                AbstractC213619x.A1O(c43068LrV.A01);
                switch (enumC41797L5d.ordinal()) {
                    case 0:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                        break;
                    case 1:
                        A002 = C1Oh.A00(fbUserSession);
                        i = 1897;
                        A5e = A002.A5e(AbstractC213419v.A00(i));
                        if (C1D5.A02(fbUserSession).mIsPageContext == A1Y && A5e.isSampled()) {
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                            AbstractC213819z.A16(A5e, fbUserSessionImpl.A00);
                            A5e.A8i("admin_id", AbstractC213619x.A0R(fbUserSessionImpl.A01));
                            A5e.Eg3();
                            break;
                        }
                        break;
                    case 2:
                        A002 = C1Oh.A00(fbUserSession);
                        i = 1895;
                        A5e = A002.A5e(AbstractC213419v.A00(i));
                        if (C1D5.A02(fbUserSession).mIsPageContext == A1Y) {
                            FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession;
                            AbstractC213819z.A16(A5e, fbUserSessionImpl2.A00);
                            A5e.A8i("admin_id", AbstractC213619x.A0R(fbUserSessionImpl2.A01));
                            A5e.Eg3();
                            break;
                        }
                        break;
                    case 4:
                        L3N l3n2 = L3N.A02;
                        InterfaceC07180bk A003 = C1Oh.A00(fbUserSession);
                        if (l3n == l3n2) {
                            A5e2 = A003.A5e(AbstractC213419v.A00(788));
                            i2 = 17;
                        } else {
                            A5e2 = A003.A5e(AbstractC213419v.A00(789));
                            i2 = 18;
                        }
                        C44912Sn A0G = C5N9.A0G(A5e2, i2);
                        if (C1D5.A02(fbUserSession).mIsPageContext == A1Y && InterfaceC07190bl.A00(A0G)) {
                            FbUserSessionImpl fbUserSessionImpl3 = (FbUserSessionImpl) fbUserSession;
                            A0G.A0E("page_id", AbstractC213619x.A0R(fbUserSessionImpl3.A00));
                            A0G.A0E("admin_id", AbstractC213619x.A0R(fbUserSessionImpl3.A01));
                            A0G.Eg3();
                            break;
                        }
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (l3n == L3N.A02) {
                AbstractC166118Or.A0R(c43068LrV.A04).markerStart(9903568, 111);
                HashMap A143 = AnonymousClass001.A14();
                A14 = AnonymousClass001.A14();
                A142 = AnonymousClass001.A14();
                BitSet A144 = AbstractC166108Oq.A14(A1Y == true ? 1 : 0);
                A143.put("page_id", c43068LrV.A01());
                A144.set(0);
                A143.put("boosted_item_picker", "boosted_post_picker");
                A143.put("entry_point", enumC41797L5d.serverValue);
                A143.put("target_id", str);
                AbstractC213519w.A1V("qpl_instance_id", A143, 111L);
                A00 = A00("bloks_lwi_ad_creation_base_client");
                if (A144.nextClearBit(0) < A1Y) {
                    throw AnonymousClass001.A0R("Missing Required Props");
                }
                A01 = C73163mu.A01(A143);
                str2 = "com.bloks.www.ads.legos.messenger.create_ad";
            } else {
                if (l3n != L3N.A03 || !MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36316220525521231L)) {
                    return;
                }
                AbstractC166118Or.A0R(c43068LrV.A04).markerStart(9900226, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
                HashMap A145 = AnonymousClass001.A14();
                A14 = AnonymousClass001.A14();
                A142 = AnonymousClass001.A14();
                BitSet A146 = AbstractC166108Oq.A14(A1Y == true ? 1 : 0);
                A145.put("page_id", c43068LrV.A01());
                A146.set(0);
                A145.put("entry_point", enumC41797L5d.serverValue);
                A145.put("target_id", str);
                AbstractC213519w.A1V("qpl_instance_id", A145, 222L);
                A00 = A00("bloks_lwi_ads_management_base_client");
                if (A146.nextClearBit(0) < A1Y) {
                    throw AnonymousClass001.A0R("Missing Required Props");
                }
                A01 = C73163mu.A01(A145);
                str2 = "com.bloks.www.ads.legos.messenger.manage_ad";
            }
            ArrayList A11 = AnonymousClass001.A11();
            HashMap A147 = AnonymousClass001.A14();
            A147.putAll(A142);
            AbstractC65083VmR.A02(context, A00, str2, A11, A147, A14, A01);
        }
    }

    public final void A03(Context context, EnumC41797L5d enumC41797L5d) {
        C65054Vlt.A13(context);
        if (((C2J3) AbstractC213519w.A0l(this.A02)).A00(this.A00, true) || enumC41797L5d == EnumC41797L5d.A06) {
            A04(context, enumC41797L5d);
        }
    }

    public final void A04(Context context, EnumC41797L5d enumC41797L5d) {
        C65054Vlt.A17(context, 0);
        java.util.Set set = this.A05;
        if (set.isEmpty()) {
            AbstractC65322Vqi.A00(context);
        }
        if (set.contains(enumC41797L5d)) {
            return;
        }
        set.add(enumC41797L5d);
        HashMap A14 = AnonymousClass001.A14();
        BitSet A142 = AbstractC166108Oq.A14(1);
        A14.put("page_id", A01());
        A142.set(0);
        A14.put("boosted_item_picker", "boosted_post_picker");
        A14.put("entry_point", enumC41797L5d.serverValue);
        AbstractC213519w.A1V("qpl_instance_id", A14, 111L);
        MSGAppScreenConfig A00 = A00("bloks_lwi_ad_creation_base_client");
        if (A142.nextClearBit(0) < 1) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        XXW.A02(context, A00, "com.bloks.www.ads.legos.messenger.create_ad", null, C73163mu.A01(A14), 360L);
        HashMap A143 = AnonymousClass001.A14();
        BitSet A144 = AbstractC166108Oq.A14(1);
        A143.put("page_id", A01());
        A144.set(0);
        A143.put("entry_point", enumC41797L5d.serverValue);
        AbstractC213519w.A1V("qpl_instance_id", A143, 222L);
        MSGAppScreenConfig A002 = A00("bloks_lwi_ads_management_base_client");
        if (A144.nextClearBit(0) < 1) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        XXW.A02(context, A002, "com.bloks.www.ads.legos.messenger.manage_ad", null, C73163mu.A01(A143), 360L);
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.A00;
        C57762wR A003 = C57762wR.A00(16921);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316220525652305L)) {
            A003.DrS();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319540535639058L)) {
                return;
            }
        }
        C65354VrF A01 = C65354VrF.A01(context, fbUserSession);
        HashMap A145 = AnonymousClass001.A14();
        HashMap A146 = AnonymousClass001.A14();
        BitSet A147 = AbstractC166108Oq.A14(1);
        A145.put("page_id", A01());
        A147.set(0);
        C44042MOf c44042MOf = new C44042MOf(3);
        if (A147.nextClearBit(0) < 1) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        C42916LnX.A00(c44042MOf, "com.bloks.www.ads.legos.async_action.post_picker.prefetch", A145, A146).A01(context, A01);
    }
}
