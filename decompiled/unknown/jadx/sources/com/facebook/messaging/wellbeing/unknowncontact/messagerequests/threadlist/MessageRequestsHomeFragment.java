package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist;

import X.AbstractC166098Op;
import X.AbstractC190709aV;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC24008Bsf;
import X.AbstractC27621Dw1;
import X.AbstractC403724x;
import X.AbstractC57732wO;
import X.AbstractC61763Ao;
import X.AbstractC61853Ay;
import X.AbstractC67433bl;
import X.AnonymousClass001;
import X.AnonymousClass256;
import X.C07F;
import X.C0JM;
import X.C0PC;
import X.C0PS;
import X.C130896id;
import X.C13Y;
import X.C190719aW;
import X.C190729aX;
import X.C201519wK;
import X.C23911Bqu;
import X.C23991BsO;
import X.C25611Wa;
import X.C34011pD;
import X.C36531uW;
import X.C39061zU;
import X.C39071zV;
import X.C39836KFb;
import X.C39839KFe;
import X.C39842KFh;
import X.C39857KFx;
import X.C3B6;
import X.C42325LWz;
import X.C42505LdX;
import X.C43157Ltn;
import X.C43593M6q;
import X.C43661M9g;
import X.C45912Yf;
import X.C48642ex;
import X.C4DQ;
import X.C4EN;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57914SgY;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C89504dR;
import X.C89514dS;
import X.EnumC21941Cr;
import X.EnumC34381pr;
import X.EnumC34401pt;
import X.EnumC41872Dz;
import X.Gr5;
import X.InterfaceC27485Dtc;
import X.InterfaceC36521uV;
import X.InterfaceC44578MeD;
import X.InterfaceC44615Meo;
import X.InterfaceC44664Mfb;
import X.InterfaceC64568Vds;
import X.InterfaceC83784Eg;
import X.InterfaceC83894Er;
import X.InterfaceC83924Eu;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KF8;
import X.KFO;
import X.KFP;
import X.KFQ;
import X.KFW;
import X.KJM;
import X.L4T;
import X.L7H;
import X.LQ4;
import X.MF8;
import X.MFN;
import X.MFP;
import X.MFY;
import X.MI8;
import X.RUZ;
import X.Sy5;
import X.ViewOnLayoutChangeListenerC43378LzI;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes9.dex */
public final class MessageRequestsHomeFragment extends C65062Vm2 implements C4DQ, InterfaceC44615Meo, InterfaceC83784Eg, InterfaceC36521uV {
    public ViewPager2 A00;
    public FbUserSession A01;
    public C25611Wa A02;
    public LithoView A03;
    public C36531uW A05;
    public C39857KFx A06;
    public KFO A07;
    public MigColorScheme A08;
    public boolean A09;
    public boolean A0A;
    public LithoView A0B;
    public C89514dS A0C;
    public C34011pD A0D;
    public final KFW A0J;
    public final Map A0U;
    public final Map A0V;
    public final C43661M9g A0Z;
    public final InterfaceC83894Er A0K = new C39839KFe(this);
    public final C42505LdX A0M = new C42505LdX(this);
    public final InterfaceC83924Eu A0a = new MFN(this, 11);
    public final InterfaceC44578MeD A0b = new MFP(this, 8);
    public final C42325LWz A0L = new C42325LWz(this);
    public final InterfaceC64568Vds A0O = MF8.A02(this, 50);
    public final C4EN A0Y = new C43593M6q(this, 4);
    public final AbstractC67433bl A0X = new Sy5(this, 3);
    public final InterfaceC27485Dtc A0T = MFY.A00(this, 100);
    public final InterfaceC64568Vds A0R = MF8.A02(this, 53);
    public final InterfaceC64568Vds A0P = MF8.A02(this, 51);
    public final InterfaceC64568Vds A0S = MF8.A02(this, 54);
    public final InterfaceC64568Vds A0N = MF8.A02(this, 49);
    public final InterfaceC64568Vds A0Q = MF8.A02(this, 52);
    public final C0JM A0W = new KFQ(this, 6);
    public final C13Y A0G = AbstractC23094Bac.A08();
    public final C13Y A0E = C57762wR.A00(131551);
    public final C13Y A0F = C57742wP.A02(131550);
    public final C13Y A0H = C57762wR.A00(131552);
    public final C13Y A0I = C57762wR.A00(131233);
    public L4T A04 = L4T.A0F;

