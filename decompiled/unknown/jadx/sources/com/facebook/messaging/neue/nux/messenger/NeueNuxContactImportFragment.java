package com.facebook.messaging.neue.nux.messenger;

import X.AbstractC102362j4a;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC61813Au;
import X.AbstractC65083VmR;
import X.AbstractC65322Vqi;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C15700sj;
import X.C1OJ;
import X.C1Oh;
import X.C1RY;
import X.C21391Aa;
import X.C24151Mn;
import X.C2GR;
import X.C37089Iub;
import X.C37661wl;
import X.C409127t;
import X.C55101RKj;
import X.C55244RRt;
import X.C55847RkP;
import X.C56427Ruo;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C73163mu;
import X.C76A;
import X.InterfaceC07190bl;
import X.InterfaceC64555Vdf;
import X.KD9;
import X.RRs;
import X.W62;
import X.XXB;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.contacts.upload.ContactsUploadRunner;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.neue.nux.annotations.INeueNuxMilestoneFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class NeueNuxContactImportFragment extends NuxFragment implements CallerContextable, INeueNuxMilestoneFragment {
    public FbUserSession A00;
    public C37089Iub A01;
    public ContactsUploadRunner A02;
    public C55101RKj A03;
    public RRs A04;
    public C76A A05;
    public Integer A06;
    public boolean A07;
    public boolean A08;
    public LithoView A09;
    public final C13Y A0D = C57742wP.A00();
    public final C13Y A0A = C57742wP.A02(164777);
    public final C13Y A0C = C57742wP.A02(196939);
    public final C13Y A0E = C57742wP.A02(17274);
    public final C13Y A0B = C57742wP.A02(262623);

    private final String A01() {
        String str;
        Integer num = this.A06;
        if (num == null) {
            C65054Vlt.A1C("entrypoint");
            throw C0PS.createAndThrow();
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            str = "nux_ci";
        } else if (intValue == 1) {
            str = "settings";
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            str = "messenger_ccu_qp";
        }
        this.A0A.DrS();
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003b, code lost:
    
        if (r1.A02(r0) != true) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ac A[Catch: all -> 0x0135, TryCatch #0 {, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x0011, B:10:0x0017, B:12:0x001d, B:50:0x0132, B:18:0x002d, B:20:0x0032, B:22:0x0036, B:24:0x003e, B:26:0x004a, B:28:0x0052, B:30:0x005a, B:32:0x0063, B:33:0x006a, B:34:0x0074, B:36:0x00ac, B:38:0x00dd, B:39:0x011f, B:41:0x0124, B:43:0x00e1, B:45:0x0101, B:47:0x0129, B:49:0x012e), top: B:4:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0124 A[Catch: all -> 0x0135, TryCatch #0 {, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x0011, B:10:0x0017, B:12:0x001d, B:50:0x0132, B:18:0x002d, B:20:0x0032, B:22:0x0036, B:24:0x003e, B:26:0x004a, B:28:0x0052, B:30:0x005a, B:32:0x0063, B:33:0x006a, B:34:0x0074, B:36:0x00ac, B:38:0x00dd, B:39:0x011f, B:41:0x0124, B:43:0x00e1, B:45:0x0101, B:47:0x0129, B:49:0x012e), top: B:4:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(NeueNuxContactImportFragment neueNuxContactImportFragment) {
        boolean z;
        MSGAppScreenConfig mSGAppScreenConfig;
        if (neueNuxContactImportFragment.A09 != null) {
            synchronized (neueNuxContactImportFragment) {
                if (!neueNuxContactImportFragment.A07) {
                    Context context = neueNuxContactImportFragment.getContext();
                    if (context == null) {
                        neueNuxContactImportFragment.A1y(null, null, null);
                    } else {
                        Integer num = C0PC.A01;
                        Integer num2 = neueNuxContactImportFragment.A06;
                        if (num2 == null) {
                            C65054Vlt.A1C("entrypoint");
                            throw C0PS.createAndThrow();
                        }
                        boolean z2 = false;
                        if (num == num2) {
                            z2 = true;
                            C55101RKj c55101RKj = neueNuxContactImportFragment.A03;
                            if (c55101RKj != null) {
                                FbUserSession fbUserSession = neueNuxContactImportFragment.A00;
                                if (fbUserSession == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                z = true;
                            }
                        }
                        z = false;
                        C24151Mn c24151Mn = (C24151Mn) C57822wX.A01(16645);
                        FbUserSession fbUserSession2 = neueNuxContactImportFragment.A00;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A04 = c24151Mn.A04(fbUserSession2, C1OJ.A0o);
                        if (A04 == null || A04.length() == 0) {
                            A04 = "0";
                        }
                        AbstractC65322Vqi.A00(context);
                        User A0e = AbstractC23098Bag.A0e();
                        if (A0e == null) {
                            C15700sj.A0F("NeueNuxContactImportFragment", "LoggedInUser is null in overrideAnimationForCAAReg, skipping animation override");
                        } else {
                            C21391Aa A06 = AbstractC61813Au.A06(C1RY.A00, KD9.A0r(A0e));
                            C13Y c13y = neueNuxContactImportFragment.A0D;
                            boolean BJQ = AbstractC213519w.A0V(c13y).BJQ(A06, false);
                            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                            A0R.G4s(A06);
                            A0R.commit();
                            if (BJQ) {
                                W62 w62 = new W62();
                                w62.A0C = 2132279330;
                                w62.A0D = 2132279333;
                                mSGAppScreenConfig = new MSGAppScreenConfig(w62);
                                neueNuxContactImportFragment.A01();
                                C57822wX.A01(262464);
                                HashMap A14 = AnonymousClass001.A14();
                                HashMap A142 = AnonymousClass001.A14();
                                HashMap A143 = AnonymousClass001.A14();
                                new BitSet(0);
                                AbstractC213619x.A1S("hide_navbar", A14, !z2);
                                AbstractC213619x.A1S("is_ccu_enable", A14, z);
                                A14.put("family_device_id", A04);
                                A14.put(Property.SYMBOL_Z_ORDER_SOURCE, neueNuxContactImportFragment.A01());
                                if (neueNuxContactImportFragment.A00 != null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                AbstractC213619x.A1S("is_pbj_enabled", A14, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340056857383721L));
                                HashMap A01 = C73163mu.A01(A14);
                                ArrayList A11 = AnonymousClass001.A11();
                                HashMap A144 = AnonymousClass001.A14();
                                A144.putAll(A143);
                                AbstractC65083VmR.A02(context, mSGAppScreenConfig, "com.bloks.www.messenger.bloks.contact_import", A11, A144, A142, A01);
                                neueNuxContactImportFragment.A07 = true;
                                neueNuxContactImportFragment.A0C.DrS();
                                FbUserSession fbUserSession3 = neueNuxContactImportFragment.A00;
                                if (fbUserSession3 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                XXB.A00(fbUserSession3, false);
                            }
                        }
                        mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                        neueNuxContactImportFragment.A01();
                        C57822wX.A01(262464);
                        HashMap A145 = AnonymousClass001.A14();
                        HashMap A1422 = AnonymousClass001.A14();
                        HashMap A1432 = AnonymousClass001.A14();
                        new BitSet(0);
                        AbstractC213619x.A1S("hide_navbar", A145, !z2);
                        AbstractC213619x.A1S("is_ccu_enable", A145, z);
                        A145.put("family_device_id", A04);
                        A145.put(Property.SYMBOL_Z_ORDER_SOURCE, neueNuxContactImportFragment.A01());
                        if (neueNuxContactImportFragment.A00 != null) {
                        }
                    }
                }
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int i;
        Context context;
        IllegalStateException A0R;
        int i2;
        int A02 = C07F.A02(1855303068);
        super.onActivityCreated(bundle);
        Integer num = C0PC.A00;
        Integer num2 = this.A06;
        if (num2 == null) {
            C65054Vlt.A1C("entrypoint");
            throw C0PS.createAndThrow();
        }
        if (num == num2) {
            C55101RKj c55101RKj = this.A03;
            if (c55101RKj != null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i2 = 2014233915;
                } else if (c55101RKj.A02(fbUserSession)) {
                    RRs rRs = this.A04;
                    if (rRs == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    rRs.A03(fbUserSession2, "contact_import_already_granted");
                    C55244RRt A1v = A1v();
                    if (this.A00 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A1v.A04(AbstractC213419v.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), "contact_importer_already_granted", null);
                    A1y(null, null, "nux_contact_import_auto_skip");
                    i = 1489933419;
                    C07F.A08(i, A02);
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i2 = 167613059;
            }
            C07F.A08(i2, A02);
            throw A0R;
        }
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 != null && (context = getContext()) != null) {
            Integer num3 = this.A06;
            if (num3 == null) {
                C65054Vlt.A1C("entrypoint");
                throw C0PS.createAndThrow();
            }
            if (num3 == num) {
                try {
                    C2GR c2gr = (C2GR) AbstractC21971Cx.A06(fbUserSession3, 17337);
                    if (!c2gr.A0B() && !c2gr.A0M) {
                        C13Y c13y = this.A0E;
                        if (MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) c13y.DrS()), 36318316469564592L) && MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A0B), 72344240155279794L)) {
                            c13y.DrS();
                            c2gr.A05(context, new C55847RkP(), 20, AbstractC102362j4a.A00(8), 20, true, false, true);
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0I("NeueNuxContactImportFragment", "Failed to prefetch PYMK", e);
                }
            }
        }
        A02(this);
        i = 1485786610;
        C07F.A08(i, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer num;
        IllegalStateException A0R;
        int i;
        String str;
        int A02 = C07F.A02(-392391755);
        this.A09 = AbstractC23099Bah.A0H(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            if (!"contact_import_setting_flow".equals(bundle2.containsKey("nux_flow_context") ? bundle2.getString("nux_flow_context") : "")) {
                if ("contact_import_qp_flow".equals(bundle2.containsKey("nux_flow_context") ? bundle2.getString("nux_flow_context") : "")) {
                    num = C0PC.A0C;
                }
            } else if ("contact_import_setting_flow".equals(bundle2.getString("nux_flow_context", ""))) {
                num = C0PC.A01;
            }
            this.A06 = num;
            if (this.A04 == null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession != null) {
                    switch (num.intValue()) {
                        case 0:
                            str = "LOGIN";
                            break;
                        case 1:
                            str = "SETTINGS";
                            break;
                        default:
                            str = "CCU_QP";
                            break;
                    }
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2457));
                    if (A5e.isSampled()) {
                        A5e.AA7("legal_screen_entry_source", str);
                        A5e.Eg3();
                    }
                    C37661wl c37661wl = (C37661wl) C57822wX.A01(17149);
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 != null) {
                        c37661wl.A00(fbUserSession2, this, new C56427Ruo(this, 1));
                        LithoView lithoView = this.A09;
                        C07F.A08(-1480775832, A02);
                        return lithoView;
                    }
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 1820084963;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 1034525398;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1329016901;
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        num = C0PC.A00;
        this.A06 = num;
        if (this.A04 == null) {
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // com.facebook.base.fragment.AbstractNavigableFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-147172069);
        super.onDestroyView();
        this.A09 = null;
        C07F.A08(-1683575579, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1121159380);
        super.onPause();
        if (this.A07) {
            this.A08 = true;
        }
        C07F.A08(211675285, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putBoolean("isBloksScreenOpened", this.A07);
        super.onSaveInstanceState(bundle);
    }
}
