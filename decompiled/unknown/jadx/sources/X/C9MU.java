package X;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaSelected;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.messaging.sharedimage.sharedmediareactions.SharedMediaWithReactions;
import com.facebook.messaging.viewonce.nux.ViewOnceMessageViewedEducationFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9MU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MU implements BU9 {
    public long A00;
    public long A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final ThreadKey A0D;
    public final ThreadKey A0E;
    public final C9MV A0F;
    public final InterfaceC92356fag A0G;
    public final InterfaceC91481fLg A0H;
    public final InterfaceC22947BVm A0I;
    public final PU8 A0J;
    public final Integer A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C13Y A0N;
    public final InterfaceC22837BQs A0O;
    public final Function1 A0P;
    public final Function1 A0Q;

    public C9MU(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2, InterfaceC22837BQs interfaceC22837BQs, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, InterfaceC22947BVm interfaceC22947BVm, PU8 pu8, Integer num, Function1 function1, Function1 function12) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC92356fag, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(pu8, 3);
        C65054Vlt.A17(threadKey, 4);
        C65054Vlt.A17(interfaceC22947BVm, 5);
        this.A02 = context;
        this.A0G = interfaceC92356fag;
        this.A03 = fbUserSession;
        this.A0J = pu8;
        this.A0E = threadKey;
        this.A0I = interfaceC22947BVm;
        this.A0K = num;
        this.A0H = interfaceC91481fLg;
        this.A0O = interfaceC22837BQs;
        this.A0P = function1;
        this.A0D = threadKey2;
        this.A0Q = function12;
        this.A09 = new C57742wP(114747);
        this.A07 = new C57742wP(65739);
        this.A08 = new C57762wR(164315);
        this.A0C = new C57762wR(65686);
        this.A0B = new C57742wP(49254);
        this.A04 = new C57742wP(17190);
        this.A06 = new C57762wR(65708);
        this.A0N = new C57762wR(164308);
        this.A0A = new C57742wP(164440);
        this.A01 = -500L;
        this.A0F = new C9MV();
        this.A0L = new C0SE(new C21839ArW(this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
        this.A0M = new C0SE(new C21839ArW(this, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        this.A05 = new C22201Dz(new C22191Dy(fbUserSession, 66309));
    }

    public static final C55240RRj A00(C9MU c9mu) {
        return (C55240RRj) AbstractC213519w.A0l(c9mu.A0N);
    }

    public static final Integer A01(InterfaceC57532Sa7 interfaceC57532Sa7, Photo photo, Integer num) {
        int i = 0;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115155na) {
            ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
            if (immutableList.size() != 1) {
                if (num != null) {
                    int intValue = num.intValue();
                    if (intValue < 0 || intValue >= immutableList.size()) {
                        return null;
                    }
                    return num;
                }
                if (photo != null) {
                    Iterator<E> it = immutableList.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        int i3 = i2 + 1;
                        if (AbstractC61833Aw.A0M(photo.A0D, ((Photo) AbstractC213619x.A0U(it)).A0D, true)) {
                            i = i2;
                            break;
                        }
                        i2 = i3;
                    }
                }
                return Integer.valueOf(i);
            }
        }
        return 0;
    }

    public static final List A02(C9MU c9mu, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI) {
        if (!(interfaceC57532Sa7 instanceof C115155na)) {
            return C92368fay.A00;
        }
        int size = ((C115155na) interfaceC57532Sa7).A00.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i = 0; i < size; i++) {
            SharedMedia A04 = SharedMedia.A0J.A04(c9mu.A0E, interfaceC64471VcI, i);
            if (!(A04 instanceof MediaMessageItem)) {
                A04 = null;
            }
            A12.add(A04);
        }
        return AbstractC65056Vlv.A16(A12);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01d8, code lost:
    
        if ((r2 instanceof X.C115205nf) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01eb, code lost:
    
        r5 = ((X.C115205nf) r2).A00.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01e3, code lost:
    
        if (r0 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01e9, code lost:
    
        if ((r2 instanceof X.C115205nf) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0227, code lost:
    
        if (((X.C186979Fd) X.AbstractC213519w.A0l(r5)).A02(r1, r7) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0087, code lost:
    
        if (r33.intValue() == 3) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0089, code lost:
    
        r30 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b8, code lost:
    
        if (r0 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ba, code lost:
    
        r5 = r0.A0N;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(View view, C9MU c9mu, InterfaceC64471VcI interfaceC64471VcI, Integer num) {
        C55240RRj A00;
        Integer num2;
        boolean z;
        boolean z2;
        Photo A0c;
        boolean A0C;
        Message message;
        Function1 function1;
        AbstractC06590Wk EnB = c9mu.A0J.EnB();
        if (EnB == null) {
            A00 = A00(c9mu);
            num2 = C0PC.A00;
        } else {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            ThreadKey threadKey = c9mu.A0E;
            if (threadKey.A18() && (BfK instanceof C115155na)) {
                C57822wX.A01(49196);
                C5UH.A0O(C5UH.A00(threadKey), c9mu.A03, AbstractC166118Or.A0g(threadKey), "sidechat_image_tap", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            }
            Object tag = view.getTag();
            Integer A01 = A01(BfK, tag instanceof Photo ? (Photo) tag : null, num);
            if (A01 != null) {
                int intValue = A01.intValue();
                boolean A002 = C6vR.A00(BfK);
                List A02 = A02(c9mu, BfK, interfaceC64471VcI);
                if (!C6vR.A00(BfK)) {
                    boolean z3 = BfK instanceof C115155na;
                    if (num != null) {
                        int size = z3 ? ((C115155na) BfK).A00.size() : 0;
                        if (((EnumC15320s4) AbstractC213519w.A0l(c9mu.A09)) == EnumC15320s4.A09) {
                            if (size > 4) {
                            }
                        }
                    } else if (z3 && ((EnumC15320s4) AbstractC213519w.A0l(c9mu.A09)) == EnumC15320s4.A09) {
                        int size2 = A02.size();
                        C13Y c13y = c9mu.A07;
                        AbstractC213619x.A1O(c13y);
                        FbUserSession fbUserSession = c9mu.A03;
                        if (size2 >= C186979Fd.A00(fbUserSession)) {
                        }
                    }
                    boolean z4 = (A002 && (num == null || z || MobileConfigUnsafeContext.A0C(C5NB.A0Y(c9mu.A08), 72343312442734461L))) ? false : true;
                    if (num == null) {
                        z2 = false;
                        if (BfK instanceof C115155na) {
                            ImmutableList immutableList = ((C115155na) BfK).A00;
                            if (z4) {
                                A0c = (Photo) AbstractC65056Vlv.A0p(immutableList, intValue);
                            } else if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                Iterator<E> it = immutableList.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    } else if (((Photo) it.next()).A0N) {
                                        z2 = true;
                                        break;
                                    }
                                }
                            }
                        }
                        C55898RlG c55898RlG = new C55898RlG(view, c9mu, BfK);
                        C55900RlI c55900RlI = new C55900RlI(view, c9mu);
                        C55436RdR c55436RdR = new C55436RdR(c55898RlG, 0);
                        C55436RdR c55436RdR2 = new C55436RdR(c55900RlI, 1);
                        if (A002 && (function1 = c9mu.A0P) != null) {
                            function1.invoke(BfK);
                        }
                        EnumC135206qh enumC135206qh = !(BfK instanceof C115205nf) ? EnumC135206qh.A0H : EnumC135206qh.A0F;
                        AbstractC213619x.A1O(c9mu.A08);
                        FbUserSession fbUserSession2 = c9mu.A03;
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343312442341241L);
                        C55240RRj A003 = A00(c9mu);
                        Integer num3 = !A0C ? C0PC.A00 : C0PC.A01;
                        Integer num4 = !z ? C0PC.A01 : C0PC.A00;
                        EnumC44612Qh enumC44612Qh = threadKey.A07;
                        C65054Vlt.A0v(enumC44612Qh);
                        C55240RRj.A00(A003).markerPoint(872946906, "open_media");
                        C55240RRj.A00(A003).markerAnnotate(872946906, "launch_path", num3.intValue() == 0 ? "ASYNC" : "SYNC");
                        C55240RRj.A00(A003).markerAnnotate(872946906, AbstractC23092Baa.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), num4.intValue() == 0 ? "GRID" : "SINGLE");
                        C55240RRj.A00(A003).markerAnnotate(872946906, "thread_type", enumC44612Qh.name());
                        C55240RRj.A00(A003).markerAnnotate(872946906, "media_type", enumC135206qh.name());
                        if (A0C) {
                            boolean A10 = AnonymousClass002.A10(num);
                            LiveData Awu = ((SUM) AbstractC21971Cx.A07(fbUserSession2, 1, 81960)).Awu(fbUserSession2, threadKey);
                            Awu.observeForever(new C55462Rds(EnB, c55436RdR2, c55436RdR, Awu, c9mu, BfK, interfaceC64471VcI, intValue, A10, z, A002, z4, z2));
                            return;
                        }
                        boolean A102 = AnonymousClass002.A10(num);
                        boolean A08 = A08(threadKey, BfK);
                        SharedMedia A04 = SharedMedia.A0J.A04(threadKey, interfaceC64471VcI, intValue);
                        if (!(A04 instanceof MediaMessageItem)) {
                            A04 = null;
                        }
                        List A022 = A02(c9mu, BfK, interfaceC64471VcI);
                        boolean z5 = false;
                        if (A04 != null && (message = A04.A05) != null && message.A2D) {
                            z5 = true;
                        }
                        boolean A004 = AbstractC54645R0s.A00(A022, z5, A102);
                        MediaViewerTheme A005 = AbstractC55119RLi.A00(c9mu.A02, c9mu.A0I);
                        A07(c9mu, A04, A022);
                        if (z) {
                            A05(EnB, c55436RdR2, A005, c9mu, BfK, interfaceC64471VcI, null, AnonymousClass001.A11(), A022, A08, A004);
                            return;
                        } else if (A04 != null) {
                            A06(c9mu, A04, BfK, A002);
                            A04(EnB, c55436RdR, A005, null, c9mu, A04, BfK, A002, z4, z2, A08, A004);
                            return;
                        } else {
                            A00 = A00(c9mu);
                            num2 = C0PC.A0N;
                        }
                    } else {
                        if (BfK instanceof C115155na) {
                            A0c = AbstractC166118Or.A0c(BfK);
                        }
                        z2 = false;
                        C55898RlG c55898RlG2 = new C55898RlG(view, c9mu, BfK);
                        C55900RlI c55900RlI2 = new C55900RlI(view, c9mu);
                        C55436RdR c55436RdR3 = new C55436RdR(c55898RlG2, 0);
                        C55436RdR c55436RdR22 = new C55436RdR(c55900RlI2, 1);
                        if (A002) {
                            function1.invoke(BfK);
                        }
                        if (!(BfK instanceof C115205nf)) {
                        }
                        AbstractC213619x.A1O(c9mu.A08);
                        FbUserSession fbUserSession22 = c9mu.A03;
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343312442341241L);
                        C55240RRj A0032 = A00(c9mu);
                        if (!A0C) {
                        }
                        if (!z) {
                        }
                        EnumC44612Qh enumC44612Qh2 = threadKey.A07;
                        C65054Vlt.A0v(enumC44612Qh2);
                        C55240RRj.A00(A0032).markerPoint(872946906, "open_media");
                        C55240RRj.A00(A0032).markerAnnotate(872946906, "launch_path", num3.intValue() == 0 ? "ASYNC" : "SYNC");
                        C55240RRj.A00(A0032).markerAnnotate(872946906, AbstractC23092Baa.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), num4.intValue() == 0 ? "GRID" : "SINGLE");
                        C55240RRj.A00(A0032).markerAnnotate(872946906, "thread_type", enumC44612Qh2.name());
                        C55240RRj.A00(A0032).markerAnnotate(872946906, "media_type", enumC135206qh.name());
                        if (A0C) {
                        }
                    }
                }
                z = false;
                if (A002) {
                }
                if (num == null) {
                }
            } else {
                A00 = A00(c9mu);
                num2 = C0PC.A03;
            }
        }
        A00.A03(num2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006b, code lost:
    
        if (((X.C186979Fd) X.AbstractC213519w.A0l(r28.A07)).A02(r4, r9) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a2, code lost:
    
        if (((X.C395921c) r1.DrS()).A0q(r4) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b2, code lost:
    
        if (r1.EW8(r28.A02) != true) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004b, code lost:
    
        if (((X.C55038RHj) r5.DrS()).A00(r4, r9, r29) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(AbstractC06590Wk abstractC06590Wk, C0WV c0wv, MediaViewerTheme mediaViewerTheme, ThreadSummary threadSummary, C9MU c9mu, MediaMessageItem mediaMessageItem, InterfaceC57532Sa7 interfaceC57532Sa7, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        boolean z6;
        FbUserSession fbUserSession = c9mu.A03;
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
        String CT5 = mediaMessageItem.CT5();
        ThreadKey threadKey = c9mu.A0E;
        A00.Fyc(new OnMediaSelected(threadKey.A07, mediaMessageItem.CTT().A0R, CT5, "threadview"));
        C57762wR A002 = C57762wR.A00(164274);
        boolean z7 = ((EnumC15320s4) AbstractC213519w.A0l(c9mu.A09)) != EnumC15320s4.A09 || mediaMessageItem.CVx() == null;
        boolean z8 = (interfaceC57532Sa7 instanceof C115155na) && ((C115155na) interfaceC57532Sa7).A00.size() > 1;
        Integer num = c9mu.A0K;
        String A0Y = z ? AbstractC213619x.A0Y(c9mu.A02.getResources(), 2132041459) : null;
        if (threadKey.A15()) {
            C13Y c13y = c9mu.A04;
            z6 = ((C395921c) c13y.DrS()).A0x(fbUserSession, threadKey) ? false : true;
        }
        InterfaceC22837BQs interfaceC22837BQs = c9mu.A0O;
        boolean z9 = interfaceC22837BQs != null;
        MediaViewFragment A06 = MediaViewFragment.A06(mediaViewerTheme, threadKey, mediaMessageItem, num, A0Y, 0, z2, z4, z7, z5, z3, z, z, z6, z9, z8);
        if (threadSummary != null) {
            A06.A0i = threadSummary;
        }
        abstractC06590Wk.A1Q(c0wv);
        A06.A1p(new C0AJ(abstractC06590Wk), "media_view_fragment_e2ee", true);
    }

    public static final void A05(AbstractC06590Wk abstractC06590Wk, C0WV c0wv, MediaViewerTheme mediaViewerTheme, C9MU c9mu, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, Long l, ArrayList arrayList, List list, boolean z, boolean z2) {
        int i;
        C55240RRj A00;
        Integer num;
        long currentTimeMillis = System.currentTimeMillis();
        long uptimeMillis = SystemClock.uptimeMillis();
        boolean z3 = currentTimeMillis < c9mu.A00 + 500;
        boolean z4 = uptimeMillis < c9mu.A01 + 500;
        if (z3 != z4 && AbstractC213719y.A1Z(c9mu.A0M)) {
            z3 = z4;
        }
        if (z3) {
            A00 = A00(c9mu);
            num = C0PC.A0Y;
        } else {
            c9mu.A00 = currentTimeMillis;
            c9mu.A01 = uptimeMillis;
            C9MV c9mv = c9mu.A0F;
            C0T4 c0t4 = c9mu.A0L;
            boolean A1Z = AbstractC213719y.A1Z(c0t4);
            synchronized (c9mv) {
                if (!A1Z) {
                    i = c9mv.A00;
                } else if (c9mv.A01) {
                    A00 = A00(c9mu);
                    num = C0PC.A0u;
                } else {
                    c9mv.A01 = true;
                    i = c9mv.A00 + 1;
                    c9mv.A00 = i;
                }
                if (i >= 0) {
                    if (AbstractC213719y.A1Z(c0t4)) {
                        AnonymousClass001.A07().postDelayed(new RunnableC56999SCx(c9mu, i), 10000L);
                    }
                    try {
                        C0M8 c0m8 = (C0M8) new C21832ArP(interfaceC57532Sa7, 41).invoke();
                        ((Executor) c0m8.second).execute(new SJP(abstractC06590Wk, c0wv, mediaViewerTheme, c9mu, interfaceC57532Sa7, interfaceC64471VcI, l, arrayList, list, (Executor) c0m8.third, i, z, z2, AnonymousClass001.A1T(c0m8.first)));
                        return;
                    } catch (Exception e) {
                        c9mv.A00(i);
                        throw e;
                    }
                }
                A00 = A00(c9mu);
                num = C0PC.A0u;
            }
        }
        A00.A03(num);
    }

    public static final void A06(C9MU c9mu, MediaMessageItem mediaMessageItem, InterfaceC57532Sa7 interfaceC57532Sa7, boolean z) {
        if (z || !(interfaceC57532Sa7 instanceof C115205nf)) {
            return;
        }
        C55220RQg c55220RQg = (C55220RQg) AbstractC213519w.A0l(c9mu.A08);
        ThreadKey threadKey = c9mu.A0E;
        if (c55220RQg.A02(threadKey)) {
            C13Y c13y = c9mu.A0A;
            RQV rqv = (RQV) AbstractC213519w.A0l(c13y);
            FbUserSession fbUserSession = c9mu.A03;
            if (AnonymousClass001.A1T(((C51827PmO) rqv.A01).invoke(fbUserSession))) {
                RQV rqv2 = (RQV) AbstractC213519w.A0l(c13y);
                MediaResource CTT = mediaMessageItem.CTT();
                rqv2.A01(fbUserSession, mediaMessageItem.CVx(), threadKey, CTT, c9mu.A0K, CTT.A0o, mediaMessageItem.CoL(), mediaMessageItem.Co8(), mediaMessageItem instanceof SharedMediaWithReactions);
            }
        }
    }

    public static final void A07(C9MU c9mu, MediaMessageItem mediaMessageItem, List list) {
        RVC rvc = (RVC) AbstractC21971Cx.A05(c9mu.A03, 164256);
        rvc.A05(c9mu.A0E);
        if (!list.isEmpty()) {
            rvc.A07(ImmutableList.copyOf((Iterable) list));
            return;
        }
        if (mediaMessageItem != null) {
            if (rvc.A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.add((Object) mediaMessageItem);
            ImmutableList immutableList = rvc.A01;
            if (immutableList != null) {
                builder.addAll(immutableList);
            }
            rvc.A01 = builder.build();
        }
    }

    public static final boolean A08(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (!threadKey.A18() && !threadKey.A1J()) {
            if (!threadKey.A1Q()) {
                return false;
            }
            C26785Deg c26785Deg = (C26785Deg) interfaceC57532Sa7.CZl(C49850Orx.A00);
            if ((c26785Deg != null ? c26785Deg.A00 : null) == C0PC.A00) {
                return false;
            }
        }
        return true;
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132017887;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (((X.C115155na) r1).A00.isEmpty() != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r0.isEmpty() != false) goto L11;
     */
    @Override // X.BU9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        boolean z;
        Fragment A0a;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        boolean z2 = BfK instanceof C115155na;
        if (BfK instanceof C115205nf) {
            ImmutableList A00 = ((C115205nf) BfK).A00.A00();
            C65054Vlt.A0r(A00);
            z = true;
        }
        z = false;
        AbstractC06590Wk EnB = this.A0J.EnB();
        return (EnB == null || (A0a = EnB.A0a("media_view_fragment_e2ee")) == null || !A0a.isAdded()) && (z2 || z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01ea, code lost:
    
        if (r9 != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0100, code lost:
    
        if (r3 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ef, code lost:
    
        if (r3 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x013d, code lost:
    
        if (r0.A02 != true) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0154, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Z(r15.A0B), 36317951400162040L) == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01ec, code lost:
    
        r8 = "click_unseen_view_once_media";
     */
    @Override // X.BU9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C55240RRj A00;
        Integer num;
        Integer num2;
        String str;
        Object tag;
        Integer A01;
        String str2;
        AbstractC213719y.A1G(context, view, interfaceC64471VcI);
        C55240RRj.A00(A00(this)).markerStart(872946906);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        FbUserSession fbUserSession = this.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2574));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            if (BfK instanceof C115205nf) {
                str2 = "VIDEO";
            } else {
                str2 = null;
                if (BfK instanceof C115155na) {
                    str2 = "PHOTO";
                }
            }
            A5e.AA7("entry_point", AbstractC157737tf.A00(this.A0K));
            A5e.AA7("media_type", str2);
            AbstractC166128Os.A0w(A5e, this.A0E);
        }
        AbstractC06590Wk EnB = this.A0J.EnB();
        if (EnB == null) {
            A00 = A00(this);
            num = C0PC.A00;
        } else {
            boolean z = BfK instanceof C115155na;
            if ((z && !((C115155na) BfK).A00.isEmpty()) || (BfK instanceof C115205nf)) {
                boolean A002 = C6vR.A00(BfK);
                Object tag2 = view.getTag();
                if (!(tag2 instanceof Integer) || (num2 = (Integer) tag2) == null || ((EnumC15320s4) AbstractC213519w.A0l(this.A09)) != EnumC15320s4.A09 || !z || !MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A07), 72339245111903227L)) {
                    num2 = null;
                }
                if (A002) {
                    boolean z2 = ((AbstractC51798Plt) BfK).A0F;
                    boolean EO6 = BfK.EO6();
                    C137786vS c137786vS = (C137786vS) BfK.CZl(C112255iA.A00);
                    boolean z3 = c137786vS != null;
                    if (EO6) {
                        if (z3) {
                            z3 = true;
                        }
                        z3 = false;
                        str = z2 ? "click_sent_view_once_media" : "click_seen_view_once_media";
                    }
                    PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
                    C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
                    AbstractC55148RMo.A00(newPrivacyContextWithTransportKeyNative, null, "msgr_view_once", "user_event", str);
                    if (!z3) {
                        Function1 function1 = this.A0Q;
                        if (function1 != null) {
                            function1.invoke(interfaceC64471VcI);
                        }
                        if (!z2) {
                            if (MobileConfigUnsafeContext.A0C(C5NA.A0b(((C94J) ((BRP) AbstractC213519w.A0l(this.A0C))).A01), 36317951399244530L) && !EnB.A1Z()) {
                                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putBoolean(C5N8.A00(501), z);
                                ViewOnceMessageViewedEducationFragment viewOnceMessageViewedEducationFragment = new ViewOnceMessageViewedEducationFragment();
                                viewOnceMessageViewedEducationFragment.setArguments(A06);
                                viewOnceMessageViewedEducationFragment.A1V(EnB, "ViewOnceMessageViewedEducationFragment");
                            }
                            Context context2 = this.A02;
                            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A0B), 36317951399965429L)) {
                                Toast.makeText(context2, context2.getString(z ? 2132041484 : 2132041495), 0).show();
                            }
                        }
                        A00(this).A04("view_once_not_playable");
                        return;
                    }
                    if (((C26651aR) C57822wX.A01(16796)).A03() && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A0B), 36317951401210628L)) {
                        C55231RQx c55231RQx = new C55231RQx();
                        String str3 = "semi_free_messenger_placeholder";
                        if (!z && (BfK instanceof C115205nf)) {
                            str3 = "free_messenger_video_placeholder";
                        }
                        c55231RQx.A00(context, new C55726RiR(context, view, this, interfaceC64471VcI, num2), null, str3);
                        return;
                    }
                } else if (z) {
                    C115155na c115155na = (C115155na) BfK;
                    int i = 0;
                    ImmutableList immutableList = c115155na.A00;
                    int size = immutableList.size();
                    if (num2 == null) {
                        C13Y c13y = this.A07;
                        AbstractC213619x.A1O(c13y);
                        if (size < C186979Fd.A00(fbUserSession) || !((C186979Fd) AbstractC213519w.A0l(c13y)).A02(fbUserSession, this.A0E)) {
                            tag = view.getTag();
                            if (tag instanceof Photo) {
                            }
                            tag = AbstractC65056Vlv.A0p(immutableList, i);
                        }
                    } else if ((size <= 4 || num2.intValue() != 3) && (A01 = A01(c115155na, null, num2)) != null) {
                        i = A01.intValue();
                        tag = AbstractC65056Vlv.A0p(immutableList, i);
                    }
                    A4V a4v = (A4V) AbstractC213519w.A0l(this.A05);
                    if (tag instanceof Photo) {
                        FbUserSession fbUserSession2 = a4v.A00;
                        if (((Photo) tag).A00 == 1 && C110265eT.A01(fbUserSession2)) {
                            A00 = A00(this);
                            num = C0PC.A0C;
                        }
                    }
                }
                A03(view, this, interfaceC64471VcI, num2);
                return;
            }
            A00 = A00(this);
            num = C0PC.A01;
        }
        A00.A03(num);
    }
}