    public MessageRequestsHomeFragment() {
        C43661M9g c43661M9g = new C43661M9g(this);
        this.A0Z = c43661M9g;
        this.A0J = new KFW(c43661M9g);
        this.A0U = AbstractC213519w.A11();
        this.A0V = AbstractC213519w.A11();
    }

    private final C39061zU A01() {
        C45912Yf c45912Yf = (C45912Yf) C57822wX.A01(17638);
        Context requireContext = requireContext();
        if (this.A01 != null) {
            return c45912Yf.A00(requireContext);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public static final EnumC21941Cr A02(MessageRequestsHomeFragment messageRequestsHomeFragment) {
        KFO kfo = messageRequestsHomeFragment.A07;
        if (kfo == null) {
            C65054Vlt.A1C("tabProvider");
            throw C0PS.createAndThrow();
        }
        ViewPager2 viewPager2 = messageRequestsHomeFragment.A00;
        if (viewPager2 != null) {
            return KFO.A00(kfo)[viewPager2.A00].A00;
        }
        C65054Vlt.A1C("viewPager");
        throw C0PS.createAndThrow();
    }

    private final void A03() {
        if (this.A06 == null) {
            C65054Vlt.A1C("messageRequestsExperimentController");
        } else {
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340142756533608L)) {
                return;
            }
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession != null) {
                MailboxFeature A0P = KDA.A0P(fbUserSession, 131352);
                C3B6 Atd = A0P.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                if (Atd.GBz(KF8.A01(A0P, A04, 13))) {
                    return;
                }
                A04.cancel(false);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A04(MessageRequestsHomeFragment messageRequestsHomeFragment) {
        if (messageRequestsHomeFragment.isAdded()) {
            A07(messageRequestsHomeFragment, 11);
            if (messageRequestsHomeFragment.A01 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AbstractC403724x.A02(messageRequestsHomeFragment.requireContext(), true);
            C36531uW c36531uW = messageRequestsHomeFragment.A05;
            if (c36531uW != null) {
                c36531uW.A1u();
            }
        }
    }

    public static final void A05(MessageRequestsHomeFragment messageRequestsHomeFragment) {
        LithoView lithoView = messageRequestsHomeFragment.A0B;
        if (lithoView != null) {
            MigColorScheme migColorScheme = messageRequestsHomeFragment.A08;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
            } else {
                AbstractC213819z.A0x(lithoView, migColorScheme);
                KFO kfo = messageRequestsHomeFragment.A07;
                if (kfo == null) {
                    C65054Vlt.A1C("tabProvider");
                } else {
                    KFO.A00(kfo);
                    FbUserSession fbUserSession = messageRequestsHomeFragment.A01;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        KFO kfo2 = messageRequestsHomeFragment.A07;
                        if (kfo2 == null) {
                            C65054Vlt.A1C("tabProvider");
                        } else {
                            ImmutableList.Builder builder = ImmutableList.builder();
                            KFP[] A00 = KFO.A00(kfo2);
                            int i = 0;
                            do {
                                builder.add((Object) A00[i].A01);
                                i++;
                            } while (i < 2);
                            ImmutableList A002 = LQ4.A00(AbstractC61853Ay.A00(builder));
                            MigColorScheme migColorScheme2 = messageRequestsHomeFragment.A08;
                            if (migColorScheme2 == null) {
                                C65054Vlt.A1C("colorScheme");
                            } else {
                                ViewPager2 viewPager2 = messageRequestsHomeFragment.A00;
                                if (viewPager2 != null) {
                                    int i2 = viewPager2.A00;
                                    C36531uW c36531uW = messageRequestsHomeFragment.A05;
                                    lithoView.A13(new C130896id(fbUserSession, null, null, EnumC41872Dz.A04, null, migColorScheme2, messageRequestsHomeFragment.A0b, C0PC.A00, A002, i2, !(c36531uW != null ? c36531uW.A24() : false), false, false, false, false, false, false));
                                    return;
                                }
                                C65054Vlt.A1C("viewPager");
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(MessageRequestsHomeFragment messageRequestsHomeFragment) {
        C36531uW c36531uW;
        C39061zU A01;
        C190719aW A0r;
        MigColorScheme migColorScheme;
        if (!messageRequestsHomeFragment.isAdded() || (c36531uW = messageRequestsHomeFragment.A05) == null) {
            return;
        }
        if (c36531uW.A24()) {
            int A1q = c36531uW.A1q();
            C57822wX.A01(17639);
            C57822wX.A01(114746);
            C36531uW c36531uW2 = messageRequestsHomeFragment.A05;
            if (c36531uW2 == null || !c36531uW2.A21() || c36531uW2.A22()) {
                int i = AbstractC190709aV.A00;
                A0r = KDB.A0r(C5NA.A0C(messageRequestsHomeFragment), 2132029347);
                C190719aW.A01(EnumC34401pt.A2m, KD9.A0B(messageRequestsHomeFragment.A0G), A0r);
                A0r.A06 = messageRequestsHomeFragment.A0P;
                MigColorScheme migColorScheme2 = messageRequestsHomeFragment.A08;
                if (migColorScheme2 == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    A0r.A08 = migColorScheme2;
                    C36531uW c36531uW3 = messageRequestsHomeFragment.A05;
                    A0r.A0B = c36531uW3 != null ? c36531uW3.A21() : false;
                    C190729aX c190729aX = new C190729aX(A0r);
                    C190719aW A0r2 = KDB.A0r(C5NA.A0C(messageRequestsHomeFragment), 2132029343);
                    C13Y c13y = messageRequestsHomeFragment.A0G;
                    A0r2.A00 = KD9.A0B(c13y).A03();
                    A0r2.A06 = messageRequestsHomeFragment.A0R;
                    migColorScheme = messageRequestsHomeFragment.A08;
                    if (migColorScheme != null) {
                        AbstractC23093Bab.A1D();
                    } else {
                        A0r2.A08 = migColorScheme;
                        C36531uW c36531uW4 = messageRequestsHomeFragment.A05;
                        A0r2.A0B = c36531uW4 != null ? c36531uW4.A21() : false;
                        C190729aX c190729aX2 = new C190729aX(A0r2);
                        C190719aW A0r3 = KDB.A0r(C5NA.A0C(messageRequestsHomeFragment), 2132029349);
                        MigColorScheme migColorScheme3 = messageRequestsHomeFragment.A08;
                        if (migColorScheme3 == null) {
                            AbstractC23093Bab.A1D();
                        } else {
                            A0r3.A08 = migColorScheme3;
                            C190719aW.A01(EnumC34401pt.A2h, KD9.A0B(c13y), A0r3);
                            List A0O = AbstractC57732wO.A0O(new AbstractC190709aV[]{c190729aX2, c190729aX, AbstractC23094Bac.A0P(messageRequestsHomeFragment.A0N, A0r3)});
                            LithoView lithoView = messageRequestsHomeFragment.A03;
                            if (lithoView != null) {
                                C25611Wa c25611Wa = messageRequestsHomeFragment.A02;
                                if (c25611Wa == null) {
                                    C65054Vlt.A1C("componentContext");
                                } else {
                                    C201519wK A0O2 = AbstractC23094Bac.A0O(c25611Wa, true);
                                    Context requireContext = messageRequestsHomeFragment.requireContext();
                                    String A0u = A1q > 0 ? C5NA.A0u(requireContext.getResources(), Integer.valueOf(A1q), 2132029355) : requireContext.getResources().getString(2132029360);
                                    C65054Vlt.A16(A0u);
                                    A0O2.A2G(A0u);
                                    MigColorScheme migColorScheme4 = messageRequestsHomeFragment.A08;
                                    if (migColorScheme4 != null) {
                                        A0O2.A2C(migColorScheme4);
                                        A0O2.A2H(A0O);
                                        A0O2.A2J(false);
                                        A0O2.A29();
                                        A0O2.A2E(messageRequestsHomeFragment.A0T);
                                        KDA.A0w(lithoView, A0O2);
                                        return;
                                    }
                                    AbstractC23093Bab.A1D();
                                }
                            } else {
                                C65054Vlt.A1C("titleBarView");
                            }
                        }
                    }
                }
            } else {
                int i2 = AbstractC190709aV.A00;
                A0r = KDB.A0r(C5NA.A0C(messageRequestsHomeFragment), 2132029348);
                C190719aW.A01(EnumC34401pt.A2k, KD9.A0B(messageRequestsHomeFragment.A0G), A0r);
                A0r.A06 = messageRequestsHomeFragment.A0S;
                MigColorScheme migColorScheme5 = messageRequestsHomeFragment.A08;
                if (migColorScheme5 == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    A0r.A08 = migColorScheme5;
                    C190729aX c190729aX3 = new C190729aX(A0r);
                    C190719aW A0r22 = KDB.A0r(C5NA.A0C(messageRequestsHomeFragment), 2132029343);
                    C13Y c13y2 = messageRequestsHomeFragment.A0G;
                    A0r22.A00 = KD9.A0B(c13y2).A03();
                    A0r22.A06 = messageRequestsHomeFragment.A0R;
                    migColorScheme = messageRequestsHomeFragment.A08;
                    if (migColorScheme != null) {
                    }
                }
            }
        } else {
            boolean DPh = messageRequestsHomeFragment.A0J.DPh();
            String A0Y = AbstractC213619x.A0Y(C5NA.A0C(messageRequestsHomeFragment), 2132029360);
            LithoView lithoView2 = messageRequestsHomeFragment.A03;
            if (lithoView2 != null) {
                C25611Wa c25611Wa2 = messageRequestsHomeFragment.A02;
                if (c25611Wa2 == null) {
                    C65054Vlt.A1C("componentContext");
                } else {
                    C201519wK A08 = C23991BsO.A08(c25611Wa2);
                    A08.A2L(true);
                    A08.A2G(A0Y);
                    MigColorScheme migColorScheme6 = messageRequestsHomeFragment.A08;
                    if (migColorScheme6 == null) {
                        AbstractC23093Bab.A1D();
                    } else {
                        A08.A2C(migColorScheme6);
                        CharSequence text = C5NA.A0C(messageRequestsHomeFragment).getText(2132029350);
                        C65054Vlt.A0r(text);
                        C57822wX.A01(17639);
                        C57822wX.A01(114746);
                        C39836KFb c39836KFb = C39836KFb.A00;
                        FbUserSession fbUserSession = messageRequestsHomeFragment.A01;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                        } else {
                            c39836KFb.A04(fbUserSession, A02(messageRequestsHomeFragment));
                            int i3 = AbstractC190709aV.A00;
                            C190719aW c190719aW = new C190719aW(text.toString());
                            C190719aW.A01(EnumC34401pt.A2h, KD9.A0B(messageRequestsHomeFragment.A0G), c190719aW);
                            c190719aW.A06 = messageRequestsHomeFragment.A0Q;
                            MigColorScheme migColorScheme7 = messageRequestsHomeFragment.A08;
                            if (migColorScheme7 != null) {
                                c190719aW.A08 = migColorScheme7;
                                C36531uW c36531uW5 = messageRequestsHomeFragment.A05;
                                c190719aW.A0B = c36531uW5 != null ? c36531uW5.A23() : false;
                                A08.A2F(new C190729aX(c190719aW));
                                A08.A2J(false);
                                A08.A2D(DPh ? EnumC34381pr.A05 : EnumC34381pr.A02);
                                MFY.A01(A08, messageRequestsHomeFragment, 99);
                                MFY A00 = DPh ? MFY.A00(messageRequestsHomeFragment, 98) : null;
                                C23991BsO c23991BsO = A08.A01;
                                c23991BsO.A07 = A00;
                                C39071zV c39071zV = null;
                                if (DPh && (A01 = messageRequestsHomeFragment.A01()) != null) {
                                    c39071zV = A01.A0B();
                                }
                                c23991BsO.A04 = c39071zV;
                                KDA.A0w(lithoView2, A08);
                                return;
                            }
                            C65054Vlt.A1C("colorScheme");
                        }
                    }
                }
            } else {
                C65054Vlt.A1C("titleBarView");
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A07(MessageRequestsHomeFragment messageRequestsHomeFragment, int i) {
        ImmutableList A00;
        C36531uW c36531uW = messageRequestsHomeFragment.A05;
        if (c36531uW != null) {
            String A0W = AbstractC213619x.A0W();
            messageRequestsHomeFragment.A0I.DrS();
            FbUserSession fbUserSession = messageRequestsHomeFragment.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            L7H l7h = messageRequestsHomeFragment.A0A ? L7H.NOTIFICATIONS : L7H.SETTINGS;
            EnumC21941Cr A02 = A02(messageRequestsHomeFragment);
            AnonymousClass256 anonymousClass256 = c36531uW.A0G;
            C43157Ltn.A05(l7h, fbUserSession, A02, A0W, i, (anonymousClass256 == null || (A00 = anonymousClass256.A00().A00()) == null) ? 0 : A00.size(), c36531uW.A1r());
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FragmentActivity activity = getActivity();
        boolean z = false;
        if ((activity instanceof MessageRequestsActivity) && ((FbFragmentActivity) activity).getIntent().getBooleanExtra("from_notification", false)) {
            z = true;
        }
        this.A0A = z;
        this.A02 = AbstractC23095Bad.A0H(requireContext());
    }

    @Override // X.InterfaceC36521uV
    public String Ag2() {
        return "message_requests_home_fragment";
    }

    @Override // X.InterfaceC83784Eg
    public DrawerFolderKey Bkp() {
        return new FolderNameDrawerFolderKey(EnumC21941Cr.A0X);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        C36531uW c36531uW = this.A05;
        if (c36531uW != null && c36531uW.A24()) {
            C57822wX.A01(17639);
            if (this.A01 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344618112403081L)) {
                if (this.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AbstractC403724x.A02(requireContext(), false);
                C36531uW c36531uW2 = this.A05;
                if (c36531uW2 == null) {
                    return true;
                }
                c36531uW2.A1t();
                return true;
            }
        }
        C39842KFh c39842KFh = (C39842KFh) this.A0F.DrS();
        c39842KFh.A01 = false;
        AbstractC24008Bsf.A00(c39842KFh, new C23911Bqu("back_out", c39842KFh, 3));
        return false;
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.InterfaceC36521uV
    public void GKz(InterfaceC44664Mfb interfaceC44664Mfb) {
        C65054Vlt.A13(interfaceC44664Mfb);
        this.A0J.A00 = interfaceC44664Mfb;
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        C89514dS c89514dS = this.A0C;
        if (c89514dS == null) {
            c89514dS = new C89514dS(new C57914SgY(this, 127));
        }
        this.A0C = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        this.A01 = AbstractC23098Bag.A08(this);
        getChildFragmentManager().A1L(this.A0W, false);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-717956222);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804374, viewGroup, false);
        C07F.A08(131498102, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1943259932);
        super.onDestroyView();
        this.A0U.clear();
        this.A0V.clear();
        this.A0B = null;
        C34011pD c34011pD = this.A0D;
        if (c34011pD != null) {
            c34011pD.A02(this.A0a);
        }
        ViewPager2 viewPager2 = this.A00;
        if (viewPager2 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        viewPager2.A08(this.A0X);
        A03();
        C07F.A08(339754777, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(-248838106);
        super.onDetach();
        getChildFragmentManager().A1K(this.A0W);
        C07F.A08(-327992754, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1511269631);
        super.onPause();
        C39061zU A01 = A01();
        if (A01 != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A01.A0E(fbUserSession, this.A0Y);
        }
        Map map = this.A0U;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            ((View) A1B.getKey()).setImportantForAccessibility(AbstractC27621Dw1.A09(A1B));
        }
        map.clear();
        Map map2 = this.A0V;
        Iterator A192 = AnonymousClass001.A19(map2);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            ((ViewGroup) A1B2.getKey()).setDescendantFocusability(AbstractC27621Dw1.A09(A1B2));
        }
        map2.clear();
        C07F.A08(27968076, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        ViewGroup viewGroup;
        int A02 = C07F.A02(-216374335);
        super.onResume();
        C39061zU A01 = A01();
        if (A01 != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A01.A0D(fbUserSession, this.A0Y);
        }
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        RUZ.A01(fbUserSession2, 3, -1);
        View view = this.mView;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt != view) {
                        AbstractC213619x.A1T(childAt, this.A0U, childAt.getImportantForAccessibility());
                        childAt.setImportantForAccessibility(4);
                        if (childAt instanceof ViewGroup) {
                            ViewGroup viewGroup2 = (ViewGroup) childAt;
                            if (viewGroup2.getDescendantFocusability() != 393216) {
                                AbstractC213619x.A1T(childAt, this.A0V, viewGroup2.getDescendantFocusability());
                                viewGroup2.setDescendantFocusability(393216);
                            }
                        }
                    }
                }
            }
        }
        View view2 = this.mView;
        if (view2 != null && !view2.hasFocus()) {
            if (!view2.isLaidOut() || view2.isLayoutRequested()) {
                view2.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC43378LzI(this, 1));
            } else {
                LithoView lithoView = this.A03;
                if (lithoView == null) {
                    C65054Vlt.A1C("titleBarView");
                    throw C0PS.createAndThrow();
                }
                lithoView.requestFocus();
            }
        }
        C07F.A08(-502847810, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("has_qpl_flow_started", this.A09);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A08 = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A06 = (C39857KFx) AbstractC21971Cx.A06(fbUserSession, 131094);
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A07 = (KFO) AbstractC21971Cx.A06(fbUserSession2, 131548);
        this.A03 = (LithoView) A1k(2131430254);
        A06(this);
        ViewPager2 viewPager2 = (ViewPager2) A1k(2131430255);
        this.A00 = viewPager2;
        viewPager2.A06(new KJM(this));
        ViewPager2 viewPager22 = this.A00;
        if (viewPager22 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        viewPager22.A07(this.A0X);
        ViewPager2 viewPager23 = this.A00;
        if (viewPager23 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        viewPager23.A0A(false);
        this.A0B = (LithoView) A1k(2131430256);
        A05(this);
        FbUserSession fbUserSession3 = this.A01;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C34011pD c34011pD = (C34011pD) AbstractC21971Cx.A06(fbUserSession3, 17040);
        this.A0D = c34011pD;
        if (c34011pD != null) {
            c34011pD.A01(this.A0a);
        }
        if (this.A06 == null) {
            C65054Vlt.A1C("messageRequestsExperimentController");
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316654317349796L)) {
            FbUserSession fbUserSession4 = this.A01;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MailboxFeature A0P = KDA.A0P(fbUserSession4, 17281);
            MI8 mi8 = MI8.A00;
            C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
            C48642ex A07 = AbstractC61763Ao.A07(A0T);
            int A01 = AbstractC61763Ao.A01(mi8, A07, "runTamClientThreadBannerMigrateToMessageRequestExplicitAccept");
            AbstractC213519w.A1X(C3B6.A02(A07, A0T, new Gr5(A01, 3, A07, A0P)), A01);
        }
        A03();
    }

    @Override // androidx.fragment.app.Fragment
    public void setArguments(Bundle bundle) {
        String str;
        super.setArguments(bundle);
        if (bundle == null || (str = bundle.getString(AbstractC166098Op.A00(1769))) == null) {
            str = "UNKNOWN";
        }
        this.A04 = L4T.valueOf(str);
    }
}
