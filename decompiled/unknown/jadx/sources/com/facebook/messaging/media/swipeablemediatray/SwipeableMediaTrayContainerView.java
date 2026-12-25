package com.facebook.messaging.media.swipeablemediatray;

import X.A7O;
import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21837ArU;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC23130Bbb;
import X.AbstractC27097DkO;
import X.AbstractC36961vT;
import X.AbstractC47742d2;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC57802wV;
import X.AbstractC57876Sfv;
import X.AbstractC65056Vlv;
import X.AbstractC65057Vlw;
import X.AbstractC81184cHo;
import X.AbstractC81186cHq;
import X.AbstractC81204cIB;
import X.AbstractC85204Nb;
import X.AbstractC85410dXn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass230;
import X.AnonymousClass235;
import X.C02470Co;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C13Y;
import X.C1Oh;
import X.C203059z0;
import X.C203119z9;
import X.C21336Adp;
import X.C24087Bu0;
import X.C2DS;
import X.C32941ms;
import X.C35911tA;
import X.C4NB;
import X.C4NS;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C62396UiV;
import X.C65054Vlt;
import X.C72Y;
import X.C74583aCn;
import X.C82360cc7;
import X.C82589chL;
import X.C83927d5z;
import X.C84541dIm;
import X.C84542dIn;
import X.C84778dMq;
import X.C84989dQr;
import X.C85003dR5;
import X.C85012dRF;
import X.C85689dcQ;
import X.C85702dcd;
import X.C85703dce;
import X.C85704dcf;
import X.C85972dh5;
import X.C85973dh6;
import X.C86644dtH;
import X.C87016e0P;
import X.C88544eVM;
import X.C88547eVP;
import X.C89291ehm;
import X.C90004eR;
import X.C91Q;
import X.C92405fbd;
import X.C97254sC;
import X.C9z8;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC87424eAA;
import X.DialogInterfaceOnClickListenerC87425eAB;
import X.EnumC135206qh;
import X.EnumC34401pt;
import X.EnumC41892Eb;
import X.EnumC85214Nc;
import X.H2i;
import X.InterfaceC07190bl;
import X.InterfaceC23861Bq2;
import X.InterfaceC91616fOM;
import X.InterfaceC91762fQv;
import X.KDA;
import X.KIM;
import X.Q7D;
import X.RW4;
import X.RunnableC89706ep9;
import X.UZ2;
import X.VVE;
import X.ViewOnClickListenerC26393DUs;
import X.ViewOnClickListenerC87596eEa;
import X.ViewOnClickListenerC87597eEb;
import X.WFq;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.text.ImageWithTextView;
import com.facebook.fury.context.ReqContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.keyboard.PermissionRequestKeyboardView;
import com.facebook.messaging.media.folder.Folder;
import com.facebook.messaging.media.folder.LoadFolderParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.permissions.PermissionRequestIconView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.FbImageView;
import com.facebook.widget.text.BetterTextView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class SwipeableMediaTrayContainerView extends CustomFrameLayout {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public ComposerInitParamsSpec$ComposerLaunchSource A03;
    public InterfaceC23861Bq2 A04;
    public InterfaceC91616fOM A05;
    public C85003dR5 A06;
    public C87016e0P A07;
    public InterfaceC91762fQv A08;
    public C83927d5z A09;
    public C82360cc7 A0A;
    public ThreadKey A0B;
    public String A0C;
    public int A0D;
    public ViewGroup A0E;
    public MigColorScheme A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeableMediaTrayContainerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0H = C57742wP.A02(164436);
        this.A0I = C57762wR.A00(33080);
        this.A0G = C57762wR.A00(66756);
        this.A0F = C4NS.A00();
        this.A03 = ComposerInitParamsSpec$ComposerLaunchSource.A04;
        A00();
    }

    private final void A00() {
        A0a(2132805157);
        ((C32941ms) C57822wX.A01(16995)).A00();
        this.A0F = AbstractC213719y.A0O();
        this.A0E = (ViewGroup) C0B6.A01(this, 2131432072);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        if (r5.A00(r14, r3, r2.A0f) != false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, SwipeableMediaTrayContainerView swipeableMediaTrayContainerView) {
        boolean z;
        String str;
        Capabilities capabilities;
        C82360cc7 c82360cc7 = swipeableMediaTrayContainerView.A0A;
        if (c82360cc7 == null) {
            C65054Vlt.A1C("swipeableMediaTrayPickerGridAdapter");
            throw C0PS.createAndThrow();
        }
        ImmutableList A15 = AbstractC51768PlK.A15(c82360cc7.A0G);
        C83927d5z A0b = swipeableMediaTrayContainerView.A0b();
        ImmutableList A152 = AbstractC51768PlK.A15(A0b.A0b.A0G);
        ThreadKey threadKey = A0b.A0e;
        if (threadKey != null) {
            ((UZ2) AbstractC213519w.A0l(A0b.A0J)).A05(fbUserSession, threadKey, new VVE(A0b, 61));
        }
        C87016e0P c87016e0P = A0b.A0Y;
        C65054Vlt.A13(A152);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A152);
        while (true) {
            if (!A0I.hasNext()) {
                z = false;
                break;
            } else if (C5N9.A0a(A0I).A0R == EnumC135206qh.A0H) {
                z = true;
                break;
            }
        }
        if (c87016e0P.A0L == z) {
            c87016e0P.A0J = A7O.A01();
        }
        c87016e0P.A0L = !z;
        C87016e0P.A00(c87016e0P);
        C84542dIn c84542dIn = A0b.A0c;
        if (c84542dIn == null) {
            C65054Vlt.A1C("gridOverlayController");
            throw C0PS.createAndThrow();
        }
        Integer num = A0b.A0j;
        Integer num2 = C0PC.A01;
        boolean A1U = AnonymousClass001.A1U(num, num2);
        boolean z2 = true;
        if (!AnonymousClass001.A1U(num, num2)) {
            if (A0b.A0e != null && ((capabilities = A0b.A0i) == null || capabilities.A00(309))) {
                C24087Bu0 c24087Bu0 = (C24087Bu0) AbstractC213519w.A0l(A0b.A0L);
                ThreadKey threadKey2 = A0b.A0e;
                if (threadKey2 == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            z2 = false;
        }
        c84542dIn.A01.A00(A152, A1U, z2, A0b.A0m, A0b.A0p);
        if (!A152.isEmpty() && A0b.A0j != num2 && (str = A0b.A0l) != null) {
            AbstractC213619x.A1O(A0b.A0C);
            ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = A0b.A0S;
            ThreadKey threadKey3 = A0b.A0e;
            if (AbstractC166128Os.A1N()) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_media_picker_send_button_impression");
                if (A5e.isSampled()) {
                    EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey3);
                    AbstractC166108Oq.A1H(A5e, str);
                    C5N9.A1L(A5e, "major_entry_point", AbstractC21837ArU.A00(composerInitParamsSpec$ComposerLaunchSource));
                    C5N9.A1L(A5e, "minor_entry_point", 1);
                    AbstractC166108Oq.A1G(A00, A5e);
                    AbstractC166128Os.A0x(A5e, threadKey3 != null && threadKey3.A1A());
                }
            }
        }
        int size = A15.size();
        C13Y c13y = swipeableMediaTrayContainerView.A0H;
        RW4 rw4 = (RW4) AbstractC213519w.A0l(c13y);
        AbstractC213619x.A1O(c13y);
        if (rw4.A04(RW4.A02(swipeableMediaTrayContainerView.getContext()))) {
            C85003dR5 c85003dR5 = swipeableMediaTrayContainerView.A06;
            if (c85003dR5 == null) {
                C65054Vlt.A1C("folderController");
                throw C0PS.createAndThrow();
            }
            c85003dR5.A00(AnonymousClass002.A0w(size));
        }
    }

    public static final void A02(Folder folder, SwipeableMediaTrayContainerView swipeableMediaTrayContainerView, boolean z) {
        C83927d5z A0b = swipeableMediaTrayContainerView.A0b();
        if (!C65054Vlt.areEqual(A0b.A0T, folder)) {
            A0b.A0T = folder;
            if (z) {
                A0b.A0b(A0b.A05);
            }
        }
        C85003dR5 c85003dR5 = A0b.A0X;
        if (c85003dR5 != null) {
            c85003dR5.A05.F1t();
        }
        RecyclerView recyclerView = A0b.A04;
        if (recyclerView == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView.A11(0);
    }

    public static final void A03(SwipeableMediaTrayContainerView swipeableMediaTrayContainerView) {
        int i;
        if (swipeableMediaTrayContainerView.A0B != null) {
            InterfaceC23861Bq2 interfaceC23861Bq2 = swipeableMediaTrayContainerView.A04;
            ThreadThemeInfo Df1 = interfaceC23861Bq2 != null ? interfaceC23861Bq2.Df1() : null;
            int A03 = ((C97254sC) AbstractC213519w.A0l(swipeableMediaTrayContainerView.A0I)).A03(swipeableMediaTrayContainerView.A0F, Df1);
            C87016e0P c87016e0P = swipeableMediaTrayContainerView.A07;
            if (c87016e0P == null) {
                C65054Vlt.A1C("swipeableMediaTrayHeaderController");
                throw C0PS.createAndThrow();
            }
            c87016e0P.A0C.setColorFilter(A03);
            c87016e0P.A0B.setColorFilter(A03);
            c87016e0P.A00 = A03;
            C85003dR5 c85003dR5 = swipeableMediaTrayContainerView.A06;
            if (c85003dR5 == null) {
                C65054Vlt.A1C("folderController");
                throw C0PS.createAndThrow();
            }
            c85003dR5.A08.setColorFilter(A03);
            C83927d5z A0b = swipeableMediaTrayContainerView.A0b();
            C97254sC c97254sC = (C97254sC) AbstractC213519w.A0l(A0b.A0P);
            MigColorScheme migColorScheme = A0b.A0g;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            int A02 = c97254sC.A02(migColorScheme, Df1);
            ImageWithTextView imageWithTextView = A0b.A07;
            if (imageWithTextView == null) {
                C65054Vlt.A1C("noMediaView");
                throw C0PS.createAndThrow();
            }
            imageWithTextView.setTextColor(A02);
            ImageWithTextView imageWithTextView2 = A0b.A07;
            if (imageWithTextView2 == null) {
                C65054Vlt.A1C("noMediaView");
                throw C0PS.createAndThrow();
            }
            Drawable drawable = imageWithTextView2.A05;
            if (drawable != null) {
                drawable.setColorFilter(A02, PorterDuff.Mode.SRC_IN);
            }
            AbstractC213619x.A1O(A0b.A0P);
            if (Df1 == null || (i = Df1.A0K) == 0) {
                i = A02;
            }
            A0b.A0b.A0F = Integer.valueOf(i);
            C84542dIn c84542dIn = A0b.A0c;
            if (c84542dIn == null) {
                C65054Vlt.A1C("gridOverlayController");
                throw C0PS.createAndThrow();
            }
            C85012dRF c85012dRF = c84542dIn.A01;
            c85012dRF.A00 = i;
            if (i != 0) {
                c85012dRF.A0A = new C90004eR(i, i);
            }
        }
    }

    public static final void A04(SwipeableMediaTrayContainerView swipeableMediaTrayContainerView, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        swipeableMediaTrayContainerView.A0F = migColorScheme;
        C83927d5z A0b = swipeableMediaTrayContainerView.A0b();
        A0b.A0g = migColorScheme;
        A0b.A0b.A0C = migColorScheme;
        int DbD = migColorScheme.DbD();
        RecyclerView recyclerView = A0b.A04;
        if (recyclerView == null) {
            C65054Vlt.A1C("recyclerView");
        } else {
            AbstractC166108Oq.A1F(recyclerView, DbD);
            ImageWithTextView imageWithTextView = A0b.A06;
            if (imageWithTextView == null) {
                C65054Vlt.A1C("errorView");
            } else {
                AbstractC166108Oq.A1F(imageWithTextView, DbD);
                ImageWithTextView imageWithTextView2 = A0b.A07;
                if (imageWithTextView2 == null) {
                    C65054Vlt.A1C("noMediaView");
                } else {
                    AbstractC166108Oq.A1F(imageWithTextView2, DbD);
                    MigColorScheme migColorScheme2 = A0b.A0g;
                    if (migColorScheme2 == null) {
                        C65054Vlt.A1C("colorScheme");
                    } else {
                        int D1r = migColorScheme2.D1r();
                        ImageWithTextView imageWithTextView3 = A0b.A06;
                        if (imageWithTextView3 == null) {
                            C65054Vlt.A1C("errorView");
                        } else {
                            imageWithTextView3.setTextColor(D1r);
                            ImageWithTextView imageWithTextView4 = A0b.A07;
                            if (imageWithTextView4 == null) {
                                C65054Vlt.A1C("noMediaView");
                            } else {
                                imageWithTextView4.setTextColor(D1r);
                                C35911tA c35911tA = (C35911tA) AbstractC213519w.A0l(A0b.A08);
                                FbUserSession fbUserSession = A0b.A05;
                                boolean A03 = c35911tA.A03(fbUserSession, 37);
                                if (!A03) {
                                    ImageWithTextView imageWithTextView5 = A0b.A07;
                                    if (imageWithTextView5 == null) {
                                        C65054Vlt.A1C("noMediaView");
                                    } else {
                                        imageWithTextView5.setText(AbstractC51769PlL.A07(A0b).getString(2132040043));
                                    }
                                }
                                ImageWithTextView imageWithTextView6 = A0b.A06;
                                if (imageWithTextView6 == null) {
                                    C65054Vlt.A1C("errorView");
                                } else {
                                    MigColorScheme migColorScheme3 = A0b.A0g;
                                    if (migColorScheme3 == null) {
                                        C65054Vlt.A1C("colorScheme");
                                    } else {
                                        imageWithTextView6.setTextColor(migColorScheme3.DzY());
                                        View view = A0b.A00;
                                        if (view == null) {
                                            C65054Vlt.A1C("loadingView");
                                        } else {
                                            MigColorScheme migColorScheme4 = A0b.A0g;
                                            if (migColorScheme4 == null) {
                                                C65054Vlt.A1C("colorScheme");
                                            } else {
                                                AbstractC166108Oq.A1F(view, migColorScheme4.DLm());
                                                ImageWithTextView imageWithTextView7 = A0b.A07;
                                                if (imageWithTextView7 == null) {
                                                    C65054Vlt.A1C("noMediaView");
                                                } else {
                                                    ImageWithTextView.A01(AbstractC23096Bae.A0C(A0b.A0F).A0F(A03 ? EnumC34401pt.A1c : EnumC34401pt.A5K, D1r), imageWithTextView7);
                                                    imageWithTextView7.requestLayout();
                                                    imageWithTextView7.invalidate();
                                                    C84542dIn c84542dIn = A0b.A0c;
                                                    if (c84542dIn == null) {
                                                        C65054Vlt.A1C("gridOverlayController");
                                                    } else {
                                                        MigColorScheme migColorScheme5 = A0b.A0g;
                                                        if (migColorScheme5 == null) {
                                                            C65054Vlt.A1C("colorScheme");
                                                        } else {
                                                            c84542dIn.A01.A0E = migColorScheme5;
                                                            C83927d5z.A01(fbUserSession, A0b);
                                                            C85003dR5 c85003dR5 = swipeableMediaTrayContainerView.A06;
                                                            if (c85003dR5 == null) {
                                                                C65054Vlt.A1C("folderController");
                                                            } else {
                                                                MigColorScheme migColorScheme6 = swipeableMediaTrayContainerView.A0F;
                                                                C65054Vlt.A13(migColorScheme6);
                                                                c85003dR5.A07 = migColorScheme6;
                                                                c85003dR5.A05.A09 = migColorScheme6;
                                                                C87016e0P c87016e0P = swipeableMediaTrayContainerView.A07;
                                                                if (c87016e0P != null) {
                                                                    MigColorScheme migColorScheme7 = swipeableMediaTrayContainerView.A0F;
                                                                    C65054Vlt.A13(migColorScheme7);
                                                                    c87016e0P.A0A = migColorScheme7;
                                                                    KDA.A0q(c87016e0P.A0F, migColorScheme7);
                                                                    c87016e0P.A0E.setTextColor(c87016e0P.A0A.DL0());
                                                                    AbstractC213819z.A0x(c87016e0P.A02, c87016e0P.A0A);
                                                                    return;
                                                                }
                                                                C65054Vlt.A1C("swipeableMediaTrayHeaderController");
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public final C83927d5z A0b() {
        C83927d5z c83927d5z = this.A09;
        if (c83927d5z != null) {
            return c83927d5z;
        }
        C65054Vlt.A1C("photoGalleryView");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0083, code lost:
    
        if (X.C395921c.A0B(X.C4NB.A07(r5), r5.A0e) == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0179 A[Catch: all -> 0x019d, TryCatch #0 {all -> 0x019d, blocks: (B:3:0x0007, B:5:0x000b, B:7:0x001a, B:17:0x019c, B:11:0x001f, B:13:0x0025, B:15:0x003c, B:16:0x0198, B:18:0x0193, B:20:0x003e, B:22:0x006b, B:24:0x0073, B:26:0x0086, B:28:0x0088, B:30:0x008f, B:31:0x00bd, B:33:0x00c5, B:35:0x00d0, B:37:0x00d4, B:38:0x00d9, B:40:0x00e0, B:41:0x00e5, B:43:0x00ef, B:44:0x00f4, B:46:0x00fb, B:47:0x0100, B:49:0x010c, B:50:0x010f, B:52:0x0113, B:53:0x0117, B:55:0x011f, B:57:0x012a, B:61:0x0154, B:62:0x0162, B:64:0x0166, B:66:0x0170, B:67:0x0175, B:69:0x0179, B:70:0x017f, B:75:0x013d, B:77:0x0141, B:78:0x0145, B:80:0x014c, B:81:0x0150, B:82:0x0188), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017f A[Catch: all -> 0x019d, TryCatch #0 {all -> 0x019d, blocks: (B:3:0x0007, B:5:0x000b, B:7:0x001a, B:17:0x019c, B:11:0x001f, B:13:0x0025, B:15:0x003c, B:16:0x0198, B:18:0x0193, B:20:0x003e, B:22:0x006b, B:24:0x0073, B:26:0x0086, B:28:0x0088, B:30:0x008f, B:31:0x00bd, B:33:0x00c5, B:35:0x00d0, B:37:0x00d4, B:38:0x00d9, B:40:0x00e0, B:41:0x00e5, B:43:0x00ef, B:44:0x00f4, B:46:0x00fb, B:47:0x0100, B:49:0x010c, B:50:0x010f, B:52:0x0113, B:53:0x0117, B:55:0x011f, B:57:0x012a, B:61:0x0154, B:62:0x0162, B:64:0x0166, B:66:0x0170, B:67:0x0175, B:69:0x0179, B:70:0x017f, B:75:0x013d, B:77:0x0141, B:78:0x0145, B:80:0x014c, B:81:0x0150, B:82:0x0188), top: B:2:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0c() {
        FbUserSession fbUserSession;
        PermissionRequestIconView permissionRequestIconView;
        boolean z;
        ReqContext A03 = C02470Co.A03("SwipeableMediaTrayContainerView", 0);
        try {
            if (this.A0C == null) {
                this.A0C = AbstractC213619x.A0W();
                AbstractC213619x.A1O(this.A0G);
                FbUserSession fbUserSession2 = this.A02;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                }
                String str = this.A0C;
                if (str == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C203059z0.A02(fbUserSession2, this.A03, this.A0B, str, AbstractC36961vT.A00(getContext()));
                C83927d5z A0b = A0b();
                String str2 = this.A0C;
                if (str2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0b.A0l = str2;
            }
            C83927d5z A0b2 = A0b();
            A0b2.A0n = false;
            C62396UiV c62396UiV = A0b2.A0U;
            c62396UiV.A00 = new Q7D(A0b2, 4);
            c62396UiV.A01 = new C85689dcQ(Math.max(100, A0b2.A0b.A00 + 1));
            FbUserSession fbUserSession3 = A0b2.A05;
            Capabilities capabilities = A0b2.A0i;
            if (capabilities != null) {
                C82360cc7 c82360cc7 = A0b2.A0b;
                if (AbstractC23130Bbb.A00(fbUserSession3, capabilities)) {
                    AbstractC213619x.A1O(A0b2.A09);
                    z = true;
                }
                z = false;
                c82360cc7.A0K = z;
            }
            A0b2.A0b(fbUserSession3);
            C85003dR5 c85003dR5 = A0b2.A0X;
            if (c85003dR5 != null) {
                C84541dIm c84541dIm = (C84541dIm) AbstractC213519w.A0l(c85003dR5.A02);
                C13Y c13y = c84541dIm.A00;
                ((AbstractC81204cIB) ((H2i) AbstractC213519w.A0l(c13y))).A01 = new C82589chL(fbUserSession3, c84541dIm);
                H2i h2i = (H2i) AbstractC213519w.A0l(c13y);
                LoadFolderParams loadFolderParams = new LoadFolderParams();
                loadFolderParams.A00 = false;
                loadFolderParams.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                h2i.GeR(fbUserSession3, loadFolderParams);
                c85003dR5.A00(false);
            }
            RW4 A00 = C83927d5z.A00(A0b2);
            String[] strArr = A0b2.A0r;
            if (strArr == null) {
                C65054Vlt.A1C("storagePermissions");
            } else if (A00.A04(strArr)) {
                View view = A0b2.A00;
                if (view == null) {
                    C65054Vlt.A1C("loadingView");
                } else {
                    view.setImportantForAccessibility(0);
                    ImageWithTextView imageWithTextView = A0b2.A06;
                    if (imageWithTextView == null) {
                        C65054Vlt.A1C("errorView");
                    } else {
                        imageWithTextView.setImportantForAccessibility(0);
                        fbUserSession = this.A02;
                        if (fbUserSession == null) {
                        }
                    }
                }
            } else {
                ImageWithTextView imageWithTextView2 = A0b2.A06;
                if (imageWithTextView2 == null) {
                    C65054Vlt.A1C("errorView");
                } else {
                    imageWithTextView2.setImportantForAccessibility(4);
                    View view2 = A0b2.A00;
                    if (view2 == null) {
                        C65054Vlt.A1C("loadingView");
                    } else {
                        view2.setImportantForAccessibility(4);
                        C2DS c2ds = A0b2.A0h;
                        if (c2ds == null) {
                            C65054Vlt.A1C("swipeableMediatrayPermissionRequestViewStubHolder");
                        } else {
                            c2ds.A04();
                            View view3 = A0b2.A00;
                            if (view3 == null) {
                                C65054Vlt.A1C("loadingView");
                            } else {
                                view3.setVisibility(8);
                                C83927d5z.A05(A0b2, false);
                                C85003dR5 c85003dR52 = A0b2.A0X;
                                if (c85003dR52 != null) {
                                    c85003dR52.A00(false);
                                }
                                C2DS c2ds2 = A0b2.A0h;
                                if (c2ds2 == null) {
                                    C65054Vlt.A1C("swipeableMediatrayPermissionRequestViewStubHolder");
                                } else {
                                    PermissionRequestKeyboardView permissionRequestKeyboardView = (PermissionRequestKeyboardView) c2ds2.A01();
                                    if (permissionRequestKeyboardView != null && (permissionRequestIconView = (PermissionRequestIconView) permissionRequestKeyboardView.findViewById(2131431006)) != null) {
                                        permissionRequestIconView.A0b(AbstractC23096Bae.A0C(A0b2.A0F).A07(EnumC34401pt.A5K));
                                    }
                                    if (permissionRequestKeyboardView != null) {
                                        permissionRequestKeyboardView.setFocusable(true);
                                        permissionRequestKeyboardView.setFocusableInTouchMode(true);
                                        permissionRequestKeyboardView.post(new RunnableC89706ep9(permissionRequestKeyboardView));
                                    }
                                    if (!C83927d5z.A0s && !AbstractC36961vT.A00(A0b2.getContext())) {
                                        C83927d5z.A0s = true;
                                        C83927d5z.A02(fbUserSession3, A0b2, null);
                                    }
                                    fbUserSession = this.A02;
                                    if (fbUserSession == null) {
                                        A01(fbUserSession, this);
                                        if (A03 != null) {
                                            A03.close();
                                            return;
                                        }
                                        return;
                                    }
                                    C65054Vlt.A1C("fbUserSession");
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    public final void A0d(AbstractC06590Wk abstractC06590Wk) {
        this.A01 = abstractC06590Wk;
        C83927d5z A0b = A0b();
        AbstractC213619x.A1O(A0b.A0O);
        FbUserSession fbUserSession = A0b.A05;
        Context context = A0b.getContext();
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C84989dQr c84989dQr = new C84989dQr();
        c84989dQr.A02 = fbUserSession;
        c84989dQr.A00 = context;
        c84989dQr.A01 = abstractC06590Wk;
        c84989dQr.A03 = AbstractC57876Sfv.A0Q();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0b.A0d = c84989dQr;
        ThreadKey threadKey = A0b.A0e;
        if (threadKey != null) {
            ThreadSummary threadSummary = A0b.A0f;
            c84989dQr.A04 = threadKey;
            c84989dQr.A05 = threadSummary;
        }
        A0b.A02 = abstractC06590Wk;
    }

    public final void A0e(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        ReqContext A03 = C02470Co.A03("SwipeableMediaTrayContainerView", 0);
        try {
            C83927d5z A0b = A0b();
            A0b.A0U.AaO(A0b.A05);
            C83927d5z.A05(A0b, false);
            C82360cc7 c82360cc7 = A0b.A0b;
            c82360cc7.A0J();
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c82360cc7.A02;
            if (dialogInterfaceC65174Vo0 != null) {
                dialogInterfaceC65174Vo0.dismiss();
            }
            RecyclerView recyclerView = A0b.A04;
            if (recyclerView != null) {
                recyclerView.A11(0);
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = A0b.A01;
                if (dialogInterfaceC65174Vo02 != null) {
                    dialogInterfaceC65174Vo02.dismiss();
                }
                C85003dR5 c85003dR5 = A0b.A0X;
                if (c85003dR5 != null) {
                    c85003dR5.A05.F1t();
                }
                A0b.A0c(C0PC.A00);
                A01(fbUserSession, this);
                A02(null, this, false);
                String str = this.A0C;
                if (str != null) {
                    AbstractC213619x.A1O(this.A0G);
                    FbUserSession fbUserSession2 = this.A02;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        AbstractC81186cHq.A19(C1Oh.A00(fbUserSession2), AbstractC213419v.A00(1117), str);
                        this.A0C = null;
                        A0b().A0l = null;
                    }
                }
                if (A03 != null) {
                    A03.close();
                    return;
                }
                return;
            }
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x00e1, code lost:
    
        if (X.A7O.A01() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0f(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
        Context context = getContext();
        C65054Vlt.A17(context, 1);
        C82360cc7 c82360cc7 = new C82360cc7();
        c82360cc7.A03 = fbUserSession;
        c82360cc7.A01 = context;
        c82360cc7.A05 = C57762wR.A00(262727);
        c82360cc7.A08 = C57762wR.A00(262729);
        c82360cc7.A07 = C57762wR.A00(262728);
        c82360cc7.A0A = C57742wP.A02(229565);
        Integer num = C0PC.A0C;
        c82360cc7.A0I = C0T0.A00(num, AbstractC23093Bab.A10(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER));
        c82360cc7.A0J = C0T0.A00(num, AbstractC23093Bab.A10(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER));
        c82360cc7.A06 = C57762wR.A00(262724);
        c82360cc7.A0H = C0T0.A00(num, new C92405fbd(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER));
        c82360cc7.A04 = C57762wR.A00(49443);
        c82360cc7.A09 = AbstractC23094Bac.A0C();
        c82360cc7.A0D = ImmutableList.of();
        Integer num2 = C0PC.A00;
        c82360cc7.A0E = num2;
        c82360cc7.A0G = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c82360cc7;
        C87016e0P c87016e0P = new C87016e0P();
        c87016e0P.A04 = fbUserSession;
        c87016e0P.A06 = C57762wR.A00(66013);
        View A01 = C0B6.A01(this, 2131432068);
        c87016e0P.A02 = A01;
        c87016e0P.A0A = C4NS.A00();
        c87016e0P.A05 = C57742wP.A02(17211);
        c87016e0P.A01 = context;
        c87016e0P.A0I = context.getString(2132040038);
        c87016e0P.A0H = num2;
        C91Q c91q = (C91Q) C57822wX.A01(65661);
        c87016e0P.A08 = c91q;
        boolean z = c91q.A00(fbUserSession);
        c87016e0P.A0J = z;
        A01.setVisibility(0);
        c87016e0P.A03 = (LinearLayout) C0B6.A01(this, 2131432070);
        c87016e0P.A0F = (BetterTextView) C0B6.A01(this, 2131432071);
        c87016e0P.A0E = (BetterTextView) C0B6.A01(this, 2131432069);
        c87016e0P.A0C = (FbImageButton) C0B6.A01(this, 2131432065);
        AnonymousClass235 A0C = AbstractC23096Bae.A0C(c87016e0P.A05);
        FbImageButton fbImageButton = c87016e0P.A0C;
        fbImageButton.setImageResource(A0C.A02());
        ViewOnClickListenerC87597eEb.A02(fbImageButton, c87016e0P, 33);
        AbstractC81184cHo.A17(context.getResources(), fbImageButton, 2132040031);
        AbstractC47742d2.A01(fbImageButton);
        c87016e0P.A0B = (FbImageButton) C0B6.A01(this, 2131432057);
        AnonymousClass235 A0C2 = AbstractC23096Bae.A0C(c87016e0P.A05);
        FbImageButton fbImageButton2 = c87016e0P.A0B;
        AbstractC81184cHo.A1C(fbImageButton2, EnumC34401pt.A1c, A0C2);
        ViewOnClickListenerC87597eEb.A02(fbImageButton2, c87016e0P, 32);
        AbstractC47742d2.A01(fbImageButton2);
        c87016e0P.A0D = (FbImageButton) C0B6.A01(this, 2131432067);
        LithoView lithoView = (LithoView) C0B6.A01(this, 2131431744);
        c87016e0P.A07 = lithoView;
        lithoView.setVisibility(8);
        MigColorScheme migColorScheme = c87016e0P.A0A;
        C65054Vlt.A13(migColorScheme);
        c87016e0P.A0A = migColorScheme;
        KDA.A0q(c87016e0P.A0F, migColorScheme);
        c87016e0P.A0E.setTextColor(c87016e0P.A0A.DL0());
        AbstractC213819z.A0x(c87016e0P.A02, c87016e0P.A0A);
        c87016e0P.A00 = c87016e0P.A0A.D1i();
        FbImageButton fbImageButton3 = c87016e0P.A0D;
        ViewOnClickListenerC87597eEb.A02(fbImageButton3, c87016e0P, 34);
        AbstractC81184cHo.A17(c87016e0P.A01.getResources(), fbImageButton3, 2132040032);
        AbstractC47742d2.A02(fbImageButton3, C0PC.A04);
        C87016e0P.A00(c87016e0P);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c87016e0P;
        c87016e0P.A09 = new C85703dce(this);
        C85003dR5 c85003dR5 = new C85003dR5();
        c85003dR5.A01 = fbUserSession;
        c85003dR5.A00 = context;
        c85003dR5.A02 = AbstractC21971Cx.A01(fbUserSession, 229633);
        c85003dR5.A03 = C57742wP.A02(17211);
        c85003dR5.A04 = C57762wR.A00(262724);
        C88547eVP c88547eVP = new C88547eVP();
        c88547eVP.A05 = fbUserSession;
        c88547eVP.A02 = this;
        c88547eVP.A09 = C4NS.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c85003dR5.A05 = c88547eVP;
        c85003dR5.A07 = C4NS.A00();
        c88547eVP.A07 = new C88544eVM(c85003dR5);
        FbImageButton fbImageButton4 = (FbImageButton) C0B6.A01(this, 2131432086);
        c85003dR5.A08 = fbImageButton4;
        AbstractC81184cHo.A1C(fbImageButton4, EnumC34401pt.A1r, AbstractC23096Bae.A0C(c85003dR5.A03));
        ViewOnClickListenerC87597eEb.A02(fbImageButton4, c85003dR5, 31);
        AbstractC51768PlK.A1L(context, fbImageButton4, 2132040045);
        AbstractC47742d2.A01(fbImageButton4);
        ((C84541dIm) AbstractC213519w.A0l(c85003dR5.A02)).A01 = new C85704dcf(c85003dR5);
        MigColorScheme migColorScheme2 = c85003dR5.A07;
        C65054Vlt.A17(migColorScheme2, 0);
        c85003dR5.A07 = migColorScheme2;
        c85003dR5.A05.A09 = migColorScheme2;
        FbImageView A0f = AbstractC81184cHo.A0f(this, 2131432066);
        c85003dR5.A09 = A0f;
        AbstractC51768PlK.A1L(context, A0f, 2132040037);
        AbstractC47742d2.A01(c85003dR5.A09);
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c85003dR5.A04), 36313377257953977L)) {
            c85003dR5.A09.setVisibility(0);
            Context context2 = c85003dR5.A09.getContext();
            if (context2.getPackageManager() != null) {
                PackageManager packageManager = context2.getPackageManager();
                C65054Vlt.A0r(packageManager);
                boolean A0C3 = MobileConfigUnsafeContext.A0C(C5NB.A0Z(c85003dR5.A04), 36313377258019514L);
                C74583aCn c74583aCn = new C74583aCn();
                c74583aCn.A00 = context2;
                c74583aCn.A01 = packageManager;
                c74583aCn.A02 = false;
                c74583aCn.A03 = A0C3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C84778dMq c84778dMq = (C84778dMq) AbstractC65056Vlv.A0k(c74583aCn.A00());
                if (c84778dMq != null) {
                    c85003dR5.A09.setImageDrawable(c84778dMq.A01);
                    c85003dR5.A09.setContentDescription(c84778dMq.A03);
                    ViewOnClickListenerC87596eEa.A00(c85003dR5.A09, c85003dR5, c84778dMq, 6);
                }
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c85003dR5;
        c85003dR5.A06 = new C85702dcd(this);
        C85972dh5 c85972dh5 = new C85972dh5(fbUserSession, this);
        C82360cc7 c82360cc72 = this.A0A;
        if (c82360cc72 == null) {
            C65054Vlt.A1C("swipeableMediaTrayPickerGridAdapter");
            throw C0PS.createAndThrow();
        }
        C87016e0P c87016e0P2 = this.A07;
        if (c87016e0P2 == null) {
            C65054Vlt.A1C("swipeableMediaTrayHeaderController");
            throw C0PS.createAndThrow();
        }
        final C83927d5z c83927d5z = new C83927d5z(context);
        c83927d5z.A0I = C57742wP.A02(16503);
        c83927d5z.A0N = C57762wR.A00(262724);
        c83927d5z.A09 = AbstractC23099Bah.A0B();
        c83927d5z.A0A = C57742wP.A02(65642);
        c83927d5z.A0L = C57762wR.A00(82179);
        c83927d5z.A0H = C57762wR.A00(82239);
        c83927d5z.A0M = C57762wR.A00(164469);
        c83927d5z.A0D = C57762wR.A00(262726);
        c83927d5z.A0B = C57742wP.A02(17146);
        c83927d5z.A0P = C57762wR.A00(33080);
        c83927d5z.A0C = C57762wR.A00(66756);
        c83927d5z.A0F = C57742wP.A02(17211);
        Context context3 = c83927d5z.getContext();
        c83927d5z.A0U = (C62396UiV) AbstractC57802wV.A03(context3, 180442);
        c83927d5z.A0G = C57742wP.A02(164436);
        c83927d5z.A0E = C57762wR.A00(49443);
        c83927d5z.A08 = C57742wP.A02(17097);
        c83927d5z.A0J = C57762wR.A00(164402);
        c83927d5z.A0K = C57762wR.A00(131220);
        c83927d5z.A0S = ComposerInitParamsSpec$ComposerLaunchSource.A04;
        c83927d5z.A0O = C57762wR.A00(262730);
        c83927d5z.A0j = num2;
        c83927d5z.A05 = fbUserSession;
        c83927d5z.A0b = c82360cc72;
        c83927d5z.A0Y = c87016e0P2;
        c83927d5z.A0X = c85003dR5;
        c83927d5z.A0W = c85972dh5;
        c83927d5z.A0g = AbstractC213719y.A0O();
        C83927d5z.A00(c83927d5z);
        String[] A02 = RW4.A02(context3);
        if (A02 == null) {
            A02 = new String[0];
        }
        c83927d5z.A0r = A02;
        c83927d5z.A0a(2132805158);
        RecyclerView recyclerView = (RecyclerView) C0B6.A01(c83927d5z, 2131431055);
        c83927d5z.A04 = recyclerView;
        final Context context4 = recyclerView.getContext();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(context4) { // from class: com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayPhotoGalleryView$init$1
            @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
            public boolean A1k() {
                return !c83927d5z.A0o;
            }
        };
        c83927d5z.A03 = gridLayoutManager;
        gridLayoutManager.A26(1);
        RecyclerView recyclerView2 = c83927d5z.A04;
        if (recyclerView2 == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        GridLayoutManager gridLayoutManager2 = c83927d5z.A03;
        if (gridLayoutManager2 == null) {
            C65054Vlt.A1C("layoutManager");
            throw C0PS.createAndThrow();
        }
        recyclerView2.A1J(gridLayoutManager2);
        RecyclerView recyclerView3 = c83927d5z.A04;
        if (recyclerView3 == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView3.A1H(new WFq());
        C82360cc7 c82360cc73 = c83927d5z.A0b;
        FbUserSession fbUserSession2 = c83927d5z.A05;
        c82360cc73.A0B = new C85973dh6(fbUserSession2, c83927d5z);
        RecyclerView recyclerView4 = c83927d5z.A04;
        if (recyclerView4 == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView4.A1C(c82360cc73);
        c83927d5z.A0Q = (LithoView) C0B6.A01(c83927d5z, 2131432062);
        AbstractC213619x.A1O(c83927d5z.A0D);
        LithoView lithoView2 = c83927d5z.A0Q;
        if (lithoView2 == null) {
            C65054Vlt.A1C("gridOverlayView");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A0v(context3);
        C84542dIn c84542dIn = new C84542dIn();
        c84542dIn.A00 = fbUserSession2;
        AbstractC51770PlM.A1H(262725);
        C85012dRF c85012dRF = new C85012dRF();
        c85012dRF.A05 = fbUserSession2;
        c85012dRF.A09 = lithoView2;
        c85012dRF.A01 = context3;
        c85012dRF.A07 = AbstractC57876Sfv.A0Q();
        c85012dRF.A06 = C57742wP.A02(65642);
        c85012dRF.A08 = C57762wR.A00(33083);
        c85012dRF.A0H = context3.getString(2132040046);
        c85012dRF.A0G = context3.getString(2132040027);
        c85012dRF.A0F = context3.getString(2132040028);
        c85012dRF.A0E = C4NS.A00();
        c85012dRF.A0A = EnumC41892Eb.A08;
        c85012dRF.A04 = new ViewOnClickListenerC26393DUs(c85012dRF, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        c85012dRF.A03 = new ViewOnClickListenerC26393DUs(c85012dRF, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        c85012dRF.A02 = new ViewOnClickListenerC26393DUs(c85012dRF, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        int i = c85012dRF.A00;
        if (i != 0) {
            c85012dRF.A0A = new C90004eR(i, i);
        }
        c85012dRF.A00(ImmutableList.of(), false, false, false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84542dIn.A01 = c85012dRF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83927d5z.A0c = c84542dIn;
        c85012dRF.A0B = new C86644dtH(fbUserSession2, c83927d5z);
        c83927d5z.A06 = (ImageWithTextView) C0B6.A01(c83927d5z, 2131432063);
        c83927d5z.A00 = C0B6.A01(c83927d5z, 2131432082);
        c83927d5z.A07 = (ImageWithTextView) C0B6.A01(c83927d5z, 2131432083);
        C2DS A0o = AbstractC51770PlM.A0o(c83927d5z, 2131432085);
        c83927d5z.A0h = A0o;
        C89291ehm.A00(A0o, c83927d5z, 6);
        c83927d5z.A0R = (LithoView) C0B6.A01(c83927d5z, 2131432084);
        C83927d5z.A01(fbUserSession2, c83927d5z);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c83927d5z;
        ViewGroup viewGroup = this.A0E;
        if (viewGroup == null) {
            C65054Vlt.A1C("swipeableMediaTrayMediaGalleryContainer");
            throw C0PS.createAndThrow();
        }
        viewGroup.addView(A0b(), 0);
        A01(fbUserSession, this);
        C87016e0P c87016e0P3 = this.A07;
        if (c87016e0P3 == null) {
            C65054Vlt.A1C("swipeableMediaTrayHeaderController");
            throw C0PS.createAndThrow();
        }
        c87016e0P3.A02(context.getResources().getString(2132040038));
        A04(this, this.A0F);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0g(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        String A01;
        C87016e0P c87016e0P;
        if (!threadKey.equals(this.A0B)) {
            this.A0B = threadKey;
        }
        C87016e0P c87016e0P2 = this.A07;
        if (c87016e0P2 == null) {
            C65054Vlt.A1C("swipeableMediaTrayHeaderController");
            throw C0PS.createAndThrow();
        }
        C203119z9 A02 = ((C9z8) AbstractC21971Cx.A06(fbUserSession, 65896)).A02(threadSummary);
        if (A02 == null) {
            A02 = C9z8.A01(((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(ThreadKey.A0e(threadKey)));
            if (A02 == null) {
                A01 = null;
                c87016e0P2.A0K = threadKey.A1A();
                String A0u = A01 == null ? C5NA.A0u(c87016e0P2.A01.getResources(), A01, 2132040035) : null;
                c87016e0P2.A0G = A0u;
                BetterTextView betterTextView = c87016e0P2.A0E;
                betterTextView.setText(A0u);
                betterTextView.setVisibility(A0u == null ? 8 : 0);
                c87016e0P = this.A07;
                if (c87016e0P != null) {
                    C65054Vlt.A1C("swipeableMediaTrayHeaderController");
                    throw C0PS.createAndThrow();
                }
                boolean z = c87016e0P.A0L;
                c87016e0P.A0L = false;
                if (z) {
                    C87016e0P.A00(c87016e0P);
                }
                C87016e0P c87016e0P3 = this.A07;
                if (c87016e0P3 == null) {
                    C65054Vlt.A1C("swipeableMediaTrayHeaderController");
                    throw C0PS.createAndThrow();
                }
                if (c87016e0P3.A08.A00(fbUserSession)) {
                    c87016e0P3.A0J = A7O.A01();
                }
                if (this.A07 == null) {
                    C65054Vlt.A1C("swipeableMediaTrayHeaderController");
                    throw C0PS.createAndThrow();
                }
                C83927d5z A0b = A0b();
                A0b.A0f = threadSummary;
                if (!threadKey.equals(A0b.A0e)) {
                    A0b.A0e = threadKey;
                    A0b.A0T = null;
                }
                C84989dQr c84989dQr = A0b.A0d;
                if (c84989dQr != null) {
                    c84989dQr.A04 = threadKey;
                    c84989dQr.A05 = threadSummary;
                }
                C84542dIn c84542dIn = A0b.A0c;
                if (c84542dIn == null) {
                    C65054Vlt.A1C("gridOverlayController");
                    throw C0PS.createAndThrow();
                }
                C85012dRF c85012dRF = c84542dIn.A01;
                c85012dRF.A0C = threadKey;
                if (threadSummary != null) {
                    c85012dRF.A0D = threadSummary;
                }
                A03(this);
                return;
            }
        }
        A01 = ((C21336Adp) AbstractC213519w.A0l(c87016e0P2.A06)).A01(A02, -1);
        c87016e0P2.A0K = threadKey.A1A();
        if (A01 == null) {
        }
        c87016e0P2.A0G = A0u;
        BetterTextView betterTextView2 = c87016e0P2.A0E;
        betterTextView2.setText(A0u);
        betterTextView2.setVisibility(A0u == null ? 8 : 0);
        c87016e0P = this.A07;
        if (c87016e0P != null) {
        }
    }

    public final boolean A0h(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC91616fOM interfaceC91616fOM = this.A05;
        if (interfaceC91616fOM == null || !interfaceC91616fOM.AZO()) {
            return false;
        }
        C83927d5z A0b = A0b();
        if (AbstractC51768PlK.A15(A0b.A0b.A0G).isEmpty()) {
            A0b().A0c(C0PC.A00);
            interfaceC91616fOM.ABJ();
            C87016e0P c87016e0P = this.A07;
            if (c87016e0P == null) {
                C65054Vlt.A1C("swipeableMediaTrayHeaderController");
                throw C0PS.createAndThrow();
            }
            if (c87016e0P.A08.A00(fbUserSession)) {
                c87016e0P.A0J = A7O.A01();
            }
        } else {
            KIM A03 = ((C72Y) AbstractC213519w.A0l(A0b.A0E)).A03(C4NB.A07(A0b));
            A03.A0R(2132040026);
            A03.A0Q(2132040025);
            A03.A0F(new DialogInterfaceOnClickListenerC87424eAA(1), 2132040023);
            A03.A0G(new DialogInterfaceOnClickListenerC87425eAB(A0b, 9), 2132040024);
            A03.A06.A00 = true;
            DialogInterfaceC65174Vo0 A0L = A03.A0L();
            A0b.A01 = A0L;
            AbstractC85410dXn.A00(A0L);
        }
        return true;
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getSize(i) != this.A00) {
            this.A00 = View.MeasureSpec.getSize(i);
        }
        if (View.MeasureSpec.getSize(i2) != this.A0D) {
            this.A0D = View.MeasureSpec.getSize(i2);
        }
        C83927d5z A0b = A0b();
        int dimensionPixelSize = this.A00 / AbstractC51769PlL.A07(this).getDimensionPixelSize(R.dimen.mapbox_minimum_scale_span_when_rotating);
        if (dimensionPixelSize <= 0) {
            dimensionPixelSize = 3;
        }
        GridLayoutManager gridLayoutManager = A0b.A03;
        if (gridLayoutManager == null) {
            C65054Vlt.A1C("layoutManager");
            throw C0PS.createAndThrow();
        }
        gridLayoutManager.A2E(dimensionPixelSize);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeableMediaTrayContainerView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0H = C57742wP.A02(164436);
        this.A0I = C57762wR.A00(33080);
        this.A0G = C57762wR.A00(66756);
        this.A0F = C4NS.A00();
        this.A03 = ComposerInitParamsSpec$ComposerLaunchSource.A04;
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SwipeableMediaTrayContainerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0H = C57742wP.A02(164436);
        this.A0I = C57762wR.A00(33080);
        this.A0G = C57762wR.A00(66756);
        this.A0F = C4NS.A00();
        this.A03 = ComposerInitParamsSpec$ComposerLaunchSource.A04;
        A00();
    }
}
