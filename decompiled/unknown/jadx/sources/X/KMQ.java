package X;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel$ReceiverFetch$Fetched;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelsViewerModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMQ extends C65062Vm2 {
    public static final String __redex_internal_original_name = "UnreadReelsViewerFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public MontageProgressIndicatorView A03;
    public C406326d A04;
    public LAS A05;
    public LYL A06;
    public LWP A07;
    public MigColorScheme A08;
    public UnreadReelsViewerModel A09;
    public final C13Y A0B = AbstractC32165Gq0.A0Z();
    public final C13Y A0A = AbstractC23094Bac.A08();

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Parcelable.Creator creator;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Object A0W = KDA.A0W(UnreadReelsViewerModel.class);
            if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                throw KDC.A0u(UnreadReelsViewerModel.class);
            }
            UnreadReelsViewerModel unreadReelsViewerModel = (UnreadReelsViewerModel) KDC.A0F(bundle2, creator, UnreadReelsViewerModel.class, AbstractC213419v.A00(3640));
            if (unreadReelsViewerModel != null) {
                this.A09 = unreadReelsViewerModel;
                this.A00 = AbstractC23098Bag.A08(this);
                this.A08 = KDB.A0p();
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                this.A05 = (LAS) AbstractC21971Cx.A06(fbUserSession, 131451);
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                this.A04 = (C406326d) AbstractC21971Cx.A06(fbUserSession2, 17252);
                return;
            }
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(895909122);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View inflate = layoutInflater.inflate(2132804445, viewGroup, false);
        this.A02 = (LithoView) inflate.findViewById(2131432445);
        this.A03 = (MontageProgressIndicatorView) inflate.findViewById(2131431213);
        C07F.A08(-1529181672, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int i;
        Window window;
        int A02 = C07F.A02(1272447349);
        super.onDestroyView();
        this.A03 = null;
        this.A02 = null;
        FragmentActivity activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            i = 1858098180;
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            StatusBarUtil.A05(window, ((C32201lT) AbstractC21971Cx.A06(fbUserSession, 16984)).A00());
            i = -1537437029;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1628119958);
        super.onPause();
        MontageProgressIndicatorView montageProgressIndicatorView = this.A03;
        if (montageProgressIndicatorView != null) {
            montageProgressIndicatorView.A01();
        }
        C07F.A08(144104823, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        int A02 = C07F.A02(-1602959125);
        super.onResume();
        MontageProgressIndicatorView montageProgressIndicatorView = this.A03;
        if (montageProgressIndicatorView != null) {
            montageProgressIndicatorView.A02();
        }
        FragmentActivity activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            C07F.A08(-1062010417, A02);
            return;
        }
        StatusBarUtil.A05(window, true);
        MigColorScheme migColorScheme = this.A08;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        StatusBarUtil.A04(window, migColorScheme.DbD());
        MigColorScheme migColorScheme2 = this.A08;
        if (migColorScheme2 == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        C21T.A02(window, migColorScheme2.DbD());
        C07F.A08(-90308706, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x016e  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        android.net.Uri uri;
        MontageProgressIndicatorView montageProgressIndicatorView;
        MontageProgressIndicatorView montageProgressIndicatorView2;
        MontageProgressIndicatorView montageProgressIndicatorView3;
        MontageProgressIndicatorView montageProgressIndicatorView4;
        MontageProgressIndicatorView montageProgressIndicatorView5;
        MontageProgressIndicatorView montageProgressIndicatorView6;
        LithoView lithoView;
        UnreadReelsViewerModel unreadReelsViewerModel;
        String str;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        this.A06 = new LYL(view, this);
        this.A07 = new LWP(this);
        UnreadReelsViewerModel unreadReelsViewerModel2 = this.A09;
        if (unreadReelsViewerModel2 == null) {
            C65054Vlt.A1C("unreadReelsViewerModel");
        } else {
            Iterator it = unreadReelsViewerModel2.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    uri = null;
                    break;
                }
                UnreadReelModel unreadReelModel = (UnreadReelModel) it.next();
                if (!(unreadReelModel instanceof UnreadReelModel.SenderCopy)) {
                    if ((unreadReelModel instanceof UnreadReelModel$ReceiverFetch$Fetched) && (str = ((UnreadReelModel$ReceiverFetch$Fetched) unreadReelModel).A04) != null) {
                        uri = AbstractC003101y.A04(str);
                        break;
                    }
                } else {
                    C57742wP A02 = C57742wP.A02(49458);
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        uri = R15.A00(AbstractC003101y.A04(((UnreadReelModel.SenderCopy) unreadReelModel).A03), fbUserSession, A02);
                    }
                }
            }
            Object AiW = C129406fU.A01().AiW();
            C65054Vlt.A18(AiW, AbstractC166098Op.A00(4));
            C8GZ c8gz = (C8GZ) AiW;
            C51202jo A0H = AbstractC166108Oq.A0H();
            MigColorScheme migColorScheme = this.A08;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
            } else {
                A0H.A02(migColorScheme.DbD());
                A0H.A0T = true;
                A0H.A0R = new C203349zW(20, 4.0f, 1291845632);
                A0H.A08(InterfaceC51212jp.A01);
                C130016gd c130016gd = new C130016gd(AbstractC213619x.A07(view.getContext()), c8gz, A0H, C6fm.A03(uri, null), __redex_internal_original_name, C92366faw.A00);
                C130196gz.A00(c130016gd);
                Object obj = c130016gd.A07;
                if (obj instanceof Drawable) {
                    Drawable drawable = (Drawable) obj;
                    if (uri != null) {
                        view.setBackground(drawable);
                        montageProgressIndicatorView = this.A03;
                        if (montageProgressIndicatorView != null) {
                            montageProgressIndicatorView.setPosition(0, 1);
                        }
                        montageProgressIndicatorView2 = this.A03;
                        if (montageProgressIndicatorView2 != null) {
                            montageProgressIndicatorView2.setVisibility(0);
                        }
                        montageProgressIndicatorView3 = this.A03;
                        if (montageProgressIndicatorView3 != null) {
                            if (this.A04 == null) {
                                C65054Vlt.A1C("unreadReelsGating");
                            } else {
                                montageProgressIndicatorView3.A05(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622055820035165L) * 1000);
                            }
                        }
                        montageProgressIndicatorView4 = this.A03;
                        if (montageProgressIndicatorView4 != null) {
                            if (this.A04 == null) {
                                C65054Vlt.A1C("unreadReelsGating");
                            } else {
                                montageProgressIndicatorView4.A06(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622055820035165L) * 1000);
                            }
                        }
                        montageProgressIndicatorView5 = this.A03;
                        if (montageProgressIndicatorView5 != null) {
                            long j = montageProgressIndicatorView5.A01;
                            if (j < 0) {
                                throw AnonymousClass001.A0R(AnonymousClass000.A00(779));
                            }
                            MontageProgressIndicatorView.A00(montageProgressIndicatorView5, j);
                        }
                        montageProgressIndicatorView6 = this.A03;
                        if (montageProgressIndicatorView6 != null) {
                            montageProgressIndicatorView6.A04 = new MAO(this);
                        }
                        lithoView = this.A02;
                        C395320w c395320w = new C395320w();
                        C110625fF c110625fF = new C110625fF();
                        C395320w c395320w2 = new C395320w();
                        if (lithoView != null) {
                            lithoView.setOnTouchListener(new ViewOnTouchListenerC43381LzL(this, c395320w, c395320w2, c110625fF));
                        }
                        unreadReelsViewerModel = this.A09;
                        if (unreadReelsViewerModel != null) {
                            C65054Vlt.A1C("unreadReelsViewerModel");
                        } else {
                            List list = unreadReelsViewerModel.A00;
                            LithoView lithoView2 = this.A02;
                            if (lithoView2 == null) {
                                return;
                            }
                            AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A0A);
                            FbUserSession fbUserSession2 = this.A00;
                            if (fbUserSession2 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                MigColorScheme migColorScheme2 = this.A08;
                                if (migColorScheme2 == null) {
                                    AbstractC23093Bab.A1D();
                                } else {
                                    LAS las = this.A05;
                                    if (las == null) {
                                        C65054Vlt.A1C("unreadReelsLogger");
                                    } else {
                                        LYL lyl = this.A06;
                                        if (lyl != null) {
                                            C41200KpC c41200KpC = new C41200KpC();
                                            c41200KpC.A05 = list;
                                            c41200KpC.A01 = A0C;
                                            c41200KpC.A00 = fbUserSession2;
                                            c41200KpC.A04 = migColorScheme2;
                                            c41200KpC.A02 = las;
                                            c41200KpC.A03 = lyl;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            lithoView2.A13(c41200KpC);
                                            return;
                                        }
                                        C65054Vlt.A1C("unreadReelsViewerListener");
                                    }
                                }
                            }
                        }
                    }
                }
                view.setBackgroundColor(-14935758);
                montageProgressIndicatorView = this.A03;
                if (montageProgressIndicatorView != null) {
                }
                montageProgressIndicatorView2 = this.A03;
                if (montageProgressIndicatorView2 != null) {
                }
                montageProgressIndicatorView3 = this.A03;
                if (montageProgressIndicatorView3 != null) {
                }
                montageProgressIndicatorView4 = this.A03;
                if (montageProgressIndicatorView4 != null) {
                }
                montageProgressIndicatorView5 = this.A03;
                if (montageProgressIndicatorView5 != null) {
                }
                montageProgressIndicatorView6 = this.A03;
                if (montageProgressIndicatorView6 != null) {
                }
                lithoView = this.A02;
                C395320w c395320w3 = new C395320w();
                C110625fF c110625fF2 = new C110625fF();
                C395320w c395320w22 = new C395320w();
                if (lithoView != null) {
                }
                unreadReelsViewerModel = this.A09;
                if (unreadReelsViewerModel != null) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
