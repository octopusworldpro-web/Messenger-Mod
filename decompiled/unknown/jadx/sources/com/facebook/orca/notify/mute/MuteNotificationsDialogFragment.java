package com.facebook.orca.notify.mute;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC53152nE;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C37451wN;
import X.C407826x;
import X.C42417Lau;
import X.C43746MCp;
import X.C57762wR;
import X.C65054Vlt;
import X.C72Y;
import X.C81216cIN;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43183LuO;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.DialogInterfaceOnShowListenerC43301LwJ;
import X.EnumC21941Cr;
import X.InterfaceC44545Mdg;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KE9;
import X.L48;
import X.L4R;
import X.LX5;
import X.LYC;
import X.Lbf;
import X.MBB;
import X.MFG;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MuteNotificationsDialogFragment extends AbstractC65201Vod {
    public FbUserSession A01;
    public ThreadKey A02;
    public L4R A03;
    public L48 A04;
    public InterfaceC44545Mdg A05;
    public MigColorScheme A06;
    public EnumC21941Cr A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public final C13Y A0E = KDB.A0I();
    public final C0T4 A0F = C0T0.A01(new C81216cIN(this, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER));
    public final C13Y A0C = C57762wR.A00(263221);
    public final C13Y A0D = C57762wR.A00(131392);
    public int A00 = -1;

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        String str;
        int i;
        L48 l48 = this.A04;
        if (l48 == null) {
            C65054Vlt.A1C("muteType");
        } else if (l48 == L48.A05) {
            this.A0C.DrS();
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession != null) {
                Context requireContext = requireContext();
                int i2 = this.A00;
                LYC lyc = (LYC) this.A0D.DrS();
                if (lyc.A00 == null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    lyc.A00 = A11;
                    L48 l482 = L48.A03;
                    Application application = lyc.A01;
                    String string = application.getString(2132040456);
                    C43746MCp c43746MCp = new C43746MCp();
                    c43746MCp.A00 = l482;
                    c43746MCp.A01 = string;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c43746MCp);
                    List list = lyc.A00;
                    if (list != null) {
                        L48 l483 = L48.A02;
                        String string2 = application.getString(2132040454);
                        C43746MCp c43746MCp2 = new C43746MCp();
                        c43746MCp2.A00 = l483;
                        c43746MCp2.A01 = string2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(c43746MCp2);
                    }
                    List list2 = lyc.A00;
                    if (list2 != null) {
                        L48 l484 = L48.A04;
                        String string3 = application.getString(2132040455);
                        C43746MCp c43746MCp3 = new C43746MCp();
                        c43746MCp3.A00 = l484;
                        c43746MCp3.A01 = string3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list2.add(c43746MCp3);
                    }
                }
                List list3 = lyc.A00;
                if (list3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ImmutableList copyOf = ImmutableList.copyOf((Iterable) list3);
                MigColorScheme migColorScheme = this.A06;
                LX5 lx5 = new LX5(this);
                Lbf lbf = new Lbf();
                lbf.A04 = fbUserSession;
                lbf.A01 = requireContext;
                lbf.A00 = i2;
                lbf.A07 = copyOf;
                ArrayList A0w = AbstractC213719y.A0w(copyOf);
                Iterator<E> it = copyOf.iterator();
                while (it.hasNext()) {
                    A0w.add(((C43746MCp) it.next()).A01);
                }
                MigColorScheme migColorScheme2 = lbf.A05;
                if (migColorScheme2 == null) {
                    migColorScheme2 = AbstractC213719y.A0O();
                }
                Context context = lbf.A01;
                KE9 A01 = C72Y.A01(context, lbf.A04, new MFG(lbf, 5), migColorScheme2, A0w, lbf.A00);
                A01.A0M(2132040457);
                DialogInterfaceOnClickListenerC43295LwD.A02(A01, context.getString(2132022561), lbf, 84);
                A01.A0H(lbf.A02, context.getString(2132022548));
                DialogInterfaceC65174Vo0 A0L = A01.A0L();
                A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(lbf, 9));
                lbf.A03 = A0L;
                lbf.A02 = new DialogInterfaceOnClickListenerC43183LuO();
                lbf.A05 = migColorScheme;
                lbf.A06 = lx5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return A0L;
            }
            AbstractC213519w.A1L();
        } else {
            L4R l4r = this.A03;
            if (l4r == null) {
                C65054Vlt.A1C("muteEntryPoint");
            } else {
                int ordinal = l4r.ordinal();
                String A00 = AbstractC213419v.A00(3588);
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        str = "thread_settings";
                        i = 3220;
                    } else if (ordinal == 2) {
                        str = AbstractC213419v.A00(3591);
                        i = 3590;
                    } else if (ordinal != 8) {
                        str = "messenger";
                        i = 3589;
                    } else {
                        str = "messenger_inbox";
                    }
                    A00 = AbstractC213419v.A00(i);
                } else {
                    str = "channel_list";
                }
                MuteNotificationHelper muteNotificationHelper = (MuteNotificationHelper) this.A0F.getValue();
                FbUserSession fbUserSession2 = this.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    Context requireContext2 = requireContext();
                    L48 l485 = this.A04;
                    if (l485 == null) {
                        C65054Vlt.A1C("muteType");
                    } else {
                        ThreadKey threadKey = this.A02;
                        if (threadKey == null) {
                            KD9.A14();
                        } else {
                            int i3 = this.A00;
                            L4R l4r2 = this.A03;
                            if (l4r2 == null) {
                                C65054Vlt.A1C("muteEntryPoint");
                            } else {
                                String str2 = this.A0B;
                                if (str2 != null) {
                                    String str3 = this.A0A;
                                    String str4 = this.A08;
                                    String str5 = this.A09;
                                    MigColorScheme migColorScheme3 = this.A06;
                                    EnumC21941Cr enumC21941Cr = this.A07;
                                    InterfaceC44545Mdg interfaceC44545Mdg = this.A05;
                                    MBB mbb = new MBB(this);
                                    muteNotificationHelper.A00 = interfaceC44545Mdg;
                                    return MuteNotificationHelper.A00(requireContext2, fbUserSession2, threadKey, mbb, migColorScheme3, new C42417Lau(fbUserSession2, l4r2, l485, muteNotificationHelper, str2), muteNotificationHelper, enumC21941Cr, str3, str4, str5, str, A00, AbstractC53152nE.A04(C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession2, 17263), threadKey).DgQ(threadKey)) ? 2132040458 : 2132040457, i3);
                                }
                                C65054Vlt.A1C("requestId");
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1760489856);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey A0M = KDA.A0M(bundle2);
        if (A0M == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = A0M;
        bundle2.getBoolean(AbstractC213419v.A00(1026));
        ThreadKey threadKey = this.A02;
        if (threadKey == null) {
            KD9.A14();
            throw C0PS.createAndThrow();
        }
        Serializable serializable = bundle2.getSerializable("mute_type");
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.messaging.notify.bridge.MuteType");
        L48 l48 = (L48) serializable;
        C37451wN c37451wN = (C37451wN) this.A0E.DrS();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (!c37451wN.A0D(fbUserSession, threadKey.A07)) {
            l48 = L48.A03;
        }
        this.A04 = l48;
        Serializable serializable2 = bundle2.getSerializable("mute_entry_point");
        C65054Vlt.A18(serializable2, "null cannot be cast to non-null type com.facebook.messaging.notify.bridge.MuteEntryPoint");
        this.A03 = (L4R) serializable2;
        String string = bundle2.getString(TraceFieldType.RequestID);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0B = string;
        this.A00 = bundle != null ? bundle.getInt("selected_mute_item", -1) : -1;
        this.A0A = bundle2.getString("message");
        this.A08 = bundle2.getString("community_id");
        this.A09 = bundle2.getString("group_id");
        this.A06 = AbstractC213719y.A0O();
        this.A07 = (EnumC21941Cr) bundle2.getSerializable("folder_name");
        C07F.A08(1260509423, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        int i = this.A00;
        if (i != -1) {
            bundle.putInt("selected_mute_item", i);
        }
    }
}
