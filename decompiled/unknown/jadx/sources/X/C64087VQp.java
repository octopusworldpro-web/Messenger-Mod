package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import android.os.Parcelable;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.attachments.model.ImageAttachmentDataList;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.peopletab.segments.activenow.reasons.LocalReasonToConnectProvider;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifMetadataInt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64087VQp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64087VQp(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        super(0);
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A04 = str;
        this.A00 = obj;
    }

    public static final void A00(FbUserSession fbUserSession, C46212Zw c46212Zw, MontageBucketPreview montageBucketPreview, MigColorScheme migColorScheme, Long l, C395320w c395320w) {
        Function1 A02;
        if (c395320w.element) {
            return;
        }
        if (montageBucketPreview == null) {
            C61401U7r c61401U7r = (C61401U7r) c46212Zw.getValue();
            if (c61401U7r != null && c61401U7r.A01 == l.longValue()) {
                return;
            } else {
                A02 = AbstractC57875Sfu.A0y(299);
            }
        } else {
            EnumC96304qQ A00 = montageBucketPreview.A00(fbUserSession, true);
            String valueOf = String.valueOf(montageBucketPreview.A05.A00);
            long longValue = l.longValue();
            int A002 = A00.A00(migColorScheme);
            String str = montageBucketPreview.A07.A0M;
            boolean A1U = AnonymousClass001.A1U(A00, EnumC96304qQ.A07);
            C65054Vlt.A0w(str);
            C61401U7r c61401U7r2 = new C61401U7r();
            c61401U7r2.A01 = longValue;
            c61401U7r2.A00 = A002;
            c61401U7r2.A02 = valueOf;
            c61401U7r2.A03 = str;
            c61401U7r2.A04 = A1U;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (AbstractC57876Sfv.A1Y(c46212Zw, c61401U7r2)) {
                return;
            } else {
                A02 = C27289Dpl.A02(c61401U7r2, 91);
            }
        }
        c46212Zw.A04(A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:280:0x06e4, code lost:
    
        if (r8.A1t() == r1) goto L242;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        Object obj;
        Function1 function1;
        Object obj2;
        Executor A16;
        Runnable runnableC63595V6p;
        C68467XLo c68467XLo;
        U5H u5h;
        AtomicBoolean atomicBoolean;
        Function0 c64077VQf;
        LinkedHashMap linkedHashMap;
        Function0 pni;
        java.util.Map map;
        int i;
        Integer num;
        Capabilities capabilities;
        String A07;
        boolean z;
        Long A1f;
        NPL npl;
        switch (this.$t) {
            case 0:
                C76689avF c76689avF = (C76689avF) this.A00;
                AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) this.A03;
                String str2 = this.A04;
                Object obj3 = this.A02;
                Function0 function0 = (Function0) this.A01;
                if (obj3 != null) {
                    C74537aC0 c74537aC0 = c76689avF.A0H;
                    AbstractC76114ahX.A00(new RunnableC79383bkg(c74537aC0, c74537aC0.A0B, c76689avF, abstractC27970E6y, obj3, str2, function0));
                }
                return Unit.INSTANCE;
            case 1:
                String str3 = this.A04;
                Fragment fragment = (Fragment) this.A01;
                C27657Dwe c27657Dwe = new C27657Dwe(fragment, 11);
                C57912SgW A12 = AbstractC57875Sfu.A12(fragment, 6);
                C04Z c04z = (C04Z) this.A00;
                C4Iz c4Iz = (C4Iz) this.A03;
                Function0 function02 = (Function0) this.A02;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(fragment);
                C62045UaC c62045UaC = new C62045UaC();
                c62045UaC.A09 = str3;
                c62045UaC.A04 = fragment;
                c62045UaC.A0A = c27657Dwe;
                c62045UaC.A0C = A12;
                c62045UaC.A08 = c04z;
                c62045UaC.A07 = c4Iz;
                c62045UaC.A0B = function02;
                C62045UaC.A01(c62045UaC);
                npl = c62045UaC;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return npl;
            case 2:
                C43046Lr1.A01((FbUserSession) this.A00, (ThreadKey) this.A02, this.A04);
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 3:
                C59991TaU c59991TaU = (C59991TaU) this.A03;
                long A0F = AbstractC213719y.A0F(c59991TaU.A0A);
                C54692qU c54692qU = (C54692qU) this.A02;
                Long valueOf = Long.valueOf(A0F);
                c54692qU.A03(valueOf);
                C54692qU c54692qU2 = (C54692qU) this.A00;
                UUO uuo = (UUO) AbstractC57876Sfv.A0r(this.A01);
                uuo.A04 = false;
                uuo.A03 = false;
                if (!UUO.A00(uuo)) {
                    valueOf = null;
                }
                c54692qU2.A03(valueOf);
                c59991TaU.A03.A08.invoke(this.A04, c59991TaU.A09);
                return Unit.INSTANCE;
            case 4:
                String str4 = this.A04;
                if (str4 == null || (A1f = AbstractC71823YpB.A1f(str4)) == null) {
                    AbstractC57876Sfv.A1J((C46212Zw) this.A03, 298);
                    return null;
                }
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C2X9 c2x9 = (C2X9) AbstractC21971Cx.A05(fbUserSession, 180226);
                C2SL c2sl = (C2SL) C57822wX.A01(17526);
                Object A01 = C57822wX.A01(17247);
                Object A012 = C57822wX.A01(17248);
                C395320w A0r = AbstractC27617Dvx.A0r();
                C110625fF c110625fF = new C110625fF();
                Handler handler = (Handler) this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                C64154VTe c64154VTe = new C64154VTe(2, migColorScheme, c110625fF, fbUserSession, A0r, A012, A01, A1f, handler, c46212Zw);
                C62427Uj0 c62427Uj0 = new C62427Uj0();
                c62427Uj0.A00 = c64154VTe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2sl.A01(c62427Uj0);
                A00(fbUserSession, c46212Zw, (MontageBucketPreview) c2x9.A02(A1f.longValue()).orNull(), migColorScheme, A1f, A0r);
                C1GT.A0H(new V20(handler, fbUserSession, c46212Zw, migColorScheme, A1f, A0r, c110625fF, c110625fF.element), c2x9.EfA(ImmutableList.of((Object) A1f)));
                pni = new C58097SjX(8, handler, c62427Uj0, A0r, c2sl);
                return AbstractC45133MnC.A0E(pni);
            case 5:
                if (((C59771TSs) this.A03).A00 == 0) {
                    List list = (List) this.A01;
                    LinkedHashSet A13 = AbstractC65056Vlv.A13(((java.util.Map) AbstractC45133MnC.A0x(this.A00)).keySet(), (HashSet) this.A02);
                    String str5 = this.A04;
                    C65054Vlt.A13(list);
                    C65054Vlt.A0v(str5);
                    if (!A13.contains(str5)) {
                        Iterator it = list.iterator();
                        int i2 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (!A13.contains(next)) {
                                    if (str5.equals(next)) {
                                        z = i2 == 0 || (i2 == 1 && !A13.isEmpty());
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 6:
                C15700sj.A0F("HomebaseGCalFlow", "stage=picker_construct");
                String str6 = ((FbUserSessionImpl) ((FbUserSession) this.A00)).A02;
                boolean A00 = O86.A00(str6, ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02);
                String A002 = AnonymousClass000.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                if (A00) {
                    HomebaseCalendarPickerFragment homebaseCalendarPickerFragment = new HomebaseCalendarPickerFragment();
                    homebaseCalendarPickerFragment.A04 = str6;
                    homebaseCalendarPickerFragment.A05 = this.A04;
                    homebaseCalendarPickerFragment.A06 = (Function0) this.A02;
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                    homebaseCalendarPickerFragment.A07 = VR2.A00(abstractC06590Wk, this.A03, 31);
                    C15700sj.A0F("HomebaseGCalFlow", "stage=picker_show_now account_match=true");
                    homebaseCalendarPickerFragment.A1Q(abstractC06590Wk, A002);
                    boolean isAdded = homebaseCalendarPickerFragment.isAdded();
                    boolean A10 = AnonymousClass002.A10(homebaseCalendarPickerFragment.mView);
                    Dialog A1L = homebaseCalendarPickerFragment.A1L();
                    C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1T("stage=picker_shown added=", AnonymousClass000.A00(FilterIds.CREMA), " dialog_showing=", isAdded, A10, A1L != null && A1L.isShowing()));
                } else {
                    C15700sj.A0F(A002, "Calendar picker session does not match the caller");
                }
                return Unit.INSTANCE;
            case 7:
                O36 o36 = (O36) this.A00;
                EnumC25828Ctp enumC25828Ctp = o36.A02;
                Object obj4 = this.A01;
                OIW oiw = (OIW) this.A03;
                long j = oiw.A01.A00 - o36.A00;
                String str7 = this.A04;
                String str8 = null;
                if (str7 != null) {
                    List A1C = AbstractC27628Dw9.A1C(C48921OYx.A03.A02(str7, "<id>"), new char[1], 32);
                    if (A1C.size() != 1 && (!(A1C instanceof Collection) || !A1C.isEmpty())) {
                        Iterator it2 = A1C.iterator();
                        while (it2.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it2);
                            if (A0p.length() > 80 || !C48921OYx.A04.A0A(A0p)) {
                                A07 = AnonymousClass000.A00(672);
                                str8 = C0PJ.A0c(AbstractC213419v.A00(593), A07);
                            }
                        }
                    }
                    A07 = C55452s0.A07(AbstractC65056Vlv.A0r(" ", "", "", A1C, new C92444fcJ(27)), 200);
                    str8 = C0PJ.A0c(AbstractC213419v.A00(593), A07);
                }
                if (str8 == null) {
                    str8 = "";
                }
                Object obj5 = this.A02;
                String A0P = obj5 != null ? AnonymousClass002.A0P(" unsubscribeReason=", obj5) : "";
                Long l = oiw.A04;
                Long l2 = oiw.A03;
                StringBuilder A0v = AnonymousClass001.A0v(enumC25828Ctp, "e2ee_mps stage ");
                A0v.append(JavaProcFileReader.LS_SYMLINK_ARROW);
                A0v.append(obj4);
                A0v.append(AnonymousClass000.A00(FilterIds.REYES));
                A0v.append(j);
                A0v.append("ms");
                A0v.append(str8);
                A0v.append(A0P);
                A0v.append(" highestDelivered=");
                A0v.append(l);
                return AnonymousClass002.A0M(l2, " catchUpTo=", A0v);
            case 8:
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A03;
                if (montageViewerFragment.isAdded()) {
                    MontageViewerFragment.A10(montageViewerFragment, true, true);
                    FragmentActivity fragmentActivity = (FragmentActivity) this.A02;
                    C65054Vlt.A13(fragmentActivity);
                    C0PU A0a = fragmentActivity.Dar().A0a(AbstractC213419v.A00(82));
                    InterfaceC64345VaE interfaceC64345VaE = A0a instanceof InterfaceC64345VaE ? (InterfaceC64345VaE) A0a : null;
                    FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                    String str9 = this.A04;
                    U7W u7w = (U7W) this.A00;
                    c68467XLo = (C68467XLo) this.A01;
                    C61806UOh c61806UOh = (C61806UOh) AbstractC21971Cx.A07(A08, 1, 131502);
                    C65054Vlt.A0v(str9);
                    C65054Vlt.A0x(c61806UOh);
                    InterfaceC23883BqS interfaceC23883BqS = c61806UOh.A03;
                    if (u7w != null) {
                        u5h = new U5H();
                        u5h.A00 = u7w;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        u5h = null;
                    }
                    interfaceC23883BqS.GXE(u5h);
                    if (c68467XLo == null || !(!c68467XLo.A06)) {
                        atomicBoolean = c61806UOh.A02;
                        atomicBoolean.set(false);
                    } else {
                        atomicBoolean = c61806UOh.A02;
                        atomicBoolean.set(true);
                        C57912SgW A122 = AbstractC57875Sfu.A12(c61806UOh, 91);
                        if (c68467XLo.A06) {
                            A122.invoke();
                        } else {
                            c68467XLo.A05 = A122;
                        }
                    }
                    if (interfaceC64345VaE != null) {
                        C35261rh c35261rh = (C35261rh) interfaceC64345VaE;
                        if (c35261rh.AZc(str9) && c35261rh.isResumed()) {
                            C36291u0 c36291u0 = c35261rh.A13;
                            EnumC36141ti enumC36141ti = EnumC36141ti.CLOSE_FRIENDS;
                            c36291u0.Fsv(enumC36141ti);
                            break;
                        }
                    }
                    atomicBoolean.set(false);
                    if (u7w != null) {
                        interfaceC23883BqS.GXE(null);
                    }
                } else {
                    c68467XLo = (C68467XLo) this.A01;
                }
                if (c68467XLo != null) {
                    c68467XLo.A01();
                }
                return Unit.INSTANCE;
            case 9:
                A16 = (Executor) this.A01;
                runnableC63595V6p = new RunnableC63772VDk((C77713bII) this.A03, (C1417576e) this.A00, this.A04, (Function0) this.A02);
                A16.execute(runnableC63595V6p);
                return Unit.INSTANCE;
            case 10:
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A02;
                if ((lifecycleOwner == null || KDC.A1Q(lifecycleOwner.getLifecycle())) && C1845995n.A00((ThreadKey) this.A03)) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36321524810794268L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321524812891434L)) {
                        function1 = (Function1) this.A01;
                        obj2 = this.A04;
                        function1.invoke(obj2);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                LocalReasonToConnectProvider localReasonToConnectProvider = (LocalReasonToConnectProvider) this.A03;
                try {
                    map = ((C1q7) AbstractC213519w.A0l(localReasonToConnectProvider.A02)).A01(EnumC34561qJ.A04);
                } catch (RuntimeException e) {
                    ((InterfaceC12850nX) localReasonToConnectProvider.A03.DrS()).softReport("LocalReasonToConnectProvider", "Failed to read closeness scores for reasons to connect", e);
                    map = C92366faw.A00;
                }
                List<ThreadSummary> list2 = (List) this.A02;
                ArrayList A11 = AnonymousClass001.A11();
                for (ThreadSummary threadSummary : list2) {
                    ImmutableList immutableList = threadSummary.A17;
                    C65054Vlt.A0r(immutableList);
                    ArrayList A0w = AbstractC213719y.A0w(immutableList);
                    Iterator<E> it3 = immutableList.iterator();
                    while (it3.hasNext()) {
                        AbstractC213619x.A1Q(threadSummary, it3.next(), A0w);
                    }
                    AbstractC65058Vlx.A1b(A0w, A11);
                }
                String str10 = this.A04;
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    C02460Cn c02460Cn = (C02460Cn) next2;
                    ThreadSummary threadSummary2 = (ThreadSummary) c02460Cn.first;
                    Object obj6 = c02460Cn.second;
                    C65054Vlt.A0r(obj6);
                    ThreadParticipant threadParticipant = (ThreadParticipant) obj6;
                    ParticipantInfo participantInfo = threadParticipant.A05;
                    String str11 = participantInfo.A0F.id;
                    if (str11 != null && !AbstractC27628Dw9.A1J(str11) && !str11.equals(str10) && !abstractCollection.contains(str11)) {
                        java.util.Set set = LocalReasonToConnectProvider.A06;
                        ThreadKey threadKey = threadSummary2.A0f;
                        if (set.contains(threadKey.A07) && !threadKey.A1C() && ((num = threadParticipant.A0A) == null || num.intValue() == 0 ? participantInfo.A07 == EnumC21711Bk.A03 : LocalReasonToConnectProvider.A08.contains(num)) && participantInfo.A0E == EnumC44682Qs.A04 && !threadSummary2.A2I && ((capabilities = threadSummary2.A0z) == null || !capabilities.A00(52))) {
                            A112.add(next2);
                        }
                    }
                }
                U66 u66 = (U66) this.A01;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it5 = A112.iterator();
                while (it5.hasNext()) {
                    Object next3 = it5.next();
                    int i3 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    Object obj7 = ((C02460Cn) next3).second;
                    C65054Vlt.A0r(obj7);
                    Number A0k = AbstractC213519w.A0k(((ThreadParticipant) obj7).A05.A0F.id, map);
                    if (A0k != null) {
                        i = A0k.floatValue() < u66.A00 ? i3 : 0;
                        A113.add(next3);
                    } else {
                        if (i >= u66.A01) {
                        }
                        A113.add(next3);
                    }
                }
                linkedHashMap = AbstractC213519w.A11();
                Iterator it6 = A113.iterator();
                while (it6.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it6);
                    Object obj8 = A1B.second;
                    C65054Vlt.A0r(obj8);
                    ((List) C5NC.A0a(((ThreadParticipant) obj8).A05.A0F, linkedHashMap)).add(A1B.first);
                }
                return linkedHashMap;
            case 12:
                WwR wwR = (WwR) this.A00;
                C65205Voi c65205Voi = wwR.A01.A0K;
                String str12 = this.A04;
                if (C68979Xfe.A04(c65205Voi, str12) == null) {
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A03;
                    long j2 = ((C69963Xxu) this.A01).A00;
                    HashMap hashMap = msgrQuicksnapCaptureSendActionsImpl.A0M;
                    synchronized (hashMap) {
                        Long l3 = (Long) hashMap.get(str12);
                        if (l3 != null && j2 > l3.longValue()) {
                            hashMap.remove(str12);
                            msgrQuicksnapCaptureSendActionsImpl.A0V.remove(str12, EnumC67027Wjr.A05);
                        }
                    }
                }
                boolean A1j = wwR.A01.A1j(str12);
                Boolean valueOf2 = Boolean.valueOf(A1j);
                ((C395320w) this.A02).element = A1j;
                return valueOf2;
            case 13:
                C68962XfF c68962XfF = (C68962XfF) this.A03;
                File file = (File) this.A02;
                byte[] bArr = (byte[]) this.A00;
                InterfaceC71369YhE interfaceC71369YhE = (InterfaceC71369YhE) this.A01;
                String str13 = this.A04;
                C68962XfF.A04(interfaceC71369YhE, c68962XfF, file, str13, str13, AbstractC23093Bab.A10(579), AbstractC23093Bab.A10(580), AbstractC23093Bab.A10(581), bArr, false);
                return Unit.INSTANCE;
            case 14:
                RUh rUh = (RUh) this.A03;
                A16 = AbstractC213519w.A16(rUh.A01);
                runnableC63595V6p = new SID((C54328Qtz) this.A02, rUh, (SurfaceViewVideoViewController) this.A00, this.A04, (Function0) this.A01);
                A16.execute(runnableC63595V6p);
                return Unit.INSTANCE;
            case 15:
                Future future = (Future) this.A02;
                if (!future.isCancelled() && !future.isDone()) {
                    future.cancel(true);
                    C54425QwT c54425QwT = (C54425QwT) this.A03;
                    String str14 = this.A04;
                    RP6 rp6 = (RP6) this.A01;
                    RKQ rkq = (RKQ) this.A00;
                    Throwable th = new Throwable("MsysMessageSearchDataSource failed with timeout");
                    RHC rhc = rp6.A03;
                    if (rhc == null || !rhc.A00(str14)) {
                        c54425QwT.A0C = true;
                        c54425QwT.A0B = true;
                        C52171PsV c52171PsV = c54425QwT.A05;
                        if (c52171PsV != null) {
                            C65054Vlt.A13(str14);
                            C52171PsV.A01(rkq, rp6, c52171PsV, str14, th);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 16:
                UZ2 uz2 = (UZ2) this.A03;
                ((C26381DRl) AbstractC213519w.A0l(uz2.A03)).A03((AbstractC06590Wk) this.A01, (ThreadKey) this.A02);
                if ("MEDIA_VIEWER".equals(this.A04)) {
                    A16 = AbstractC213519w.A16(uz2.A04);
                    runnableC63595V6p = new RunnableC63595V6p((Context) this.A00);
                    A16.execute(runnableC63595V6p);
                }
                return Unit.INSTANCE;
            case 17:
                ((UNS) AbstractC213519w.A0l(((C23789Bof) this.A03).A00)).A00(new ImageAttachmentDataList(((C23468Bib) this.A01).A0S), (AbstractC06590Wk) this.A00, (ThreadKey) this.A02, this.A04, AbstractC23092Baa.A00(93));
                return Unit.INSTANCE;
            case 18:
                C26507DZq c26507DZq = (C26507DZq) this.A03;
                UNS uns = (UNS) AbstractC213519w.A0l(c26507DZq.A04);
                AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                Parcelable parcelable = ((MenuDialogItem) this.A00).A05;
                if (parcelable == null) {
                    throw AnonymousClass001.A0Q();
                }
                uns.A00(parcelable, abstractC06590Wk2, threadKey2, this.A04, "MESSAGE_ACTION");
                AbstractC213619x.A1O(c26507DZq.A05);
                FbUserSession fbUserSession2 = c26507DZq.A00;
                C52146Ps4.A00(EnumC53940QnB.MESSAGE_CONTEXT_MENU, EnumC53931Qn2.MESSAGE_ACTION, fbUserSession2, threadKey2, "click", AbstractC213719y.A1V(fbUserSession2, threadKey2) ? 1 : 0, 0L);
                return Unit.INSTANCE;
            case 19:
                AbstractC213519w.A1U(this.A02);
                RRP rrp = (RRP) this.A01;
                ThreadKey threadKey3 = (ThreadKey) this.A03;
                EnumC53932Qn3 enumC53932Qn3 = (EnumC53932Qn3) this.A00;
                String str15 = this.A04;
                C65054Vlt.A13(threadKey3);
                C65054Vlt.A14(enumC53932Qn3);
                InterfaceC07190bl A5e = C1Oh.A00(rrp.A00).A5e(AbstractC23092Baa.A00(13));
                if (A5e.isSampled()) {
                    A5e.AA7(TraceFieldType.AdhocEventName, "fwd_share_anyway_click");
                    A5e.A7z(enumC53932Qn3, "entry_point");
                    AbstractC57879Sfy.A19(L7L.RECEIVER, A5e, threadKey3, str15);
                    A5e.A8i("consistent_thread_fbid", Long.valueOf(threadKey3.A1F() ? 0L : threadKey3.A0x()));
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 20:
                GroupAudioRtcCtaHandler groupAudioRtcCtaHandler = (GroupAudioRtcCtaHandler) this.A03;
                C22131Ds c22131Ds = (C22131Ds) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(c22131Ds);
                View view = (View) this.A02;
                ThreadKey threadKey4 = (ThreadKey) this.A01;
                String str16 = this.A04;
                if (threadKey4 != null) {
                    c22131Ds.A05(new VE1(view, threadKey4, groupAudioRtcCtaHandler, str16));
                }
                return Unit.INSTANCE;
            case 21:
                String str17 = this.A04;
                linkedHashMap = null;
                if (str17 != null && AbstractC71823YpB.A1f(str17) != null) {
                    C395320w A0r2 = AbstractC27617Dvx.A0r();
                    Handler handler2 = (Handler) this.A01;
                    C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                    handler2.postDelayed(new VD1(c46212Zw2, str17, A0r2), 500L);
                    C78F c78f = (C78F) C5NA.A0p(AbstractC23093Bab.A05(this.A03), 1, 49852);
                    FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                    C2XI c2xi = (C2XI) AbstractC21971Cx.A07(fbUserSession3, 1, 17614);
                    C2XI.A01(c2xi, ImmutableList.of((Object) AbstractC213619x.A0R(str17))).A9r(new C62013Bo(new C62881UqX(handler2, fbUserSession3, c46212Zw2, c78f, str17, A0r2), c2xi, 5), C1F2.A01);
                    pni = new PNI(handler2, A0r2, 13);
                    return AbstractC45133MnC.A0E(pni);
                }
                return linkedHashMap;
            case 22:
                C60049TbQ c60049TbQ = (C60049TbQ) this.A03;
                long j3 = C60049TbQ.A19;
                LiveData liveData = c60049TbQ.A09;
                if (liveData == null) {
                    c64077VQf = AbstractC23093Bab.A10(FilterIds.AI_EFFECT_SLOT);
                } else {
                    Context A05 = AbstractC23093Bab.A05(this.A01);
                    String str18 = this.A04;
                    if (str18 != null) {
                        AbstractC57875Sfu.A1U(this.A02, A05, str18);
                        C54692qU c54692qU3 = (C54692qU) this.A00;
                        if (!AbstractC166128Os.A1R(c54692qU3)) {
                            c54692qU3.A01();
                            InterfaceC92356fag interfaceC92356fag = c60049TbQ.A0N;
                            AbstractC57876Sfv.A1O(interfaceC92356fag, EnumC20814ALd.A0D, RegularImmutableMap.A03);
                            if (c60049TbQ.A0w) {
                                interfaceC92356fag.AtP(new ExpressionTraySearchSurfaceLoggingEvent(C60049TbQ.A09(c60049TbQ)));
                            }
                        }
                    }
                    C64190VUp c64190VUp = new C64190VUp(30, A05, this.A02, c60049TbQ, this.A00);
                    C62309Uh4 c62309Uh4 = new C62309Uh4();
                    c62309Uh4.A00 = str18;
                    c62309Uh4.A01 = c64190VUp;
                    c62309Uh4.A02 = AnonymousClass002.A10(str18);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    liveData.observeForever(c62309Uh4);
                    c64077VQf = new C64077VQf(liveData, c62309Uh4, 30);
                }
                return AbstractC45133MnC.A0E(c64077VQf);
            case 23:
                InterfaceC64467VcE interfaceC64467VcE = (InterfaceC64467VcE) this.A00;
                C26733Ddj c26733Ddj = (C26733Ddj) this.A01;
                String path = ((File) this.A02).getPath();
                C65054Vlt.A0r(path);
                String str19 = this.A04;
                int i4 = c26733Ddj.A01;
                Fo5 fo5 = new Fo5();
                fo5.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i5 = c26733Ddj.A00;
                Fo5 fo52 = new Fo5();
                fo52.A00 = i5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str20 = c26733Ddj.A06;
                GifMetadataInt gifMetadataInt = c26733Ddj.A02;
                C65054Vlt.A14(str20);
                C65054Vlt.A0x(str19);
                C65054Vlt.A0y(gifMetadataInt);
                C26733Ddj c26733Ddj2 = new C26733Ddj();
                c26733Ddj2.A05 = path;
                c26733Ddj2.A06 = str20;
                c26733Ddj2.A01 = i4;
                c26733Ddj2.A00 = i5;
                c26733Ddj2.A07 = str19;
                c26733Ddj2.A02 = gifMetadataInt;
                c26733Ddj2.A04 = fo5;
                c26733Ddj2.A03 = fo52;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC64467VcE.FiH(c26733Ddj2, ((D3A) this.A03).A02);
                return Unit.INSTANCE;
            case 24:
                C27654Dwb.A0I(EIM.A5f, (C27654Dwb) this.A01, this.A04, (java.util.Map) this.A02);
                function1 = (Function1) this.A03;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 25:
                boolean A1T = AnonymousClass001.A1T(((C02460Cn) AbstractC27617Dvx.A0X(this.A03)).first);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                if (A1T) {
                    FUM.A03(EIM.A0f, c27654Dwb, this.A04);
                } else {
                    FTR ftr = (FTR) this.A01;
                    if (ftr == null || (str = ftr.A0A) == null) {
                        str = this.A04;
                    }
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A07;
                    C27654Dwb.A0C(EIM.A18, c27654Dwb, HatchScreen.A0k, HatchSubsurface.A0b, enumC28122EHg, str != null ? C3B2.A03(EIL.A1H.value, str) : null);
                }
                obj = this.A02;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 26:
                C29147ElA c29147ElA = (C29147ElA) this.A02;
                C62403Db.A00(null, AnonymousClass001.A0L(), (C62403Db) c29147ElA.A0A);
                c29147ElA.A0P = null;
                ((C30120FpR) this.A00).A09((SecureWebView) this.A03, this.A04);
                MutableState mutableState = (MutableState) this.A01;
                mutableState.GXE(AbstractC23097Baf.A0q(mutableState.getValue()));
                return Unit.INSTANCE;
            case 27:
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                C46212Zw c46212Zw4 = (C46212Zw) this.A03;
                String str21 = this.A04;
                VDE vde = new VDE(c46212Zw3, c46212Zw4, str21);
                if (str21 != null) {
                    ((Handler) this.A01).postDelayed(vde, this.A02 == null ? 0L : 350L);
                }
                return C58165Skf.A00((Handler) this.A01, vde, 78);
            case 28:
                C48153Nyp c48153Nyp = (C48153Nyp) this.A03;
                OZw oZw = (OZw) this.A01;
                InterfaceC50964PUc interfaceC50964PUc = (InterfaceC50964PUc) this.A00;
                C58354So6 c58354So6 = new C58354So6(c48153Nyp, this.A02, 3);
                String str22 = this.A04;
                C65054Vlt.A13(c48153Nyp);
                C65054Vlt.A14(oZw);
                NPL npl2 = new NPL();
                npl2.A00 = c48153Nyp;
                npl2.A03 = oZw;
                npl2.A04 = interfaceC50964PUc;
                npl2.A02 = c58354So6;
                npl2.A01 = str22;
                npl = npl2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return npl;
            default:
                C48898OXj c48898OXj = (C48898OXj) this.A03;
                EnumC47734Nrq enumC47734Nrq = (EnumC47734Nrq) this.A00;
                String str23 = this.A04;
                Object obj9 = this.A02;
                function1 = (Function1) this.A01;
                C65054Vlt.A0w(function1);
                PTU ptu = c48898OXj.A07;
                C48611OGu A003 = OBC.A00(ptu);
                A003.A03 = enumC47734Nrq != null ? enumC47734Nrq.name() : null;
                A003.A05 = str23;
                Function1 function12 = c48898OXj.A0D;
                if (function12 != null) {
                    function12.invoke(obj9);
                }
                EnumC47734Nrq enumC47734Nrq2 = EnumC47734Nrq.A02;
                String A004 = AnonymousClass000.A00(86);
                if (enumC47734Nrq != enumC47734Nrq2) {
                    if (str23 != null) {
                        try {
                            if (str23.length() != 0) {
                                try {
                                    if (!FoaLinkLauncher.A00.A00(c48898OXj.A06, EnumC47541Noi.A04, ptu, C0PC.A02, str23)) {
                                    }
                                } catch (Exception e2) {
                                    C5N9.A1U(AnonymousClass000.A00(727), str23, e2, A004);
                                }
                            }
                        } catch (Exception e3) {
                            C5N9.A1U("Navigation failed for CTA URL: ", str23, e3, A004);
                        }
                    }
                    C15700sj.A0F(A004, "openCtaUrl failed, falling back to FXCAL Bloks");
                    try {
                        if (!OBE.A00(c48898OXj.A06, ptu)) {
                            C15700sj.A0F(A004, "FxCalSettingsLauncher also failed");
                        }
                    } catch (Exception e4) {
                        C15700sj.A0H(A004, AnonymousClass000.A00(728), e4);
                    }
                }
                C48898OXj.A02(c48898OXj);
                obj2 = true;
                function1.invoke(obj2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64087VQp(Fragment fragment, C4Iz c4Iz, String str, Function0 function0) {
        super(0);
        this.$t = 1;
        this.A04 = str;
        this.A01 = fragment;
        this.A00 = null;
        this.A03 = c4Iz;
        this.A02 = function0;
    }
}
