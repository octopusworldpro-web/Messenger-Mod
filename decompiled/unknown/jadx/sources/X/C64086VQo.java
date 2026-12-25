package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.BaseBundle;
import android.os.CancellationSignal;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.presentation.NoteEasterEggManager;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64086VQo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64086VQo(ImagineCanvasParams imagineCanvasParams, PSB psb, Function0 function0, Function1 function1, Function1 function12, int i) {
        super(0);
        this.$t = i;
        this.A00 = imagineCanvasParams;
        if (25 - i != 0) {
            this.A01 = psb;
            this.A04 = function1;
            this.A03 = function12;
            this.A02 = function0;
        } else {
            this.A04 = function1;
            this.A03 = function12;
            this.A02 = function0;
            this.A01 = psb;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:218:0x0600  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        EnumC47892dM enumC47892dM;
        C23981Ls c23981Ls;
        String str2;
        ThreadKey threadKey;
        EnumC25823Ctj A00;
        Integer num;
        Executor A0A;
        Runnable vax;
        fP9 fp9;
        String str3;
        boolean z;
        switch (this.$t) {
            case 0:
                if (!((C8Sl) this.A03).A03 || ((C74871aHe) this.A02).A0E.add(this.A01)) {
                    C5XX c5xx = (C5XX) this.A04;
                    C74871aHe c74871aHe = (C74871aHe) this.A02;
                    EnumC166888So enumC166888So = (EnumC166888So) this.A01;
                    Object obj = this.A00;
                    java.util.Map map = C5XX.A0S;
                    C5Xe c5Xe = C5Xe.A0F;
                    java.util.Map A17 = C5NB.A17(AbstractC74975aJT.A00(EnumC73573ZvX.A0B), AnonymousClass001.A0e(obj), C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A0C), AbstractC74975aJT.A00(enumC166888So)));
                    C92366faw c92366faw = C92366faw.A00;
                    C5XX.A0D(c74871aHe, c5xx, new C76508aqK(A17, c92366faw, c92366faw), c5Xe, ZsP.A05, SystemClock.elapsedRealtime());
                }
                return Unit.INSTANCE;
            case 1:
                Object obj2 = this.A00;
                if (obj2 instanceof FragmentActivity) {
                    Object obj3 = this.A01;
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    ThreadKey threadKey2 = (ThreadKey) this.A03;
                    C43015LqR.A00(fbUserSession, threadKey2, new C58609SsV(0, obj2, obj3, this.A04, fbUserSession, threadKey2));
                }
                return Unit.INSTANCE;
            case 2:
                C395320w c395320w = (C395320w) this.A00;
                if (!c395320w.element) {
                    c395320w.element = true;
                    C68700Xa3.A01 = false;
                    ViewGroup viewGroup = (ViewGroup) this.A01;
                    C65054Vlt.A16(viewGroup);
                    C68700Xa3.A00(viewGroup);
                    ((ViewGroup) this.A02).removeView((View) this.A04);
                    ((Bitmap) this.A03).recycle();
                }
                return Unit.INSTANCE;
            case 3:
                Object obj4 = this.A02;
                C395320w c395320w2 = (C395320w) this.A01;
                synchronized (obj4) {
                    if (c395320w2.element) {
                        z = false;
                    } else {
                        z = true;
                        c395320w2.element = true;
                    }
                }
                if (z) {
                    AbstractC213519w.A1U(this.A03);
                    ((Function1) this.A04).invoke(EnumC66996WjM.A02);
                    ((Future) this.A00).cancel(true);
                }
                return Unit.INSTANCE;
            case 4:
                if (((AtomicBoolean) this.A02).compareAndSet(false, true)) {
                    ((Function1) this.A04).invoke(EnumC60643TqO.A02);
                }
                ((C33511oE) this.A00).AaO((FbUserSession) this.A01);
                Future future = (Future) this.A03;
                if (future != null) {
                    future.cancel(false);
                }
                return Unit.INSTANCE;
            case 5:
                Bitmap bitmap = (Bitmap) this.A00;
                boolean A09 = RXW.A09((EnumC60780Tsc) this.A03);
                C65054Vlt.A17(bitmap, 0);
                if (A09 && bitmap.getHeight() > bitmap.getWidth()) {
                    int width = bitmap.getWidth();
                    int width2 = bitmap.getWidth();
                    C0P4.A00(bitmap);
                    bitmap = Bitmap.createBitmap(bitmap, 0, 0, width, width2);
                    C65054Vlt.A16(bitmap);
                }
                ((C58792yF) this.A02).element = bitmap;
                return bitmap;
            case 6:
                ((C69548Xqs) this.A03).Gfs();
                AbstractC42712Lix.A01((Context) this.A01, (C42001LKd) this.A00);
                return Unit.INSTANCE;
            case 7:
                C61444U9i c61444U9i = (C61444U9i) this.A03;
                if (c61444U9i != null) {
                    C61929UTo.A00(US3.A00(c61444U9i, 4L, true), (C61929UTo) AbstractC213519w.A0l(((GrowthPromotionHscrollViewBinderImplementation) this.A04).A0A));
                }
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A04;
                boolean A1a = AbstractC166108Oq.A1a((List) this.A00);
                int Cyu = ((AbstractC61753An) ((C4KQ) this.A02)).Cyu();
                ImmutableList immutableList = ((C45092Tm) this.A01).A01;
                int i = 0;
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        if (((C61446U9k) it.next()).A02 == EnumC1027357z.A04 && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                if (A1a) {
                    AbstractC213619x.A1O(growthPromotionHscrollViewBinderImplementation.A05);
                    C43087Lrv.A01(growthPromotionHscrollViewBinderImplementation.A03);
                } else if (i != 0) {
                    AbstractC213619x.A1O(growthPromotionHscrollViewBinderImplementation.A0B);
                    C178218qR.A0A(growthPromotionHscrollViewBinderImplementation.A03, AbstractC213519w.A0j(Cyu), AbstractC213519w.A0j(i));
                }
                return Unit.INSTANCE;
            case 8:
                UKI uki = (UKI) this.A01;
                if (uki != null) {
                    ((C48932Oa4) this.A04).A06 = new UKI((VYN) this.A00, uki.A01, uki.A02);
                }
                C48932Oa4.A04((C69548Xqs) this.A02, (C48932Oa4) this.A04, (ThreadKey) this.A03);
                return Unit.INSTANCE;
            case 9:
                C55254RTk.A00((C55254RTk) this.A04, (Message) this.A01, (MediaMessageItem) this.A03, (NavigationTrigger) this.A02, false);
                return Unit.INSTANCE;
            case 10:
                C61637UGz c61637UGz = (C61637UGz) this.A03;
                C58307SnA c58307SnA = (C58307SnA) this.A04;
                FbUserSession fbUserSession2 = c58307SnA.A04;
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = new MessengerStoryViewerLoggerData(c58307SnA.A01, (Long) this.A02, Long.valueOf(((MontageCard) this.A01).A04), null, AbstractC213819z.A09((Number) this.A00), false);
                C65054Vlt.A17(fbUserSession2, 0);
                AbstractC213619x.A1O(c61637UGz.A00);
                C58446Spj.A01(EnumC51982lA.A1i, EnumC47832dB.A06, EnumC47842dE.A0A, EnumC47892dM.A08, fbUserSession2, messengerStoryViewerLoggerData);
                C202999yr c202999yr = (C202999yr) AbstractC21971Cx.A05(fbUserSession2, 66755);
                A0A = AbstractC213519w.A16(c58307SnA.A08);
                vax = new VAD(c58307SnA, c202999yr);
                A0A.execute(vax);
                return Unit.INSTANCE;
            case 11:
                RWa rWa = (RWa) this.A04;
                Message message = (Message) this.A01;
                List list = (List) this.A00;
                String str4 = (String) ((C58792yF) this.A02).element;
                NoteMetadata noteMetadata = message.A17;
                long BsS = noteMetadata != null ? noteMetadata.A00.BsS() : 0L;
                BaseBundle baseBundle = (BaseBundle) this.A03;
                if (baseBundle == null || (str3 = baseBundle.getString(AnonymousClass000.A00(1228))) == null) {
                    str3 = "";
                }
                rWa.A07(message, str4, str3, list, 0, BsS);
                return Unit.INSTANCE;
            case 12:
                InterfaceC71384YhV interfaceC71384YhV = (InterfaceC71384YhV) this.A00;
                ThreadKey threadKey3 = (ThreadKey) this.A04;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                Fragment fragment = (Fragment) this.A02;
                AbstractC06590Wk EnB = ((PU8) this.A03).EnB();
                AbstractC213819z.A1G(interfaceC71384YhV, threadKey3, fbUserSession3, fragment);
                Y6p y6p = new Y6p();
                y6p.A05 = interfaceC71384YhV;
                y6p.A04 = threadKey3;
                y6p.A02 = fbUserSession3;
                y6p.A00 = fragment;
                y6p.A01 = EnB;
                y6p.A03 = C57762wR.A00(66305);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return y6p;
            case 13:
                C195719jR c195719jR = (C195719jR) this.A04;
                NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) this.A02;
                C195719jR.A02((View) this.A03, (FragmentActivity) this.A00, (InterfaceC164068Fv) this.A01, c195719jR, noteWithUserInfo.A00, null, noteWithUserInfo.A01, true);
                return Unit.INSTANCE;
            case 14:
                InterfaceC44647MfK interfaceC44647MfK = (InterfaceC44647MfK) this.A03;
                if (interfaceC44647MfK != null) {
                    interfaceC44647MfK.Fni(false);
                }
                if (interfaceC44647MfK != null) {
                    interfaceC44647MfK.FDd(EnumC21691Bi.OUTGOING_REQUEST);
                }
                C43097LsK.A01((FbUserSession) this.A02, EnumC21691Bi.OUTGOING_REQUEST, (User) this.A04);
                InterfaceC64350VaJ interfaceC64350VaJ = (InterfaceC64350VaJ) this.A00;
                if (interfaceC64350VaJ != null) {
                    interfaceC64350VaJ.Est(true);
                }
                return Unit.INSTANCE;
            case 15:
                InterfaceC44647MfK interfaceC44647MfK2 = (InterfaceC44647MfK) this.A02;
                if (interfaceC44647MfK2 != null) {
                    interfaceC44647MfK2.FDd(EnumC21691Bi.OUTGOING_REQUEST);
                }
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                User user = (User) this.A04;
                EnumC21691Bi enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
                C43097LsK.A00(fbUserSession4, enumC21691Bi, user);
                C43097LsK.A01(fbUserSession4, enumC21691Bi, user);
                Function1 function1 = (Function1) this.A03;
                if (function1 != null) {
                    AbstractC57877Sfw.A1W(function1);
                }
                return Unit.INSTANCE;
            case 16:
                EnumC84121dB2 enumC84121dB2 = (EnumC84121dB2) this.A02;
                XB9 xb9 = ((C48599OGg) this.A04).A01;
                InterfaceC91268fI2 interfaceC91268fI2 = (InterfaceC91268fI2) this.A01;
                C65054Vlt.A17(enumC84121dB2, 0);
                int ordinal = enumC84121dB2.ordinal();
                if (ordinal == 0) {
                    fp9 = null;
                } else if (ordinal == 1) {
                    fp9 = new C69729Xtu(xb9);
                } else if (ordinal == 2) {
                    fp9 = new C69728Xtt(xb9);
                } else if (ordinal == 3) {
                    fp9 = new C69731Xtw(xb9);
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    fp9 = new C69730Xtv(interfaceC91268fI2);
                }
                if (fp9 == null || !fp9.Fwq((Context) this.A00, ((C84962dQP) this.A03).A00)) {
                    return null;
                }
                return fp9;
            case 17:
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                boolean z2 = ((FbUserSessionImpl) fbUserSession5).A03;
                if (z2) {
                    ((C69746XuB) this.A04).A0L = null;
                }
                C69746XuB c69746XuB = (C69746XuB) this.A04;
                InterfaceC71444Yia interfaceC71444Yia = c69746XuB.A08;
                C62096UbJ c62096UbJ = c69746XuB.A09;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A02;
                if (atomicBoolean == null || interfaceC71444Yia == null || c62096UbJ == null || z2) {
                    C69746XuB.A0D((Context) this.A00, c69746XuB, null);
                } else {
                    Function0 function0 = (Function0) this.A03;
                    C58015SiB c58015SiB = new C58015SiB(function0, atomicBoolean, 19);
                    boolean compareAndSet = atomicBoolean.compareAndSet(false, true);
                    if (!C69746XuB.A0D((Context) this.A00, c69746XuB, compareAndSet ? c58015SiB : null)) {
                        if (compareAndSet) {
                            atomicBoolean.set(false);
                        }
                        Boolean A08 = C69746XuB.A08(fbUserSession5, c69746XuB, c62096UbJ);
                        if (A08 != null) {
                            if (A08.booleanValue()) {
                                A0A = C69746XuB.A0A(c69746XuB);
                                vax = new VAW(fbUserSession5, interfaceC71444Yia);
                            }
                        } else if (atomicBoolean.compareAndSet(false, true)) {
                            A0A = C69746XuB.A0A(c69746XuB);
                            vax = new VAX(atomicBoolean, function0);
                        }
                        A0A.execute(vax);
                    }
                }
                return Unit.INSTANCE;
            case 18:
                C395320w c395320w3 = (C395320w) this.A01;
                if (!c395320w3.element && ((C395320w) this.A03).element && ((C395320w) this.A02).element) {
                    MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) this.A04;
                    int i2 = MsgrQuicksnapCountdownGameFragment.A0K;
                    if (!msgrQuicksnapCountdownGameFragment.A08 && msgrQuicksnapCountdownGameFragment.A07 && msgrQuicksnapCountdownGameFragment.A01 == this.A00) {
                        c395320w3.element = true;
                        C62075Uat c62075Uat = msgrQuicksnapCountdownGameFragment.A02;
                        if (c62075Uat != null) {
                            c62075Uat.A08(msgrQuicksnapCountdownGameFragment.A1y(), new C58103Sjd(msgrQuicksnapCountdownGameFragment, 41));
                        } else if (msgrQuicksnapCountdownGameFragment.isAdded()) {
                            msgrQuicksnapCountdownGameFragment.A1Z();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 19:
                FbUserSession fbUserSession6 = ((RHH) this.A04).A00;
                RHG rhg = (RHG) AbstractC21971Cx.A07(fbUserSession6, 1, 163965);
                C51909Pns c51909Pns = (C51909Pns) this.A02;
                RF5 rf5 = (RF5) this.A00;
                InterfaceC52306Pup interfaceC52306Pup = rf5.A06;
                rhg.A00(interfaceC52306Pup, EnumC53868Qls.A05, c51909Pns);
                ((C142867Bf) AbstractC21971Cx.A07(fbUserSession6, 1, 49454)).A0N(c51909Pns.A0A);
                EnumC52173PsX enumC52173PsX = rf5.A05;
                int i3 = rf5.A00;
                int i4 = rf5.A02;
                int i5 = rf5.A01;
                int i6 = rf5.A04;
                int i7 = rf5.A03;
                ThreadSummary threadSummary = (ThreadSummary) this.A03;
                ImmutableList A01 = C174208jn.A01((C174208jn) AbstractC21971Cx.A07(fbUserSession6, 1, 65565), threadSummary, true);
                C54369QvB c54369QvB = (C54369QvB) this.A01;
                ((C55304RWq) AbstractC21971Cx.A07(fbUserSession6, 1, 163948)).A05(new C55092RKa(c54369QvB.A00, null, threadSummary, enumC52173PsX, interfaceC52306Pup, c51909Pns, A01, i3, i4, i5, i6, i7, false), c54369QvB, EnumC99444wT.A1e);
                c54369QvB.A0G.invoke();
                return Unit.INSTANCE;
            case 20:
                EnumC53871Qlv enumC53871Qlv = this.A03 == ZsS.A09 ? EnumC53871Qlv.A0P : EnumC53871Qlv.A0H;
                Intent intent = (Intent) this.A01;
                C15700sj.A0C(RXi.class, "C50 rejected %s over the AIDL tunnel", intent.getAction());
                ((C53485Qdo) this.A02).A0A(enumC53871Qlv, "C50 rejected the tunnel request", false);
                RRF A02 = RXi.A02((RXi) this.A04);
                C65054Vlt.A0r(A02);
                A02.A01(intent, (FbUserSession) this.A00, enumC53871Qlv.label, null);
                return Unit.INSTANCE;
            case 21:
                C23468Bib c23468Bib = (C23468Bib) this.A02;
                FbUserSession fbUserSession7 = (FbUserSession) this.A01;
                Object obj5 = this.A03;
                if (obj5 != EnumC25823Ctj.A03 && obj5 != EnumC25823Ctj.A04 && obj5 != EnumC25823Ctj.A02 && (str2 = c23468Bib.A03.A1m) != null) {
                    C57762wR A002 = C57762wR.A00(131185);
                    ThreadSummary threadSummary2 = c23468Bib.A05;
                    if (threadSummary2 != null && (threadKey = threadSummary2.A0f) != null && (A00 = C26518Da4.A00(c23468Bib)) != null) {
                        int ordinal2 = A00.ordinal();
                        if (ordinal2 == 2) {
                            num = C0PC.A15;
                        } else if (ordinal2 == 3) {
                            num = C0PC.A0j;
                        }
                        C5N9.A1M(A002);
                        C43064LrR.A01(fbUserSession7, threadKey, num);
                    }
                    C24110BuW c24110BuW = (C24110BuW) AbstractC21971Cx.A05(fbUserSession7, 82196);
                    EnumC25823Ctj enumC25823Ctj = EnumC25823Ctj.A05;
                    if (obj5 == enumC25823Ctj) {
                        enumC25823Ctj = EnumC25823Ctj.A06;
                    }
                    c24110BuW.A08(enumC25823Ctj, str2);
                }
                return Unit.INSTANCE;
            case 22:
                C41237Kpn c41237Kpn = (C41237Kpn) this.A04;
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                InterfaceC44688Mg0 interfaceC44688Mg0 = c41237Kpn.A0G;
                C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                C74675aEQ c74675aEQ = (C74675aEQ) this.A00;
                NoteEasterEggManager noteEasterEggManager = (NoteEasterEggManager) AbstractC213519w.A0l((C13X) this.A01);
                C89674dj c89674dj = c41237Kpn.A0C;
                EnumC178188qO enumC178188qO = c41237Kpn.A06;
                MusicData musicData = c41237Kpn.A0F;
                Long valueOf = musicData != null ? Long.valueOf(musicData.A01) : null;
                EnumC51982lA enumC51982lA = c41237Kpn.A05;
                boolean A10 = AnonymousClass002.A10(c41237Kpn.A0B);
                boolean z3 = c41237Kpn.A0D.A0A;
                boolean z4 = c41237Kpn.A0N;
                if (valueOf != null) {
                    enumC47892dM = EnumC47892dM.A0W;
                } else if (A10) {
                    enumC47892dM = EnumC47892dM.A0J;
                } else {
                    if (!z3) {
                        if (z4) {
                            enumC47892dM = EnumC47892dM.A0l;
                        }
                        c23981Ls = (C23981Ls) c46212Zw.getValue();
                        if (!c23981Ls.isEmpty()) {
                            if (c23981Ls.A0U() == EnumC60707TrQ.A03 && (c23981Ls.contains(EnumC60707TrQ.A05) || !AbstractC166128Os.A1S(c46212Zw2))) {
                                c23981Ls.removeLast();
                            }
                            EnumC60707TrQ enumC60707TrQ = (EnumC60707TrQ) c23981Ls.removeLast();
                            c46212Zw.A04(new VUT(c23981Ls, 83));
                            int ordinal3 = enumC60707TrQ.ordinal();
                            if (ordinal3 != 0) {
                                if (ordinal3 == 3) {
                                    c46212Zw2.A01();
                                    interfaceC44688Mg0.FOV(null);
                                    C89674dj.A01(L7G.ALBUM_ART_COLOR, null, EnumC51982lA.A1c, enumC51982lA, null, enumC178188qO, EnumC47832dB.A0N, EnumC47842dE.A0s, EnumC47892dM.A0Z, c89674dj, null, null, null, null, null, null, null, null);
                                } else {
                                    if (ordinal3 != 1 && ordinal3 != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    c46212Zw2.A01();
                                    interfaceC44688Mg0.F86(null);
                                    C89674dj.A01(L7G.EASTER_EGG, null, EnumC51982lA.A1c, enumC51982lA, null, enumC178188qO, EnumC47832dB.A0N, EnumC47842dE.A0s, EnumC47892dM.A0Z, c89674dj, null, null, null, null, null, null, null, String.valueOf(c74675aEQ != null ? Long.valueOf(c74675aEQ.A00) : null));
                                    if (c74675aEQ != null) {
                                        synchronized (noteEasterEggManager.A01) {
                                            noteEasterEggManager.A05.add(c74675aEQ);
                                        }
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            C90114ee.A0C(C89674dj.A00(c89674dj), 29);
                        }
                        interfaceC44688Mg0.Ezq();
                        return Unit.INSTANCE;
                    }
                    enumC47892dM = EnumC47892dM.A0U;
                }
                C89674dj.A04(EnumC51982lA.A1c, enumC51982lA, enumC178188qO, EnumC47842dE.A0s, enumC47892dM, c89674dj, null, valueOf);
                c23981Ls = (C23981Ls) c46212Zw.getValue();
                if (!c23981Ls.isEmpty()) {
                }
                interfaceC44688Mg0.Ezq();
                return Unit.INSTANCE;
            case 23:
                UU7 uu7 = (UU7) AbstractC213519w.A0l(((UNY) this.A04).A00);
                FbUserSession fbUserSession8 = (FbUserSession) this.A02;
                Context context = (Context) this.A01;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                C60549Tkc c60549Tkc = (C60549Tkc) ((B2Z) this.A00);
                String str5 = c60549Tkc.A01;
                java.util.Map map2 = c60549Tkc.A02;
                Integer num2 = c60549Tkc.A00;
                KDD.A1N(fbUserSession8, context, abstractC06590Wk, str5, map2);
                C65054Vlt.A0y(num2);
                if (AbstractC27628Dw9.A1J(str5)) {
                    str = "Dropped Bloks screen action: no app id";
                } else {
                    C20754AIf c20754AIf = (C20754AIf) AbstractC58782yE.A05(18336);
                    if (c20754AIf != null) {
                        try {
                            c20754AIf.A00(context, abstractC06590Wk, fbUserSession8, num2, str5, map2);
                        } catch (RuntimeException e) {
                            String A0c = C0PJ.A0c("Dropped Bloks screen action: the Bloks screen launcher threw for ", str5);
                            C15700sj.A0I("SafetyInterventionsActionHandler", A0c, e);
                            AbstractC32166Gq1.A0H(uu7.A00).softReport("SafetyInterventionsActionHandler", A0c, e);
                        }
                        return Unit.INSTANCE;
                    }
                    str = "Dropped Bloks screen action: the app binds no Bloks screen launcher";
                }
                C15700sj.A0I("SafetyInterventionsActionHandler", str, null);
                AbstractC32166Gq1.A0H(uu7.A00).Gd6("SafetyInterventionsActionHandler", str);
                return Unit.INSTANCE;
            case 24:
                Context A0G = AbstractC57875Sfu.A0G(this.A04);
                Object obj6 = this.A01;
                C02460Cn[] c02460CnArr = (C02460Cn[]) this.A03;
                Object[] copyOf = Arrays.copyOf(c02460CnArr, c02460CnArr.length);
                C100803iYl c100803iYl = new C100803iYl(this.A02, this.A00, 11);
                int A022 = KDB.A02(obj6, copyOf);
                C02460Cn A003 = C02460Cn.A00(new C42132Fb(obj6.getClass()), obj6);
                ArrayList A12 = AnonymousClass001.A12(A022);
                C2s6.A00(copyOf, A12);
                A12.add(A003);
                C02460Cn[] c02460CnArr2 = (C02460Cn[]) A12.toArray(new C02460Cn[A12.size()]);
                C3LN.A01(A0G);
                return AbstractC57876Sfv.A0Z((C1HM) c100803iYl.invoke(), c02460CnArr2);
            case 25:
                C47175Nim A05 = C47175Nim.A05((ImagineCanvasParams) this.A00, (PSB) this.A01, (Function0) this.A02, AbstractC23093Bab.A10(1609), (Function1) this.A04, (Function1) this.A03);
                AbstractC48914OYn.A01 = A05;
                return A05;
            case 26:
                Object obj7 = this.A00;
                PSB psb = (PSB) this.A01;
                Function1 function12 = (Function1) this.A04;
                Function1 function13 = (Function1) this.A03;
                Function0 function02 = (Function0) this.A02;
                C5NA.A19(0, obj7, function12, function13);
                C65054Vlt.A0x(function02);
                C47292Nkh c47292Nkh = new C47292Nkh();
                c47292Nkh.setArguments(AbstractC23097Baf.A06("fragment_props", obj7));
                c47292Nkh.A04 = function12;
                c47292Nkh.A03 = function13;
                c47292Nkh.A02 = function02;
                c47292Nkh.A01 = psb;
                return c47292Nkh;
            case 27:
                C47176Nin A052 = C47176Nin.A05((ImagineEditCanvasParams) this.A00, (PSB) this.A01, new C65406Vs5(this.A02, 58), (Function1) this.A04, (Function1) this.A03);
                AbstractC48502OCh.A00 = A052;
                return A052;
            default:
                if (((AtomicBoolean) this.A00).compareAndSet(false, true)) {
                    FutureTask futureTask = (FutureTask) this.A03;
                    boolean isDone = futureTask.isDone();
                    futureTask.cancel(false);
                    if (((AtomicBoolean) this.A04).compareAndSet(false, true)) {
                        AbstractC75414aQy.A01.release();
                    } else if (!isDone) {
                        try {
                            ((Executor) this.A01).execute(new V8B((CancellationSignal) this.A02));
                        } catch (RejectedExecutionException unused) {
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64086VQo(InterfaceC51735Pkn interfaceC51735Pkn, AbstractC45468Mt4 abstractC45468Mt4, Function0 function0, C02460Cn[] c02460CnArr) {
        super(0);
        this.$t = 24;
        this.A04 = abstractC45468Mt4;
        this.A01 = interfaceC51735Pkn;
        this.A03 = c02460CnArr;
        this.A02 = null;
        this.A00 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64086VQo(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj4;
        this.A03 = obj5;
        this.A04 = obj3;
    }
}
