package com.facebook.messaging.quicksnap.consumption.archive.cardviewer;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27623Dw3;
import X.AbstractC33311nf;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC68041X3i;
import X.AbstractC92367fax;
import X.AbstractC96468gwk;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass209;
import X.AnonymousClass771;
import X.C07F;
import X.C0AG;
import X.C0B9;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C108585bH;
import X.C110625fF;
import X.C13Y;
import X.C173698it;
import X.C1FN;
import X.C1IL;
import X.C201509wJ;
import X.C203409zc;
import X.C20D;
import X.C37051vd;
import X.C45343Mqo;
import X.C45438MsQ;
import X.C45488MtT;
import X.C48026Nwl;
import X.C48179NzF;
import X.C48196NzW;
import X.C48568OEz;
import X.C48625OHy;
import X.C48817OQx;
import X.C48818OQy;
import X.C48908OXu;
import X.C49038OdH;
import X.C49482Okv;
import X.C49483Okw;
import X.C49484Okx;
import X.C49514OlV;
import X.C4I3;
import X.C50627PGn;
import X.C50638PHd;
import X.C50791PNj;
import X.C50802PNu;
import X.C50856PPw;
import X.C53472QdU;
import X.C56592Rxu;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58097SjX;
import X.C58103Sjd;
import X.C58612SsZ;
import X.C58657StL;
import X.C58792yF;
import X.C58816SwF;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5V5;
import X.C62096UbJ;
import X.C62403Db;
import X.C64032VOm;
import X.C64233VWg;
import X.C65054Vlt;
import X.C68661XWm;
import X.C69746XuB;
import X.C6XJ;
import X.C70025Xz8;
import X.C71935YrH;
import X.C72W;
import X.C73113mp;
import X.C76A;
import X.C80151bym;
import X.C92368fay;
import X.C96237gsw;
import X.EnumC130106gp;
import X.EnumC47450NnF;
import X.EnumC47451NnG;
import X.EnumC47566Np7;
import X.GVM;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC50961PTz;
import X.InterfaceC50983PUv;
import X.InterfaceC64352VaL;
import X.InterfaceC71450Yig;
import X.InterfaceC71452Yij;
import X.KD9;
import X.KDA;
import X.KDB;
import X.NSW;
import X.O0T;
import X.O8f;
import X.OE1;
import X.OHe;
import X.OOX;
import X.OVy;
import X.OW1;
import X.OZF;
import X.P4X;
import X.P5Q;
import X.PG7;
import X.PHk;
import X.PO5;
import X.PT1;
import X.PV4;
import X.PVA;
import X.PVJ;
import X.RunnableC50428P5s;
import X.UKT;
import X.VP3;
import X.VRG;
import X.VX5;
import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.graphics.Rect;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.quicksnap.consumption.ui.util.MsgrQuicksnapSwipeDetectorOverlay;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownUnavailableDialog;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownNativeGameFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.engine.api.VideoDataSource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveCardLazyListFragment extends SlidingSheetFullScreenDialogFragment implements PV4, InterfaceC64352VaL {
    public int A00;
    public LinearLayout A01;
    public LithoView A02;
    public EnumC47450NnF A03;
    public C48817OQx A04;
    public MsgrQuicksnapSwipeDetectorOverlay A05;
    public InterfaceC71450Yig A06;
    public Boolean A07;
    public Boolean A08;
    public String A09;
    public List A0A;
    public List A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public Function3 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public long A0M;
    public Context A0N;
    public LithoView A0O;
    public C96237gsw A0P;
    public InterfaceC50961PTz A0Q;
    public Integer A0R;
    public AtomicReference A0S;
    public Function1 A0T;
    public Function3 A0U;
    public InterfaceC27615Dvv A0V;
    public boolean A0W;
    public boolean A0X;
    public final FbUserSession A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final C13Y A0d;
    public final C13Y A0e;
    public final C13Y A0f;
    public final C13Y A0g;
    public final C13Y A0h;
    public final C13Y A0i;
    public final C13Y A0j;
    public final OE1 A0k;
    public final OVy A0l;
    public final UKT A0m;
    public final Executor A0n;
    public final C0T4 A0o;
    public final Function0 A0p;
    public final int[] A0q;
    public final Rect A0r;
    public final C58816SwF A0s;
    public final C48625OHy A0t;
    public final C0T4 A0u;
    public final Function0 A0v;
    public final Function1 A0w;

    public MsgrQuicksnapArchiveCardLazyListFragment() {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A0Y = A08;
        this.A0i = AbstractC21971Cx.A02(A08, 1, 196856);
        this.A0c = C57742wP.A02(16988);
        this.A0g = C57762wR.A00(147891);
        this.A0f = C57762wR.A00(65820);
        this.A0A = C92368fay.A00;
        this.A09 = "";
        this.A0a = AbstractC21971Cx.A02(A08, 1, 147563);
        this.A0d = AbstractC21971Cx.A02(A08, 1, 66479);
        this.A0b = AbstractC21971Cx.A02(A08, 1, 147562);
        this.A0V = AbstractC27620Dw0.A19(false);
        this.A0w = new VRG(this, 33);
        this.A0R = C0PC.A00;
        this.A0k = new OE1();
        this.A0o = AbstractC45134MnD.A13(this, 10);
        this.A0m = new UKT();
        this.A0q = new int[2];
        this.A0r = new Rect();
        this.A0p = new C58103Sjd(this, 30);
        this.A0v = new C58103Sjd(this, 29);
        C48625OHy c48625OHy = new C48625OHy(this);
        this.A0t = c48625OHy;
        OVy oVy = new OVy();
        oVy.A07 = c48625OHy;
        oVy.A00 = 1.0f;
        oVy.A08 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0l = oVy;
        this.A0e = C57742wP.A02(49837);
        this.A0j = C57742wP.A02(164313);
        C45343Mqo c45343Mqo = new C45343Mqo(this, 29);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 176), SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
        this.A0u = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), c45343Mqo, AbstractC213519w.A1E(C45488MtT.class), SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        this.A0n = C5N9.A16(17926);
        this.A0h = C57742wP.A02(147569);
        this.A0Z = C57742wP.A02(147544);
        this.A0s = new C58816SwF(this, 5);
    }

    public static final C5V5 A03(MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment) {
        String string;
        C5V5 valueOf;
        Bundle bundle = msgrQuicksnapArchiveCardLazyListFragment.mArguments;
        if (bundle == null || (string = bundle.getString(AbstractC23092Baa.A00(34))) == null || (valueOf = C5V5.valueOf(string)) == null) {
            throw AnonymousClass001.A0R(AbstractC65047Vll.A00(FilterIds.LUDWIG));
        }
        return valueOf;
    }

    public static final C45488MtT A05(MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment) {
        return (C45488MtT) msgrQuicksnapArchiveCardLazyListFragment.A0u.getValue();
    }

    public static final InterfaceC50961PTz A06(MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment) {
        InterfaceC50961PTz interfaceC50961PTz = msgrQuicksnapArchiveCardLazyListFragment.A0Q;
        if (interfaceC50961PTz == null) {
            interfaceC50961PTz = (InterfaceC50961PTz) C5NA.A0o(674);
            if (interfaceC50961PTz == null) {
                return null;
            }
            msgrQuicksnapArchiveCardLazyListFragment.A0Q = interfaceC50961PTz;
        }
        return interfaceC50961PTz;
    }

    public static final ListenableFuture A07(Context context, CallerContext callerContext, MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment, C48196NzW c48196NzW) {
        MsgrQuicksnapMediaType msgrQuicksnapMediaType = c48196NzW.A04;
        AbstractC68041X3i abstractC68041X3i = AbstractC68041X3i.$redex_init_class;
        int ordinal = msgrQuicksnapMediaType.ordinal();
        if (ordinal == 0) {
            AnonymousClass771 anonymousClass771 = (AnonymousClass771) AbstractC213519w.A0l(msgrQuicksnapArchiveCardLazyListFragment.A0e);
            FbUserSession fbUserSession = msgrQuicksnapArchiveCardLazyListFragment.A0Y;
            InterfaceC71450Yig interfaceC71450Yig = msgrQuicksnapArchiveCardLazyListFragment.A06;
            if (interfaceC71450Yig != null) {
                return anonymousClass771.A08(context, c48196NzW.A03, fbUserSession, callerContext, interfaceC71450Yig);
            }
            C65054Vlt.A1C("runtimePermissionsManager");
            throw C0PS.createAndThrow();
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        ImmutableList.of();
        EnumC130106gp enumC130106gp = EnumC130106gp.A03;
        String str = c48196NzW.A07;
        Parcelable.Creator creator = VideoDataSource.CREATOR;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = c48196NzW.A03;
        VideoAttachmentData videoAttachmentData = new VideoAttachmentData(null, null, null, enumC130106gp, null, null, null, str, null, null, null, null, null, Collections.singletonList(new VideoDataSource(c203409zc)), 0, 0, 0, -1, 0, 0, 0, 0, 0, 0, 0, false, false, false);
        Object A0l = AbstractC213519w.A0l(msgrQuicksnapArchiveCardLazyListFragment.A0e);
        FbUserSession fbUserSession2 = msgrQuicksnapArchiveCardLazyListFragment.A0Y;
        InterfaceC71450Yig interfaceC71450Yig2 = msgrQuicksnapArchiveCardLazyListFragment.A06;
        if (interfaceC71450Yig2 == null) {
            C65054Vlt.A1C("runtimePermissionsManager");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A0w(context);
        SettableFuture settableFuture = new SettableFuture();
        interfaceC71450Yig2.AfG(AnonymousClass771.A06, new C53472QdU(0, context, fbUserSession2, callerContext, videoAttachmentData, A0l, settableFuture), C72W.A00);
        return settableFuture;
    }

    private final void A08() {
        AtomicReference atomicReference = this.A0S;
        if (atomicReference != null) {
            atomicReference.set(EnumC47451NnG.A03);
        }
        C48817OQx c48817OQx = this.A04;
        if (c48817OQx != null) {
            c48817OQx.A03.release();
            c48817OQx.A00.removeCallbacksAndMessages(null);
            c48817OQx.A02 = null;
        }
        this.A04 = null;
        this.A0m.A01.clear();
        this.A0D = null;
        this.A0C = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0041, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A09(Context context) {
        boolean z;
        InterfaceC71450Yig A01 = new C76A().A01(this);
        FbUserSession fbUserSession = this.A0Y;
        if (AbstractC45134MnD.A1R((C6XJ) AbstractC21971Cx.A05(fbUserSession, 50627))) {
            C56592Rxu c56592Rxu = new C56592Rxu();
            c56592Rxu.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01 = c56592Rxu;
        }
        this.A06 = A01;
        this.A0H = new C58612SsZ(context, this, 10);
        this.A0F = new C50791PNj(this, 4);
        if (!this.A0I) {
            PVJ A00 = PVJ.A00(fbUserSession);
            z = true;
        }
        z = false;
        this.A0G = new C64233VWg(8, context, this, z);
        this.A0T = new C50802PNu(this, 3);
        this.A0E = new C80151bym(this, 6);
        this.A0U = new VX5(context, this, 12);
    }

    public static final void A0A(Uri uri, MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment, String str, Function0 function0) {
        C1FN.A07(new PG7(uri, msgrQuicksnapArchiveCardLazyListFragment, str, null, function0), AbstractC23095Bad.A08(msgrQuicksnapArchiveCardLazyListFragment));
    }

    public static final void A0B(Uri uri, MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment, String str, boolean z) {
        FragmentActivity activity;
        OW1 ow1 = new OW1(null, null, null, null, null, null, null, null, null, null, null, null, uri.hashCode(), -1, -1, -1, -1, -1);
        InterfaceC50983PUv interfaceC50983PUv = (InterfaceC50983PUv) AbstractC213519w.A0l(msgrQuicksnapArchiveCardLazyListFragment.A0h);
        if (z) {
            AbstractC166118Or.A0R(((C49514OlV) interfaceC50983PUv).A00).markerEnd(720059517, ow1.A02, (short) 2);
        } else {
            interfaceC50983PUv.Eiv(ow1);
            if (str != null) {
                A05(msgrQuicksnapArchiveCardLazyListFragment).A0I(str);
            }
        }
        if (msgrQuicksnapArchiveCardLazyListFragment.mView == null || !msgrQuicksnapArchiveCardLazyListFragment.isResumed() || (activity = msgrQuicksnapArchiveCardLazyListFragment.getActivity()) == null) {
            return;
        }
        activity.runOnUiThread(new P4X(msgrQuicksnapArchiveCardLazyListFragment, z));
    }

    public static final void A0C(View view, MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment, C110625fF c110625fF, C58792yF c58792yF) {
        if (view.isShown()) {
            if (C65054Vlt.areEqual(view.getTag(), "msgr_quicksnap_archive_card_image") && view.getWidth() > 0 && view.getHeight() > 0) {
                if (view.getGlobalVisibleRect(msgrQuicksnapArchiveCardLazyListFragment.A0r)) {
                    long width = r1.width() * r1.height();
                    if (width > c110625fF.element) {
                        c110625fF.element = width;
                        c58792yF.element = view;
                        return;
                    }
                    return;
                }
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    C65054Vlt.A0r(childAt);
                    A0C(childAt, msgrQuicksnapArchiveCardLazyListFragment, c110625fF, c58792yF);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0263, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341435557683907L) == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x01b7, code lost:
    
        if (r0 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0100, code lost:
    
        if (r0.booleanValue() == false) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(LinearLayout linearLayout, MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment, List list) {
        boolean z;
        long j;
        PO5 po5;
        Object obj;
        boolean EPl;
        boolean z2;
        boolean A0A;
        ComponentTree componentTree;
        Context context = msgrQuicksnapArchiveCardLazyListFragment.getContext();
        if (context == null) {
            return;
        }
        if (msgrQuicksnapArchiveCardLazyListFragment.A0H == null || msgrQuicksnapArchiveCardLazyListFragment.A0F == null || msgrQuicksnapArchiveCardLazyListFragment.A0G == null || msgrQuicksnapArchiveCardLazyListFragment.A0E == null || msgrQuicksnapArchiveCardLazyListFragment.A0T == null || msgrQuicksnapArchiveCardLazyListFragment.A0U == null) {
            msgrQuicksnapArchiveCardLazyListFragment.A09(context);
        }
        int A00 = AnonymousClass001.A00(A05(msgrQuicksnapArchiveCardLazyListFragment).A0i.getValue());
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!C65054Vlt.areEqual(AbstractC45133MnC.A0T(it).A08, A05(msgrQuicksnapArchiveCardLazyListFragment).A0E)) {
                i++;
            } else if (i >= 0) {
                A00 = i;
            }
        }
        if (A00 < 0) {
            A00 = msgrQuicksnapArchiveCardLazyListFragment.A00;
        }
        C57822wX.A01(17126);
        if (list.isEmpty() || !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(msgrQuicksnapArchiveCardLazyListFragment.A0Y), 72343918032927909L)) {
            z = false;
            j = 0;
        } else {
            z = true;
            j = AbstractC213819z.A06();
        }
        LithoView lithoView = msgrQuicksnapArchiveCardLazyListFragment.A0O;
        if (lithoView == null || (componentTree = lithoView.A01) == null) {
            po5 = null;
        } else {
            LifecycleOwner viewLifecycleOwner = msgrQuicksnapArchiveCardLazyListFragment.getViewLifecycleOwner();
            AbstractC06590Wk A0A2 = AbstractC213619x.A0A(msgrQuicksnapArchiveCardLazyListFragment);
            Function3 function3 = msgrQuicksnapArchiveCardLazyListFragment.A0H;
            if (function3 == null) {
                C65054Vlt.A1C("quicksnapArchiveUriToSave");
                throw C0PS.createAndThrow();
            }
            Function1 function1 = msgrQuicksnapArchiveCardLazyListFragment.A0F;
            if (function1 == null) {
                C65054Vlt.A1C("quicksnapArchiveUriToForward");
                throw C0PS.createAndThrow();
            }
            InterfaceC102348j4H interfaceC102348j4H = msgrQuicksnapArchiveCardLazyListFragment.A0G;
            if (interfaceC102348j4H == null) {
                C65054Vlt.A1C("quicksnapArchiveIdOrMutationIdToDelete");
                throw C0PS.createAndThrow();
            }
            Function1 function12 = msgrQuicksnapArchiveCardLazyListFragment.A0E;
            if (function12 == null) {
                C65054Vlt.A1C("onMessageReaction");
                throw C0PS.createAndThrow();
            }
            po5 = new PO5(new C50856PPw(A0A2, viewLifecycleOwner, msgrQuicksnapArchiveCardLazyListFragment, function1, function12, interfaceC102348j4H, function3, j, z), componentTree, 7);
        }
        msgrQuicksnapArchiveCardLazyListFragment.A01 = linearLayout;
        msgrQuicksnapArchiveCardLazyListFragment.A0B = list;
        Function0 function0 = msgrQuicksnapArchiveCardLazyListFragment.A0v;
        Boolean bool = msgrQuicksnapArchiveCardLazyListFragment.A08;
        if (bool == null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
                if (!msgrQuicksnapArchive.A04() && O8f.A00(msgrQuicksnapArchive)) {
                    break;
                }
            }
            MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) obj;
            if (msgrQuicksnapArchive2 != null) {
                C37051vd c37051vd = (C37051vd) C57822wX.A01(17126);
                FbUserSession fbUserSession = msgrQuicksnapArchiveCardLazyListFragment.A0Y;
                if (c37051vd.A0Z(fbUserSession)) {
                    boolean A0i = c37051vd.A0i(fbUserSession, C0PC.A0u, AbstractC45133MnC.A17(), PHk.A00);
                    msgrQuicksnapArchiveCardLazyListFragment.A08 = Boolean.valueOf(A0i);
                    if (!A0i) {
                        OOX.A01(context, fbUserSession, msgrQuicksnapArchive2, false);
                    }
                    InterfaceC50961PTz A06 = A06(msgrQuicksnapArchiveCardLazyListFragment);
                    if (A06 != null) {
                        if (msgrQuicksnapArchiveCardLazyListFragment.A0J) {
                            EPl = A06.EPl(context, msgrQuicksnapArchiveCardLazyListFragment.A0Y, false);
                        } else if (!msgrQuicksnapArchiveCardLazyListFragment.A0L) {
                            msgrQuicksnapArchiveCardLazyListFragment.A0L = true;
                            WeakReference A0y = AbstractC213519w.A0y(msgrQuicksnapArchiveCardLazyListFragment);
                            Context applicationContext = context.getApplicationContext();
                            FbUserSession fbUserSession2 = msgrQuicksnapArchiveCardLazyListFragment.A0Y;
                            C65054Vlt.A16(applicationContext);
                            if (A06.GqG(applicationContext, new C58097SjX(14, fbUserSession2, A0y, applicationContext, A06))) {
                                msgrQuicksnapArchiveCardLazyListFragment.A0J = true;
                                EPl = A06.EPl(context, fbUserSession2, true);
                            }
                        }
                    }
                } else {
                    msgrQuicksnapArchiveCardLazyListFragment.A08 = false;
                }
            }
            function0 = null;
            FbUserSession fbUserSession3 = msgrQuicksnapArchiveCardLazyListFragment.A0Y;
            LifecycleOwner viewLifecycleOwner2 = msgrQuicksnapArchiveCardLazyListFragment.getViewLifecycleOwner();
            BaseMigColorScheme baseMigColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(msgrQuicksnapArchiveCardLazyListFragment.A0c);
            AbstractC06590Wk A0A3 = AbstractC213619x.A0A(msgrQuicksnapArchiveCardLazyListFragment);
            PVA pva = (PVA) AbstractC213519w.A0l(msgrQuicksnapArchiveCardLazyListFragment.A0i);
            C50638PHd A1H = AbstractC45133MnC.A1H(msgrQuicksnapArchiveCardLazyListFragment, 94);
            Function3 function32 = msgrQuicksnapArchiveCardLazyListFragment.A0H;
            if (function32 == null) {
                C65054Vlt.A1C("quicksnapArchiveUriToSave");
                throw C0PS.createAndThrow();
            }
            Function1 function13 = msgrQuicksnapArchiveCardLazyListFragment.A0F;
            if (function13 == null) {
                C65054Vlt.A1C("quicksnapArchiveUriToForward");
                throw C0PS.createAndThrow();
            }
            InterfaceC102348j4H interfaceC102348j4H2 = msgrQuicksnapArchiveCardLazyListFragment.A0G;
            if (interfaceC102348j4H2 == null) {
                C65054Vlt.A1C("quicksnapArchiveIdOrMutationIdToDelete");
                throw C0PS.createAndThrow();
            }
            C45488MtT A05 = A05(msgrQuicksnapArchiveCardLazyListFragment);
            C5V5 A03 = A03(msgrQuicksnapArchiveCardLazyListFragment);
            C48908OXu c48908OXu = (C48908OXu) AbstractC213519w.A0l(msgrQuicksnapArchiveCardLazyListFragment.A0g);
            OZF ozf = (OZF) AbstractC213519w.A0l(msgrQuicksnapArchiveCardLazyListFragment.A0a);
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession3, 0), 72341435553620648L);
            boolean z3 = list instanceof Collection;
            if (!z3 || !list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    } else if (!AbstractC45133MnC.A0T(it3).A0B.isEmpty()) {
                        z2 = true;
                    }
                }
            }
            z2 = false;
            boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17126), 72341435556963005L);
            Integer num = msgrQuicksnapArchiveCardLazyListFragment.A0R;
            boolean z4 = msgrQuicksnapArchiveCardLazyListFragment.A0X;
            Function1 function14 = msgrQuicksnapArchiveCardLazyListFragment.A0E;
            if (function14 == null) {
                C65054Vlt.A1C("onMessageReaction");
                throw C0PS.createAndThrow();
            }
            Function1 function15 = msgrQuicksnapArchiveCardLazyListFragment.A0T;
            if (function15 == null) {
                C65054Vlt.A1C("onQuicksnapReaction");
                throw C0PS.createAndThrow();
            }
            Function3 function33 = msgrQuicksnapArchiveCardLazyListFragment.A0U;
            if (function33 == null) {
                C65054Vlt.A1C("onReactionRowTapped");
                throw C0PS.createAndThrow();
            }
            C0T4 c0t4 = msgrQuicksnapArchiveCardLazyListFragment.A0o;
            boolean A1Z = AbstractC213719y.A1Z(c0t4);
            EnumC47450NnF enumC47450NnF = msgrQuicksnapArchiveCardLazyListFragment.A03;
            if (enumC47450NnF == null) {
                if (!z3 || !list.isEmpty()) {
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        if (AbstractC45133MnC.A0T(it4).A03.A02 == MsgrQuicksnapMediaType.A04) {
                            enumC47450NnF = !AbstractC213719y.A1Z(c0t4) ? EnumC47450NnF.A02 : (((ActivityManager) context.getSystemService(ActivityManager.class)).isLowRamDevice() || Runtime.getRuntime().maxMemory() < 536870912) ? EnumC47450NnF.A04 : EnumC47450NnF.A03;
                            msgrQuicksnapArchiveCardLazyListFragment.A03 = enumC47450NnF;
                        }
                    }
                }
                enumC47450NnF = EnumC47450NnF.A02;
            }
            InterfaceC27615Dvv interfaceC27615Dvv = msgrQuicksnapArchiveCardLazyListFragment.A0V;
            Function1 function16 = msgrQuicksnapArchiveCardLazyListFragment.A0w;
            Boolean bool2 = msgrQuicksnapArchiveCardLazyListFragment.A07;
            if (bool2 != null) {
                A0A = bool2.booleanValue();
            } else {
                C57822wX.A01(17126);
                A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession3), 72344991775017701L);
                msgrQuicksnapArchiveCardLazyListFragment.A07 = Boolean.valueOf(A0A);
            }
            MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment2 = A0A ? msgrQuicksnapArchiveCardLazyListFragment : null;
            Function0 function02 = msgrQuicksnapArchiveCardLazyListFragment.A0p;
            C65054Vlt.A17(A05, 11);
            C65054Vlt.A17(num, 20);
            C65054Vlt.A17(interfaceC27615Dvv, 27);
            NSW nsw = new NSW();
            nsw.A05 = fbUserSession3;
            nsw.A03 = viewLifecycleOwner2;
            nsw.A0F = list;
            nsw.A00 = A00;
            nsw.A0D = baseMigColorScheme;
            nsw.A02 = A0A3;
            nsw.A0B = pva;
            nsw.A0I = A1H;
            nsw.A0Q = function32;
            nsw.A0M = function13;
            nsw.A0O = interfaceC102348j4H2;
            nsw.A09 = A05;
            nsw.A04 = A03;
            nsw.A0A = c48908OXu;
            nsw.A0C = ozf;
            nsw.A0S = A0C;
            nsw.A0T = z2;
            nsw.A0U = A0C2;
            nsw.A0W = z;
            nsw.A01 = j;
            nsw.A0E = num;
            nsw.A0X = z4;
            nsw.A0K = function14;
            nsw.A0L = function15;
            nsw.A0P = function33;
            nsw.A0V = A1Z;
            nsw.A06 = enumC47450NnF;
            nsw.A0R = interfaceC27615Dvv;
            nsw.A0J = function16;
            nsw.A0N = po5;
            nsw.A08 = msgrQuicksnapArchiveCardLazyListFragment;
            nsw.A07 = msgrQuicksnapArchiveCardLazyListFragment2;
            nsw.A0H = function02;
            nsw.A0G = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView lithoView2 = msgrQuicksnapArchiveCardLazyListFragment.A02;
            if (lithoView2 != null) {
                lithoView2.A14(nsw);
                return;
            }
            if (po5 != null) {
                int A07 = AbstractC213519w.A07(list);
                if (A00 > A07) {
                    A00 = A07;
                }
                if (A00 < 0) {
                    A00 = 0;
                }
                po5.invoke(AbstractC65056Vlv.A0p(list, A00));
            }
            Context context2 = msgrQuicksnapArchiveCardLazyListFragment.A0N;
            if (context2 == null) {
                context2 = context;
            }
            LithoView A0P = KDB.A0P(ComponentTree.A02(context2, msgrQuicksnapArchiveCardLazyListFragment, nsw));
            msgrQuicksnapArchiveCardLazyListFragment.A02 = A0P;
            linearLayout.addView(A0P);
        }
    }

    public static final void A0E(MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment) {
        C0B9 c0b9;
        if (msgrQuicksnapArchiveCardLazyListFragment.isAdded()) {
            C45488MtT A05 = A05(msgrQuicksnapArchiveCardLazyListFragment);
            List A0i = KDA.A0i(msgrQuicksnapArchiveCardLazyListFragment.getChildFragmentManager());
            boolean z = false;
            if (!(A0i instanceof Collection) || !A0i.isEmpty()) {
                Iterator it = A0i.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Fragment fragment = (Fragment) it.next();
                    if ((fragment instanceof C0B9) && (c0b9 = (C0B9) fragment) != null && c0b9.mShowsDialog) {
                        z = true;
                        break;
                    }
                }
            }
            InterfaceC23883BqS interfaceC23883BqS = A05.A0Z;
            if (InterfaceC23883BqS.A09(interfaceC23883BqS) != z) {
                A05.A0B.A00();
            }
            AbstractC27623Dw3.A1D(z, interfaceC23883BqS);
        }
    }

    @Override // X.C0B9
    public void A1Y() {
        C96237gsw c96237gsw = this.A0P;
        if (c96237gsw != null) {
            c96237gsw.A02(new C58103Sjd(this, 27));
        } else {
            super.A1Y();
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment
    public boolean A1y() {
        C96237gsw c96237gsw = this.A0P;
        if (c96237gsw == null) {
            return false;
        }
        c96237gsw.A02(new C58103Sjd(this, 28));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ad A[Catch: all -> 0x0106, TryCatch #0 {all -> 0x0106, blocks: (B:15:0x0032, B:18:0x003d, B:20:0x0043, B:22:0x004f, B:24:0x0053, B:25:0x005c, B:28:0x0068, B:29:0x006a, B:31:0x0073, B:33:0x0079, B:35:0x008b, B:36:0x00a9, B:38:0x00ad, B:39:0x00b5, B:42:0x00c5, B:44:0x00c9, B:46:0x00cf, B:48:0x00d5, B:50:0x00db, B:52:0x00eb, B:54:0x00fe), top: B:14:0x0032 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1z() {
        InterfaceC50961PTz A06;
        InterfaceC71452Yij interfaceC71452Yij;
        Integer num;
        if (!isAdded() || (A06 = A06(this)) == null) {
            return;
        }
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A0Y;
        C69746XuB c69746XuB = (C69746XuB) A06;
        boolean z = false;
        C65054Vlt.A17(fbUserSession, 1);
        if (!C69746XuB.A0F(fbUserSession, c69746XuB)) {
            if (c69746XuB.A0M == null) {
                C69746XuB.A0D(requireContext, c69746XuB, null);
            }
            C62096UbJ c62096UbJ = c69746XuB.A09;
            if (c62096UbJ != null) {
                z = c62096UbJ.A0E(fbUserSession);
            }
        }
        InterfaceC71452Yij interfaceC71452Yij2 = null;
        try {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
            C62096UbJ c62096UbJ2 = c69746XuB.A09;
            Rect rect = null;
            if (z && c62096UbJ2 != null && !A0A.A1Z()) {
                String A00 = AbstractC65047Vll.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                if (A0A.A0a(A00) == null) {
                    C48817OQx c48817OQx = this.A04;
                    if (c48817OQx != null) {
                        c48817OQx.A00.removeCallbacksAndMessages(null);
                        c48817OQx.A02 = null;
                        interfaceC71452Yij = c48817OQx.A03;
                    } else {
                        interfaceC71452Yij = null;
                    }
                    this.A04 = null;
                    this.A0D = null;
                    this.A0C = null;
                    if (interfaceC71452Yij != null) {
                        c62096UbJ2.A00 = interfaceC71452Yij;
                    }
                    RectF rectF = new RectF();
                    LithoView lithoView = this.A02;
                    if (lithoView != null && lithoView.isShown()) {
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        A0C(lithoView, this, new C110625fF(), A1C);
                        View view = (View) A1C.element;
                        if (view != null) {
                            int[] iArr = this.A0q;
                            view.getLocationOnScreen(iArr);
                            rectF.set(iArr[0], iArr[1], r3 + view.getWidth(), iArr[1] + view.getHeight());
                            num = C0PC.A0C;
                            if (num != C0PC.A00) {
                                rect = new Rect();
                                rectF.roundOut(rect);
                            }
                            MsgrQuicksnapCountdownNativeGameFragment.A05(rect, rectF.width() * 0.22f).A1Q(A0A, A00);
                            return;
                        }
                    }
                    num = C0PC.A00;
                    if (num != C0PC.A00) {
                    }
                    MsgrQuicksnapCountdownNativeGameFragment.A05(rect, rectF.width() * 0.22f).A1Q(A0A, A00);
                    return;
                }
            }
            if (!isAdded() || ((FbUserSessionImpl) fbUserSession).A03 || KDA.A1X(this) || getChildFragmentManager().A0a(AbstractC65047Vll.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER)) != null) {
                return;
            }
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC166108Oq.A0O(17126), 2378188001000311602L)) {
                MsgrQuicksnapCountdownUnavailableDialog.A03(AbstractC213619x.A0A(this));
            }
        } catch (Throwable th) {
            if (0 != 0) {
                C62096UbJ c62096UbJ3 = c69746XuB.A09;
                if (c62096UbJ3 != null) {
                    c62096UbJ3.A00 = null;
                }
                interfaceC71452Yij2.release();
            }
            throw th;
        }
    }

    public void A20(MsgrQuicksnapArchive msgrQuicksnapArchive) {
        C65054Vlt.A13(msgrQuicksnapArchive);
        AtomicReference atomicReference = this.A0S;
        if (atomicReference == null) {
            atomicReference = new AtomicReference(EnumC47451NnG.A04);
            this.A0S = atomicReference;
        }
        if (atomicReference.get() == EnumC47451NnG.A04) {
            this.A0n.execute(new P5Q(this.A0Y, msgrQuicksnapArchive, atomicReference));
        }
    }

    @Override // X.PV4
    public void FjU() {
        A1Y();
    }

    @Override // X.PV4
    public /* synthetic */ boolean FjW() {
        return false;
    }

    @Override // X.PV4
    public void FjX() {
    }

    @Override // X.PV4
    public /* synthetic */ void Fjx() {
    }

    @Override // X.PV4
    public boolean Fla() {
        O0T o0t = A05(this).A0B;
        o0t.A07 = true;
        o0t.A06 = SystemClock.uptimeMillis();
        return false;
    }

    @Override // X.PV4
    public void Flb() {
        O0T o0t = A05(this).A0B;
        o0t.A07 = false;
        o0t.A06 = SystemClock.uptimeMillis();
        if (o0t.A04) {
            o0t.A05 = true;
        } else {
            o0t.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0040, code lost:
    
        if (X.C69746XuB.A0J(r7) == false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.List] */
    @Override // X.InterfaceC64352VaL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Fuw(MsgrQuicksnapArchive msgrQuicksnapArchive, Function0 function0, Function0 function02, float f, float f2) {
        InterfaceC50961PTz A06;
        boolean z;
        ArrayList arrayList;
        C0B9 c0b9;
        Dialog A1L;
        Window window;
        C70025Xz8 A04;
        ?? A1N = AbstractC213719y.A1N(0, msgrQuicksnapArchive, function0);
        C65054Vlt.A0x(function02);
        if (O8f.A00(msgrQuicksnapArchive) && (A06 = A06(this)) != null && AbstractC213819z.A06() - msgrQuicksnapArchive.A00 <= 2592000000L) {
            FbUserSession fbUserSession = this.A0Y;
            C69746XuB c69746XuB = (C69746XuB) A06;
            C65054Vlt.A17(fbUserSession, 0);
            boolean z2 = true;
            if (!ValueAnimator.areAnimatorsEnabled()) {
                z2 = false;
                z = true;
            }
            z = false;
            if (C69746XuB.A0L(c69746XuB, z2, z)) {
                VP3 vp3 = new VP3(function02, msgrQuicksnapArchive, function0, this, f2, f, 2);
                if (!isResumed()) {
                    this.A0C = vp3;
                    return A1N;
                }
                C48817OQx c48817OQx = this.A04;
                if (c48817OQx == null) {
                    Iterator it = AbstractC33311nf.A02(this, new C71935YrH(24)).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Fragment fragment = (Fragment) it.next();
                        if ((fragment instanceof C0B9) && (c0b9 = (C0B9) fragment) != null && (A1L = c0b9.A1L()) != null && (window = A1L.getWindow()) != null) {
                            MsgrQuicksnapSwipeDetectorOverlay msgrQuicksnapSwipeDetectorOverlay = this.A05;
                            if (msgrQuicksnapSwipeDetectorOverlay != null && msgrQuicksnapSwipeDetectorOverlay.isAttachedToWindow() == A1N && (A04 = C69746XuB.A04(window, c69746XuB, null, new C58657StL(window, window.getAttributes().dimAmount, 4), false)) != null) {
                                C48568OEz c48568OEz = (C48568OEz) AbstractC21971Cx.A06(fbUserSession, 98634);
                                C65054Vlt.A17(c48568OEz, 0);
                                c48817OQx = new C48817OQx();
                                c48817OQx.A01 = c48568OEz;
                                c48817OQx.A03 = A04;
                                c48817OQx.A00 = AnonymousClass001.A07();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A04 = c48817OQx;
                            }
                        }
                    }
                }
                C64032VOm c64032VOm = new C64032VOm(msgrQuicksnapArchive, function0, this, f, f2, 3);
                C48179NzF c48179NzF = c48817OQx.A02;
                if (c48179NzF != null && C65054Vlt.areEqual(c48179NzF.A02.A08, msgrQuicksnapArchive.A08) && c48817OQx.A03.isPlaying()) {
                    c48179NzF.A04 = function02;
                } else {
                    C48568OEz c48568OEz2 = c48817OQx.A01;
                    String str = msgrQuicksnapArchive.A08;
                    C65054Vlt.A17(str, 0);
                    if (!c48568OEz2.A01.containsKey(str)) {
                        C48179NzF c48179NzF2 = new C48179NzF();
                        c48179NzF2.A02 = msgrQuicksnapArchive;
                        c48179NzF2.A05 = c64032VOm;
                        c48179NzF2.A04 = function02;
                        c48179NzF2.A03 = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C48026Nwl c48026Nwl = (C48026Nwl) c64032VOm.invoke();
                        List list = c48026Nwl.A01;
                        if (list.size() <= A1N) {
                            arrayList = Collections.singletonList(C49483Okw.A00);
                        } else {
                            C1IL A20 = AbstractC92367fax.A20(list);
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it2 = A20.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                if (list.get(AnonymousClass001.A00(next)) != null) {
                                    A11.add(next);
                                }
                            }
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            Iterator it3 = A11.iterator();
                            while (it3.hasNext()) {
                                A0w.add(new C49482Okv(AbstractC213719y.A07(it3)));
                            }
                            int size = A0w.size();
                            arrayList = A0w;
                            if (size < list.size()) {
                                arrayList = AbstractC65056Vlv.A10(C49484Okx.A00, A0w);
                            }
                        }
                        if (C48817OQx.A01(((PT1) AbstractC65056Vlv.A0j(arrayList)).AxP(c48026Nwl), c48179NzF2, c48817OQx)) {
                            C48179NzF c48179NzF3 = c48817OQx.A02;
                            if (c48179NzF3 != null) {
                                c48817OQx.A00.removeCallbacksAndMessages(c48179NzF3);
                            }
                            c48817OQx.A02 = null;
                            c48817OQx.A02 = c48179NzF2;
                            if (arrayList.size() > A1N) {
                                ArrayList A112 = AnonymousClass001.A11();
                                for (PT1 pt1 : AbstractC65056Vlv.A1C(arrayList, A1N == true ? 1 : 0)) {
                                    if (!C48817OQx.A01(pt1.AxP(c48026Nwl), c48179NzF2, c48817OQx)) {
                                        A112.add(pt1);
                                    }
                                }
                                c48179NzF2.A03 = A112;
                            } else {
                                long uptimeMillis = SystemClock.uptimeMillis();
                                int i = 1;
                                do {
                                    c48817OQx.A00.postAtTime(new RunnableC50428P5s(c48179NzF2, c48817OQx, arrayList, c64032VOm), c48179NzF2, (i * 400) + uptimeMillis);
                                    i++;
                                } while (i < 3);
                            }
                        } else if (!c48817OQx.A03.isPlaying() && AbstractC213719y.A1a(function02)) {
                            C48817OQx.A00(c48817OQx, msgrQuicksnapArchive);
                        }
                    }
                }
                this.A0D = new GVM(4, vp3, msgrQuicksnapArchive, c48817OQx);
                return A1N;
            }
        }
        C48817OQx c48817OQx2 = this.A04;
        if (c48817OQx2 == null || c48817OQx2.A03.isPlaying() != A1N) {
            return false;
        }
        return A1N;
    }

    @Override // X.PV4
    public boolean GYn() {
        return AbstractC213719y.A1b(A05(this).A0o);
    }

    @Override // X.PV4
    public boolean GYo() {
        return AbstractC213719y.A1b(A05(this).A0n);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(598375699);
        super.onCreate(bundle);
        C48818OQy c48818OQy = (C48818OQy) AbstractC213519w.A0l(this.A0b);
        Integer num = c48818OQy.A03;
        Integer num2 = C0PC.A01;
        if (num != num2 && C48818OQy.A00(c48818OQy)) {
            c48818OQy.A03 = num2;
        }
        this.A0W = ((C68661XWm) C57822wX.A01(196798)).A04(this, this.A0Y);
        C07F.A08(-716811828, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public Animation onCreateAnimation(int i, boolean z, int i2) {
        if (this.mShowsDialog || i2 != 0) {
            return null;
        }
        Fragment fragment = this.mParentFragment;
        if (fragment == null || !fragment.mRemoving) {
            return AnimationUtils.loadAnimation(requireContext(), z ? 2132279411 : 2132279412);
        }
        return null;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        long A00;
        String str;
        String string;
        int i;
        LifecycleCoroutineScope A08;
        C4I3 c4i3;
        int i2;
        Window window;
        int A02 = C07F.A02(-667223942);
        OZF ozf = (OZF) AbstractC213519w.A0l(this.A0a);
        synchronized (ozf) {
            A00 = OZF.A00(ozf, "archive_card", 720056736);
        }
        this.A0M = A00;
        C173698it c173698it = (C173698it) AbstractC213519w.A0l(this.A0d);
        LifecycleCoroutineScope A082 = AbstractC23095Bad.A08(this);
        C0T4 c0t4 = c173698it.A0A;
        this.A0V = C20D.A02(((InterfaceC27615Dvv) c0t4.getValue()).getValue(), A082, (InterfaceC27418DsM) c0t4.getValue(), AnonymousClass209.A00);
        Context requireContext = requireContext();
        Context contextWrapper = (this.mShowsDialog || !this.A0W) ? requireContext : new ContextWrapper(requireContext);
        this.A0N = contextWrapper;
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (str = bundle2.getString("arg_archive_id")) == null) {
            str = this.A09;
        }
        this.A09 = str;
        Bundle bundle3 = this.mArguments;
        boolean z = this.A0I;
        if (bundle3 != null) {
            z = bundle3.getBoolean("arg_fetch_from_server", z);
        }
        this.A0I = z;
        C45488MtT A05 = A05(this);
        LithoView lithoView = null;
        if (bundle == null || (string = bundle.getString("arg_archive_id")) == null) {
            Bundle bundle4 = this.mArguments;
            string = bundle4 != null ? bundle4.getString("arg_archive_id") : null;
        }
        if (A05.A0E == null) {
            A05.A0E = string;
        }
        if (bundle != null) {
            i = bundle.getInt("arg_initial_archive_index", this.A00);
        } else {
            Bundle bundle5 = this.mArguments;
            i = this.A00;
            if (bundle5 != null) {
                i = bundle5.getInt("arg_initial_archive_index", i);
            }
        }
        this.A00 = i;
        MsgrQuicksnapSwipeDetectorOverlay msgrQuicksnapSwipeDetectorOverlay = new MsgrQuicksnapSwipeDetectorOverlay(requireContext, null);
        this.A05 = msgrQuicksnapSwipeDetectorOverlay;
        AbstractC213619x.A0u(msgrQuicksnapSwipeDetectorOverlay, -1);
        msgrQuicksnapSwipeDetectorOverlay.A01 = this;
        C13Y c13y = this.A0c;
        msgrQuicksnapSwipeDetectorOverlay.setBackgroundColor(AbstractC45135MnE.A04(c13y));
        C57822wX.A01(17126);
        FbUserSession fbUserSession = this.A0Y;
        this.A0R = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341435551851172L) ? C0PC.A0C : C0PC.A01;
        C65054Vlt.A13(fbUserSession);
        this.A0X = C108585bH.A02(fbUserSession) != C0PC.A0C ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72343918035418292L) : false;
        OVy oVy = this.A0l;
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(requireContext, new C45438MsQ(oVy, 0));
        oVy.A06 = scaleGestureDetector;
        scaleGestureDetector.setQuickScaleEnabled(false);
        msgrQuicksnapSwipeDetectorOverlay.A00 = new OHe(this);
        LinearLayout linearLayout = new LinearLayout(requireContext);
        linearLayout.setOrientation(1);
        AbstractC213619x.A0u(linearLayout, -1);
        Integer num = this.A0R;
        Integer num2 = C0PC.A00;
        if (num != num2) {
            msgrQuicksnapSwipeDetectorOverlay.setClipChildren(false);
            linearLayout.setClipChildren(false);
        }
        if (PVJ.A00(fbUserSession) != null) {
            lithoView = KDB.A0P(ComponentTree.A02(contextWrapper, this, KD9.A0F()));
            linearLayout.addView(lithoView);
        }
        this.A0O = lithoView;
        msgrQuicksnapSwipeDetectorOverlay.addView(linearLayout);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            ((C201509wJ) AbstractC213519w.A0l(this.A0f)).A03(window, (BaseMigColorScheme) AbstractC213519w.A0l(c13y));
        }
        A09(requireContext);
        if (this.A0I) {
            A05(this).A0H(this.A09);
            A08 = AbstractC23095Bad.A08(this);
            c4i3 = null;
            i2 = 33;
        } else {
            A0D(linearLayout, this, this.A0A);
            A08 = AbstractC23095Bad.A08(this);
            c4i3 = null;
            i2 = 31;
        }
        AbstractC27617Dvx.A1G(num2, new C50627PGn(linearLayout, this, c4i3, i2), A08);
        C07F.A08(1368616082, A02);
        return msgrQuicksnapSwipeDetectorOverlay;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1255608309);
        super.onDestroy();
        this.A0l.A06 = null;
        C07F.A08(1287659720, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-279934968);
        C13Y c13y = this.A0a;
        ((OZF) AbstractC213519w.A0l(c13y)).A09(this.A0M, "closing");
        C96237gsw c96237gsw = this.A0P;
        if (c96237gsw != null) {
            c96237gsw.A01();
        }
        this.A0P = null;
        super.onDestroyView();
        if (!this.mShowsDialog) {
            A08();
        }
        getChildFragmentManager().A1K(this.A0s);
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            lithoView.A0p();
            lithoView.A11();
        }
        this.A02 = null;
        this.A01 = null;
        this.A0B = null;
        this.A0L = false;
        LithoView lithoView2 = this.A0O;
        if (lithoView2 != null) {
            lithoView2.A0p();
            lithoView2.A11();
        }
        this.A0O = null;
        this.A0N = null;
        OVy oVy = this.A0l;
        OVy.A01(oVy);
        if (oVy.A0A) {
            View A00 = oVy.A07.A00();
            if (A00 != null) {
                OVy.A00(A00, oVy);
            }
            OVy.A02(oVy);
            oVy.A0A = false;
        }
        MsgrQuicksnapSwipeDetectorOverlay msgrQuicksnapSwipeDetectorOverlay = this.A05;
        if (msgrQuicksnapSwipeDetectorOverlay != null) {
            msgrQuicksnapSwipeDetectorOverlay.A00 = null;
        }
        this.A05 = null;
        ((PVA) AbstractC213519w.A0l(this.A0i)).EeK("onDestroyView");
        ((C73113mp) AbstractC213519w.A0l(this.A0Z)).A03(EnumC47566Np7.A02);
        if (c96237gsw != null) {
            ((OZF) AbstractC213519w.A0l(c13y)).A07(this.A0M, c96237gsw.A00, c96237gsw.A01);
        }
        ((OZF) AbstractC213519w.A0l(c13y)).A06(this.A0M);
        this.A0M = 0L;
        C07F.A08(886546992, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        A08();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1044238615);
        super.onPause();
        C62403Db.A00(null, false, (C62403Db) A05(this).A0Y);
        C48817OQx c48817OQx = this.A04;
        if (c48817OQx != null) {
            boolean A10 = AnonymousClass002.A10(c48817OQx.A02);
            c48817OQx.A03.Aq9();
            C48179NzF c48179NzF = c48817OQx.A02;
            if (c48179NzF != null) {
                c48817OQx.A00.removeCallbacksAndMessages(c48179NzF);
            }
            c48817OQx.A02 = null;
            if (A10) {
                this.A0C = this.A0D;
            }
        }
        C07F.A08(1485048329, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-318713161);
        super.onResume();
        ((C173698it) AbstractC213519w.A0l(this.A0d)).A02();
        this.A0k.A00 = false;
        C45488MtT A05 = A05(this);
        if (!InterfaceC23883BqS.A09(A05.A0Y)) {
            A05.A0B.A00();
        }
        C62403Db.A00(null, true, (C62403Db) A05.A0Y);
        Function0 function0 = this.A0C;
        if (function0 != null) {
            this.A0C = null;
            function0.invoke();
        }
        C07F.A08(670235302, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = A05(this).A0E;
        if (str == null) {
            str = this.A09;
        }
        bundle.putString("arg_archive_id", str);
        int A00 = AnonymousClass001.A00(A05(this).A0i.getValue());
        if (A00 >= 0) {
            bundle.putInt("arg_initial_archive_index", A00);
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1385918703);
        super.onStart();
        C96237gsw c96237gsw = this.A0P;
        if (c96237gsw != null) {
            c96237gsw.A00();
        }
        C07F.A08(-1170877330, A02);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A0P = AbstractC96468gwk.A00(view, this.A0Y, this, true);
        C0AG.A00(view, C49038OdH.A00);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            C13Y c13y = this.A0c;
            window.setStatusBarColor(AbstractC45135MnE.A04(c13y));
            window.setNavigationBarColor(AbstractC45135MnE.A04(c13y));
        }
        getChildFragmentManager().A1L(this.A0s, false);
        A0E(this);
        ((C73113mp) AbstractC213519w.A0l(this.A0Z)).A02(EnumC47566Np7.A02);
    }
}
