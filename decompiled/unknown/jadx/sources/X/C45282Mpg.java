package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessengerSendStateStore;
import com.facebook.messaging.aibot.actiondrawer.listener.SendToMetaAiActionDrawerListener;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapParkedHolds;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.feature.tee.data.AiClientAction;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mpg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45282Mpg extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45282Mpg(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = str;
        this.A05 = obj;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        int i;
        Object obj3;
        String str2;
        int i2;
        C45282Mpg c45282Mpg;
        Object obj4;
        String str3;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        int i3;
        C45282Mpg c45282Mpg2;
        Object obj9;
        Object obj10;
        String str4;
        int i4;
        switch (this.$t) {
            case 0:
                obj6 = this.A04;
                obj8 = this.A03;
                obj5 = this.A01;
                obj4 = this.A05;
                str3 = this.A06;
                obj7 = this.A02;
                i3 = 0;
                return new C45282Mpg(obj7, obj8, obj4, obj6, obj5, str3, c4i3, i3);
            case 1:
                obj5 = this.A01;
                obj4 = this.A05;
                obj7 = this.A02;
                obj8 = this.A03;
                obj6 = this.A04;
                str3 = this.A06;
                i3 = 1;
                return new C45282Mpg(obj7, obj8, obj4, obj6, obj5, str3, c4i3, i3);
            case 2:
                obj5 = this.A01;
                obj6 = this.A04;
                obj7 = this.A02;
                obj4 = this.A05;
                obj8 = this.A03;
                str3 = this.A06;
                i3 = 2;
                return new C45282Mpg(obj7, obj8, obj4, obj6, obj5, str3, c4i3, i3);
            case 3:
                obj6 = this.A04;
                obj5 = this.A01;
                str3 = this.A06;
                obj7 = this.A02;
                obj4 = this.A05;
                obj8 = this.A03;
                i3 = 3;
                return new C45282Mpg(obj7, obj8, obj4, obj6, obj5, str3, c4i3, i3);
            case 4:
                obj8 = this.A03;
                obj4 = this.A05;
                obj7 = this.A02;
                str3 = this.A06;
                obj5 = this.A01;
                obj6 = this.A04;
                i3 = 4;
                return new C45282Mpg(obj7, obj8, obj4, obj6, obj5, str3, c4i3, i3);
            case 5:
                obj4 = this.A05;
                obj5 = this.A01;
                obj8 = this.A03;
                obj7 = this.A02;
                str3 = this.A06;
                obj6 = this.A04;
                i3 = 5;
                return new C45282Mpg(obj7, obj8, obj4, obj6, obj5, str3, c4i3, i3);
            case 6:
                c45282Mpg2 = new C45282Mpg(this.A01, this.A02, this.A05, this.A06, c4i3, 6);
                c45282Mpg2.A03 = obj;
                return c45282Mpg2;
            case 7:
                obj4 = this.A05;
                str3 = this.A06;
                obj5 = this.A01;
                obj6 = this.A04;
                obj7 = this.A02;
                obj8 = this.A03;
                i3 = 7;
                return new C45282Mpg(obj7, obj8, obj4, obj6, obj5, str3, c4i3, i3);
            case 8:
                c45282Mpg2 = new C45282Mpg(this.A01, this.A02, this.A05, this.A06, c4i3, 8);
                c45282Mpg2.A03 = obj;
                return c45282Mpg2;
            case 9:
                c45282Mpg = new C45282Mpg(this.A05, this.A01, this.A06, c4i3, 9);
                c45282Mpg.A02 = obj;
                return c45282Mpg;
            case 10:
                obj4 = this.A05;
                obj7 = this.A02;
                str3 = this.A06;
                obj8 = this.A03;
                obj6 = this.A04;
                obj5 = this.A01;
                i3 = 10;
                return new C45282Mpg(obj7, obj8, obj4, obj6, obj5, str3, c4i3, i3);
            case 11:
                Object obj11 = this.A01;
                Object obj12 = this.A05;
                String str5 = this.A06;
                return new C45282Mpg(this.A03, obj12, this.A02, obj11, str5, c4i3, 11);
            case 12:
                obj3 = this.A05;
                str2 = this.A06;
                i2 = 12;
                C45282Mpg c45282Mpg3 = new C45282Mpg(obj3, str2, c4i3, i2);
                c45282Mpg3.A01 = obj;
                return c45282Mpg3;
            case 13:
                obj2 = this.A05;
                str = this.A06;
                i = 13;
                return new C45282Mpg(obj2, str, c4i3, i);
            case 14:
                obj4 = this.A05;
                str3 = this.A06;
                obj5 = this.A01;
                obj6 = this.A04;
                obj7 = this.A02;
                obj8 = this.A03;
                i3 = 14;
                return new C45282Mpg(obj7, obj8, obj4, obj6, obj5, str3, c4i3, i3);
            case 15:
                c45282Mpg = new C45282Mpg((MutationEngine) this.A01, this.A06, c4i3);
                c45282Mpg.A02 = obj;
                return c45282Mpg;
            case 16:
                obj3 = this.A05;
                str2 = this.A06;
                i2 = 16;
                C45282Mpg c45282Mpg32 = new C45282Mpg(obj3, str2, c4i3, i2);
                c45282Mpg32.A01 = obj;
                return c45282Mpg32;
            case 17:
                obj2 = this.A05;
                str = this.A06;
                i = 17;
                return new C45282Mpg(obj2, str, c4i3, i);
            case 18:
                Object obj13 = this.A05;
                String str6 = this.A06;
                return new C45282Mpg(this.A03, obj13, this.A02, this.A01, str6, c4i3, 18);
            case 19:
                String str7 = this.A06;
                return new C45282Mpg((Context) this.A01, (C46212Zw) this.A02, str7, c4i3);
            case 20:
                obj9 = this.A05;
                obj10 = this.A01;
                str4 = this.A06;
                i4 = 20;
                return new C45282Mpg(obj9, obj10, str4, c4i3, i4);
            default:
                obj9 = this.A05;
                str4 = this.A06;
                obj10 = this.A01;
                i4 = 21;
                return new C45282Mpg(obj9, obj10, str4, c4i3, i4);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C45282Mpg) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:214:0x060e, code lost:
    
        if (((androidx.fragment.app.Fragment) r71.A05).isResumed() == false) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x063a, code lost:
    
        X.AnonymousClass001.A07().post(new X.P3A((android.content.Context) r71.A02));
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0638, code lost:
    
        if (((androidx.fragment.app.Fragment) r71.A05).isResumed() == false) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x093b, code lost:
    
        if (r12 == r2) goto L359;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x09c4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x06d5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:344:0x085b  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x08ea  */
    /* JADX WARN: Type inference failed for: r3v82, types: [int] */
    /* JADX WARN: Type inference failed for: r3v93, types: [com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository] */
    /* JADX WARN: Type inference failed for: r3v98 */
    /* JADX WARN: Type inference failed for: r3v99 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        Object value2;
        C48891OWz c48891OWz;
        String A00;
        Object value3;
        Object obj2;
        Object GEA;
        ImagineGeneratedMedia imagineGeneratedMedia;
        AbstractC104744jr8 abstractC104744jr8;
        OYr oYr;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj3;
        Object A1C;
        Integer num;
        OVq oVq;
        InterfaceC50971PUj interfaceC50971PUj2;
        String str;
        Object obj4;
        EnumC23891Lj enumC23891Lj;
        Object A0H;
        boolean containsKey;
        Object A1C2;
        Object value4;
        C48926OZp A04;
        MsgrQuicksnapArchive A05;
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        Object obj5;
        Object c124636Kw;
        WriteSuggestionsRepository writeSuggestionsRepository;
        Object obj6 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj6);
                        MobiClawMessengerSendStateStore mobiClawMessengerSendStateStore = (MobiClawMessengerSendStateStore) this.A04;
                        String str2 = ((O3H) this.A03).A04;
                        this.A00 = 1;
                        if (MobiClawMessengerSendStateStore.A00(mobiClawMessengerSendStateStore, C0PC.A00, C0PC.A0C, str2, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    O3H o3h = (O3H) this.A03;
                    GVK gvk = new GVK(this.A02, o3h, this.A05, this.A06, 0);
                    AbstractC36978Ise.A00(fbUserSession, o3h.A02, o3h.A01.Djq(), "denied", o3h.A05, gvk, gvk);
                    return Unit.INSTANCE;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((PVB) this.A01).Edn((Context) this.A02, (AbstractC06590Wk) this.A03, ((SendToMetaAiActionDrawerListener) this.A05).A01, (OnThreadOpenSendMessageParamsMetadata) this.A04, EnumC47466NnV.A02, EnumC99444wT.A1u.toString(), this.A06, false);
                    return Unit.INSTANCE;
                case 2:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((C5UI) this.A01).A00 = EnumC106905Uv.A0L;
                    C2UR A002 = HeterogeneousMap.A00();
                    A002.A02(ThreadViewAiBotParamsMetadata.A14, new ThreadViewAiBotParamsMetadata(null, O9U.A00((EnumC47466NnV) this.A04), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false));
                    Intent putExtra = MsysThreadViewActivity.A0N((Context) this.A02, (FbUserSession) this.A03, (ThreadKey) this.A05, A002.A00()).putExtra("extra_thread_view_source_string", this.A06);
                    C65054Vlt.A0r(putExtra);
                    AbstractC23097Baf.A0m().A06().A0A((Context) this.A02, putExtra);
                    return Unit.INSTANCE;
                case 3:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C68892Xdp c68892Xdp = (C68892Xdp) AbstractC23096Bae.A14(this.A02);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A04;
                    AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) this.A01;
                    c68892Xdp.A04(abstractC65351VrC.A01, fbUserSession2, this.A06, new C70894YYm(0, abstractC65351VrC, this.A03, this.A05), false);
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                        if (i2 == 0) {
                            AnonymousClass054.A01(obj6);
                            InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A03;
                            C50472P7o c50472P7o = new C50472P7o(3, (Function1) this.A01, (CloseFriendsFeedSelfPostSourcesReader) this.A05, (OH9) this.A02);
                            this.A00 = 1;
                            if (interfaceC27418DsM.collect(c50472P7o, this) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A05;
                        OH9 oh9 = (OH9) this.A02;
                        CloseFriendsFeedSelfPostSourcesReader.A0A(oh9, closeFriendsFeedSelfPostSourcesReader, new VQI(oh9, closeFriendsFeedSelfPostSourcesReader, (EnumC60750Ts8) this.A04, 1));
                    } catch (CancellationException e) {
                        if (!((OH9) this.A02).A0H.EMz()) {
                            throw e;
                        }
                        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader2 = (CloseFriendsFeedSelfPostSourcesReader) this.A05;
                        OH9 oh92 = (OH9) this.A02;
                        CloseFriendsFeedSelfPostSourcesReader.A0A(oh92, closeFriendsFeedSelfPostSourcesReader2, new VQI(oh92, closeFriendsFeedSelfPostSourcesReader2, (EnumC60750Ts8) this.A04, 2));
                        throw e;
                    } catch (Exception e2) {
                        C15700sj.A0H("CloseFriendsFeedSelfPostSources", C0PJ.A0c("Self-post reader failed: ", this.A06), e2);
                        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader3 = (CloseFriendsFeedSelfPostSourcesReader) this.A05;
                        OH9 oh93 = (OH9) this.A02;
                        CloseFriendsFeedSelfPostSourcesReader.A0A(oh93, closeFriendsFeedSelfPostSourcesReader3, new VQI(oh93, closeFriendsFeedSelfPostSourcesReader3, (EnumC60750Ts8) this.A04, 3));
                    }
                    return Unit.INSTANCE;
                case 5:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return ((MessengerMuseChat) this.A05).A08.invoke(this.A01, this.A03, this.A02, this.A06, this.A04);
                case 6:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    Integer num2 = C0PC.A0N;
                    Object obj7 = this.A05;
                    String str3 = this.A06;
                    C106585Su A01 = C1FN.A01(num2, C22331En.A00, C45327MqY.A02(obj7, str3, null, 16), interfaceC27704DxS);
                    MessengerMuseThreadsImpl messengerMuseThreadsImpl = (MessengerMuseThreadsImpl) this.A05;
                    java.util.Set set = MessengerMuseThreadsImpl.A0R;
                    messengerMuseThreadsImpl.A00.Gar((FragmentActivity) this.A01, (FbUserSession) this.A02, str3);
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    obj2 = A01.AVZ(this);
                    return obj2 == enumC23891Lj4 ? enumC23891Lj4 : obj2;
                case 7:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    try {
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj6);
                            HomebaseRepository homebaseRepository = ((HomebaseCalendarViewModel) this.A05).A0B;
                            String str4 = this.A06;
                            List singletonList = Collections.singletonList((O3U) this.A01);
                            this.A00 = 1;
                            A1C2 = homebaseRepository.Ahv(str4, singletonList, this);
                            if (A1C2 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A1C2 = AbstractC27618Dvy.A0j(obj6, obj6);
                        }
                    } catch (Exception e3) {
                        A1C2 = AbstractC213519w.A1C(e3);
                    }
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A04;
                    HomebaseCalendarViewModel homebaseCalendarViewModel = (HomebaseCalendarViewModel) this.A05;
                    O3U o3u = (O3U) this.A01;
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    if (!(A1C2 instanceof C04R)) {
                        if (C1F3.A07(interfaceC27704DxS2)) {
                            long j = o3u.A01;
                            long j2 = OX8.A00.A03((Calendar) homebaseCalendarViewModel.A0O.invoke(), 1000 * j).A01;
                            if (j2 == HomebaseCalendarViewModel.A02(homebaseCalendarViewModel, j2)) {
                                homebaseCalendarViewModel.A0T(j2);
                                InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
                                do {
                                    value4 = interfaceC23883BqS.getValue();
                                    C48926OZp c48926OZp = (C48926OZp) value4;
                                    A04 = C48926OZp.A04(c48926OZp, null, Long.valueOf(j), null, null, null, null, null, null, AbstractC59482zW.A03(Long.valueOf(j2), c48926OZp.A0E), null, null, 0, 524029, 0L, 0L, 0L, false, false);
                                } while (!interfaceC23883BqS.AeT(value4, A04));
                            }
                            if (((HomebaseRepositoryImpl) homebaseCalendarViewModel.A0B).A05 == null) {
                                HomebaseCalendarViewModel.A0C(homebaseCalendarViewModel);
                            }
                        }
                        C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) homebaseCalendarViewModel.A0B).A05;
                        if (c45299Mq3 != null) {
                            c45299Mq3.A02(homebaseCalendarViewModel.A0F);
                        }
                        interfaceC102348j4H.invoke(A1C2, o3u.A06);
                    }
                    Function0 function0 = (Function0) this.A03;
                    Throwable A003 = C0BS.A00(A1C2);
                    if (A003 != null) {
                        C15700sj.A0H(AbstractC27616Dvw.A00(170), "Failed to create calendar event", A003);
                        function0.invoke();
                    }
                    return Unit.INSTANCE;
                case 8:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj6);
                        HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) this.A05;
                        String str5 = this.A06;
                        this.A03 = interfaceC27419DsN;
                        this.A00 = 1;
                        obj6 = homebaseRepositoryImpl.GAH(str5, this);
                        if (obj6 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i5 != 1) {
                            if (i5 != 2 && i5 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    ThreadKey threadKey = (ThreadKey) obj6;
                    if (threadKey == null) {
                        this.A03 = null;
                        this.A00 = 2;
                        A0H = interfaceC27419DsN.emit(null, this);
                    } else {
                        C134216ok c134216ok = (C134216ok) AbstractC23093Bab.A0q(this.A01);
                        C65054Vlt.A0r(c134216ok);
                        C107865kt4 c107865kt4 = new C107865kt4(1, c134216ok.A00(threadKey, AbstractC27617Dvx.A0m(648)), this.A05, this.A02);
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 3;
                        A0H = C20Y.A02(this, c107865kt4, interfaceC27419DsN);
                    }
                    if (A0H == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 9:
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C1LZ c1lz = C1LZ.A03;
                    String str6 = this.A06;
                    c1lz.d("ThreadSubscriptionManager", C0PJ.A0c("Creating subscription for thread: ", str6));
                    C45284Mpj c45284Mpj = (C45284Mpj) this.A05;
                    AtomicReference atomicReference = new AtomicReference(PRETracerKt.A00(new MDCoreThreadDataSourceFetchThreadMetadata(C0PC.A00, c45284Mpj.A00), AbstractC45134MnD.A0U(c45284Mpj.A08), "ThreadSubscriptionLifecycleManager.fetchThreadMetadata"));
                    C45381MrS c45381MrS = new C45381MrS(atomicReference, C106045Pj.A00((C106045Pj) this.A01, new C45288Mpq(str6, 6, false), new C45286Mpl((C45284Mpj) this.A05, str6, C5N9.A17(false), atomicReference, interfaceC51740Pks), ((C45284Mpj) this.A05).A0F, true), str6, 10);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    A0H = C2G5.A00(this, c45381MrS, interfaceC51740Pks);
                    if (A0H == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 10:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    try {
                    } catch (C95514ov unused) {
                        break;
                    } catch (Exception e4) {
                        String str7 = this.A06;
                        if (str7 != null) {
                            MsgrQuicksnapArchiveCardLazyListFragment.A05((MsgrQuicksnapArchiveCardLazyListFragment) this.A05).A0I(str7);
                        }
                        C15700sj.A0L(AbstractC65047Vll.A00(43), "Archive forward failed: %s", AbstractC27622Dw2.A1a(e4));
                        break;
                    }
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1 msgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1 = new MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1((Context) this.A02, (CallerContext) this.A01, (MsgrQuicksnapArchiveCardLazyListFragment) this.A05, (C48196NzW) this.A04, (ListenableFuture) this.A03, this.A06, null);
                    this.A00 = 1;
                    A0H = AbstractC48852fQ.A01(this, msgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1, 60000L);
                    if (A0H == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 11:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj6);
                        C8Oi c8Oi = (C8Oi) this.A01;
                        this.A00 = 1;
                        obj6 = c8Oi.AVZ(this);
                        if (obj6 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i8 != 1) {
                            if (i8 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    InterfaceC71773YoA interfaceC71773YoA = (InterfaceC71773YoA) obj6;
                    if (interfaceC71773YoA == null) {
                        return null;
                    }
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A05;
                    String str8 = this.A06;
                    MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A02;
                    XHT xht = (XHT) this.A03;
                    if (MsgrQuicksnapCaptureSendActionsImpl.A15(msgrQuicksnapCaptureSendActionsImpl)) {
                        C0T4 c0t4 = msgrQuicksnapCaptureSendActionsImpl.A0Z;
                        if (((MsgrQuicksnapParkedHolds) c0t4.getValue()).A06(str8)) {
                            if (interfaceC71773YoA instanceof C69912Xx1) {
                                TreeMap treeMap = MsgrQuicksnapCaptureSendActionsImpl.A08(msgrQuicksnapCaptureSendActionsImpl).A01(msgrQuicksnapCaptureSendActionsImpl.A04).A08.A00;
                                synchronized (treeMap) {
                                    containsKey = treeMap.containsKey(str8);
                                }
                                if (containsKey) {
                                    ((MsgrQuicksnapParkedHolds) c0t4.getValue()).A04(C69865XwC.A00, str8);
                                    return Unit.INSTANCE;
                                }
                            }
                            MsgrQuicksnapCaptureSendActionsImpl.A1G(msgrQuicksnapCaptureSendActionsImpl, str8, true);
                            return Unit.INSTANCE;
                        }
                    }
                    this.A04 = null;
                    this.A00 = 2;
                    A0H = MsgrQuicksnapCaptureSendActionsImpl.A0H(xht, msgrQuicksnapCaptureSendActionsImpl, msgrQuicksnapCreationEngine, interfaceC71773YoA, str8, this);
                    if (A0H == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 12:
                    InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                    obj2 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj6);
                        if (AbstractC213719y.A1Z(((MsgrQuicksnapArchiveRepositoryImpl) this.A05).A0S) && (A05 = MsgrQuicksnapArchiveRepositoryImpl.A05((MsgrQuicksnapArchiveRepositoryImpl) this.A05, this.A06)) != null) {
                            C124556Ko c124556Ko = new C124556Ko(A05);
                            this.A01 = interfaceC27419DsN2;
                            this.A02 = null;
                            this.A00 = 1;
                            if (interfaceC27419DsN2.emit(c124556Ko, this) == obj2) {
                                return obj2;
                            }
                        }
                    } else {
                        if (i9 != 1) {
                            if (i9 == 2) {
                                AnonymousClass054.A01(obj6);
                                OIh oIh = (OIh) AbstractC65056Vlv.A0n((List) obj6);
                                msgrQuicksnapArchive = oIh.A00;
                                if (msgrQuicksnapArchive == null) {
                                    MsgrQuicksnapArchive A004 = oIh.A00(msgrQuicksnapArchive);
                                    java.util.Map map = oIh.A04;
                                    if (map.isEmpty()) {
                                        c124636Kw = new C124626Kv(A004);
                                        this.A01 = null;
                                        this.A02 = null;
                                        this.A03 = null;
                                        this.A04 = null;
                                        this.A00 = 3;
                                    } else {
                                        c124636Kw = new C124636Kw(A004, (Throwable) AbstractC65056Vlv.A0Z(map.values()));
                                        this.A01 = null;
                                        this.A02 = null;
                                        this.A03 = null;
                                        this.A04 = null;
                                        this.A00 = 4;
                                    }
                                } else {
                                    java.util.Map map2 = oIh.A04;
                                    Iterator A1A = AnonymousClass001.A1A(map2);
                                    while (true) {
                                        if (A1A.hasNext()) {
                                            obj5 = A1A.next();
                                            if (!(obj5 instanceof C47839Ntj)) {
                                            }
                                        } else {
                                            obj5 = null;
                                        }
                                    }
                                    Throwable th = (Throwable) obj5;
                                    if (th == null) {
                                        th = (Throwable) AbstractC65056Vlv.A0a(map2.values());
                                    }
                                    c124636Kw = new C124636Kw(null, new IllegalStateException("Archive detail unavailable", th));
                                    this.A01 = null;
                                    this.A02 = null;
                                    this.A03 = null;
                                    this.A00 = 5;
                                }
                                GEA = interfaceC27419DsN2.emit(c124636Kw, this);
                                if (GEA == obj2) {
                                    return obj2;
                                }
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A05;
                    String str9 = this.A06;
                    List singletonList2 = Collections.singletonList(str9);
                    boolean A0O = MsgrQuicksnapArchiveRepositoryImpl.A0O((MsgrQuicksnapArchiveRepositoryImpl) this.A05, str9);
                    java.util.Set set2 = OCN.A00;
                    if (A0O) {
                        set2 = AbstractC59482zW.A03(EnumC47455NnK.A02, set2);
                    }
                    this.A01 = interfaceC27419DsN2;
                    this.A02 = null;
                    this.A00 = 2;
                    obj6 = MsgrQuicksnapArchiveRepositoryImpl.A09(msgrQuicksnapArchiveRepositoryImpl, singletonList2, set2, this, true);
                    if (obj6 == obj2) {
                        return obj2;
                    }
                    OIh oIh2 = (OIh) AbstractC65056Vlv.A0n((List) obj6);
                    msgrQuicksnapArchive = oIh2.A00;
                    if (msgrQuicksnapArchive == null) {
                    }
                    GEA = interfaceC27419DsN2.emit(c124636Kw, this);
                    if (GEA == obj2) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    try {
                        if (i10 == 0) {
                            AnonymousClass054.A01(obj6);
                            oVq = (OVq) this.A05;
                            C32Z c32z = OVq.A02;
                            interfaceC50971PUj2 = oVq.A01;
                            str = this.A06;
                            this.A01 = interfaceC50971PUj2;
                            this.A02 = oVq;
                            this.A03 = str;
                            this.A00 = 1;
                            if (interfaceC50971PUj2.Efz(this) == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        } else {
                            if (i10 != 1) {
                                if (i10 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj2 = (InterfaceC50971PUj) this.A01;
                                try {
                                    AnonymousClass054.A01(obj6);
                                    obj4 = C92368fay.A00;
                                    interfaceC50971PUj2.GkH(null);
                                    return obj4;
                                } catch (Throwable th2) {
                                    th = th2;
                                    interfaceC50971PUj2.GkH(null);
                                    throw th;
                                }
                            }
                            str = (String) this.A03;
                            oVq = (OVq) this.A02;
                            interfaceC50971PUj2 = (InterfaceC50971PUj) this.A01;
                            AnonymousClass054.A01(obj6);
                        }
                        String DY9 = AbstractC213719y.A0U(oVq.A00).DY9(OVq.A00(str));
                        if (DY9 == null) {
                            C92368fay c92368fay = C92368fay.A00;
                            interfaceC50971PUj2.GkH(null);
                            return c92368fay;
                        }
                        try {
                            obj4 = DY9.length() == 0 ? C92368fay.A00 : (List) OVq.A02.A00(DY9, new C98764uy(AiClientAction.Companion.serializer()));
                        } catch (Exception unused2) {
                            this.A01 = interfaceC50971PUj2;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 2;
                            if (AbstractC27621Dw1.A0T(enumC23891Lj6, this, C1EJ.A01(), new C50617PGd(oVq, str, null, 8)) == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        }
                        interfaceC50971PUj2.GkH(null);
                        return obj4;
                    } catch (Throwable th3) {
                        th = th3;
                        interfaceC50971PUj2.GkH(null);
                        throw th;
                    }
                case 14:
                    obj2 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC27418DsM A02 = C20U.A02(AbstractC48882fT.A01(new VQ7(this.A06, this.A05, 20)));
                    C57196SKn c57196SKn = new C57196SKn(2, this.A01, this.A02, this.A05, this.A04, this.A03);
                    this.A00 = 1;
                    GEA = A02.collect(c57196SKn, this);
                    if (GEA == obj2) {
                    }
                    return Unit.INSTANCE;
                case 15:
                    Object obj8 = this.A02;
                    obj2 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C49478Okn c49478Okn = new C49478Okn();
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    A0r.element = true;
                    C20L AyA = ((MutationEngine) this.A01).AyA(EnumC107325Wz.A04, C92368fay.A00);
                    C50470P7l c50470P7l = new C50470P7l(obj8, c49478Okn, A0r, A12, this.A06, 1);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 1;
                    GEA = AyA.collect(c50470P7l, this);
                    if (GEA == obj2) {
                    }
                    return Unit.INSTANCE;
                case 16:
                    Object obj9 = this.A01;
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj6);
                        oYr = (OYr) this.A05;
                        interfaceC50971PUj = oYr.A07;
                        obj3 = this.A06;
                        this.A01 = obj9;
                        this.A02 = interfaceC50971PUj;
                        this.A03 = oYr;
                        this.A04 = obj3;
                        this.A00 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj3 = this.A04;
                        oYr = (OYr) this.A03;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                        AnonymousClass054.A01(obj6);
                    }
                    try {
                        if (C65054Vlt.areEqual(oYr.A0B, obj3)) {
                            try {
                                A1C = oYr.A03.recordingSessionId();
                            } catch (Throwable th4) {
                                A1C = AbstractC213519w.A1C(th4);
                            }
                            Throwable A005 = C0BS.A00(A1C);
                            if (A005 != null) {
                                C96074q0.A00.A04("AndroidAudioStateManager", "Failed to read recording session ID", A005);
                            }
                            if (A1C instanceof C04R) {
                                A1C = null;
                            }
                            if (!C65054Vlt.areEqual(oYr.A0B, obj3)) {
                                A1C = null;
                            }
                            num = (Integer) A1C;
                        } else {
                            num = null;
                        }
                        return num;
                    } finally {
                        interfaceC50971PUj.GkH(null);
                    }
                case 17:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj6);
                        C3F6 c3f6 = ((C45486MtR) this.A05).A0I;
                        if (c3f6 != null) {
                            this.A00 = 1;
                            if (c3f6.Ecz(this) == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        }
                    } else {
                        if (i14 != 1) {
                            if (i14 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            imagineGeneratedMedia = (ImagineGeneratedMedia) this.A02;
                            AnonymousClass054.A01(obj6);
                            abstractC104744jr8 = (AbstractC104744jr8) obj6;
                            if (!(abstractC104744jr8 instanceof C6PY)) {
                                C45486MtR.A02(new C48867OTu(C50211Oya.A00, null, (ImagineGeneratedMedia) ((C6PY) abstractC104744jr8).A00, imagineGeneratedMedia, this.A06, true), (C45486MtR) this.A05, null);
                                ((C45486MtR) this.A05).A06.Es3();
                            } else {
                                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C45486MtR.A04((C45486MtR) this.A05, (ImagineError) ((C47038NgN) abstractC104744jr8).A00, imagineGeneratedMedia, this.A06, false);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C48867OTu A022 = ((C45486MtR) this.A05).A03.A02();
                    if (A022 != null) {
                        imagineGeneratedMedia = A022.A02;
                        if ((imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : null) != EnumC47529NoW.A04 ? (imagineGeneratedMedia = A022.A03) != null : imagineGeneratedMedia != null) {
                            List A1w = AbstractC92367fax.A1w(((C45486MtR) this.A05).A08);
                            if (A1w.isEmpty()) {
                                A1w = null;
                            }
                            C45486MtR c45486MtR = (C45486MtR) this.A05;
                            String str10 = c45486MtR.A07;
                            c45486MtR.A08 = null;
                            c45486MtR.A07 = null;
                            ImagineEditCanvasRepository imagineEditCanvasRepository = c45486MtR.A03;
                            String str11 = this.A06;
                            this.A01 = null;
                            this.A02 = imagineGeneratedMedia;
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 2;
                            obj6 = imagineEditCanvasRepository.A03.A06(imagineGeneratedMedia, str11, str10, A1w, this);
                            if (obj6 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                            abstractC104744jr8 = (AbstractC104744jr8) obj6;
                            if (!(abstractC104744jr8 instanceof C6PY)) {
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 18:
                    obj2 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj6);
                        MEmuDataRepository mEmuDataRepository = (MEmuDataRepository) this.A05;
                        String str12 = this.A06;
                        OTX otx = (OTX) this.A02;
                        String str13 = (String) ((C58792yF) this.A03).element;
                        this.A00 = 1;
                        obj6 = MEmuDataRepository.A00(mEmuDataRepository, otx, str12, str13, this);
                        break;
                    } else {
                        if (i15 != 1) {
                            if (i15 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    MEmuDataRepository mEmuDataRepository2 = (MEmuDataRepository) this.A05;
                    String str14 = this.A06;
                    ArrayList A11 = AbstractC65056Vlv.A11(mEmuDataRepository2.A02);
                    Iterator it = A11.iterator();
                    int i16 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            VZA vza = (VZA) it.next();
                            if (!(vza instanceof C50162Oxc) || !C65054Vlt.areEqual(((C50162Oxc) vza).A00, str14)) {
                                i16++;
                            } else if (i16 >= 0) {
                                A11.set(i16, obj6);
                            }
                        }
                    }
                    mEmuDataRepository2.A02 = AbstractC65056Vlv.A19(A11);
                    InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A01;
                    List list = ((MEmuDataRepository) this.A05).A02;
                    this.A04 = null;
                    this.A00 = 2;
                    GEA = interfaceC84634Jg.GEA(list, this);
                    if (GEA == obj2) {
                    }
                    return Unit.INSTANCE;
                case 19:
                    int i17 = this.A00;
                    try {
                    } catch (Exception e5) {
                        C15700sj.A0H("MetaAIImagineResult", "Failed to load local bitmap fallback", e5);
                    }
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj6);
                        throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{"IMPLEMENTATION"});
                    }
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 20:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    try {
                        if (i18 == 0) {
                            AnonymousClass054.A01(obj6);
                            InterfaceC23883BqS interfaceC23883BqS2 = ((C45509Mts) this.A05).A06;
                            do {
                                value2 = interfaceC23883BqS2.getValue();
                                c48891OWz = (C48891OWz) value2;
                            } while (!interfaceC23883BqS2.AeT(value2, C48891OWz.A00(c48891OWz.A01, c48891OWz.A02, c48891OWz.A03, c48891OWz.A05, c48891OWz.A04, 2132040909, true)));
                            ((OUV) this.A01).A04(C45509Mts.A00((C45509Mts) this.A05), C5N9.A0l(1));
                            OUV ouv = (OUV) this.A01;
                            Integer num3 = C0PC.A0C;
                            QuickPerformanceLogger quickPerformanceLogger = ouv.A00;
                            if (quickPerformanceLogger != null) {
                                quickPerformanceLogger.markerAnnotate(132529626, "mutation_type", "EDIT");
                                quickPerformanceLogger.markerPoint(132529626, "mutation_start");
                            }
                            A00 = C45509Mts.A00((C45509Mts) this.A05);
                            OWQ owq = ((C45509Mts) this.A05).A00;
                            String str15 = this.A06;
                            OWQ.A01(owq, null, str15, A00, OBU.A00(num3), 128, 10);
                            C48891OWz c48891OWz2 = (C48891OWz) ((C45509Mts) this.A05).A06.getValue();
                            C48856OTg c48856OTg = new C48856OTg(c48891OWz2.A01, c48891OWz2.A02, c48891OWz2.A03, C92365fav.A00);
                            TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = ((C45509Mts) this.A05).A01;
                            String A0y = C5NA.A0y(c48891OWz2.A05);
                            String str16 = c48891OWz2.A04;
                            this.A02 = A00;
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 1;
                            if (topicSubscriptionsNetworkService.A08(c48856OTg, str15, A0y, str16, this) == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                        } else {
                            if (i18 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A00 = (String) this.A02;
                            AnonymousClass054.A01(obj6);
                        }
                        InterfaceC23883BqS interfaceC23883BqS3 = ((C45509Mts) this.A05).A06;
                        do {
                            value3 = interfaceC23883BqS3.getValue();
                        } while (!C48891OWz.A01((C48891OWz) value3, value3, interfaceC23883BqS3));
                        ((OUV) this.A01).A02();
                        OUV.A00((OUV) this.A01);
                        OWQ.A01(((C45509Mts) this.A05).A00, null, this.A06, A00, OBU.A00(C0PC.A0C), 128, 11);
                        ((C45509Mts) this.A05).A05.GXE(P1N.A00);
                    } catch (CancellationException e6) {
                        ((OUV) this.A01).A02();
                        ((OUV) this.A01).A01();
                        throw e6;
                    } catch (Exception e7) {
                        InterfaceC23883BqS interfaceC23883BqS4 = ((C45509Mts) this.A05).A06;
                        do {
                            value = interfaceC23883BqS4.getValue();
                        } while (!C48891OWz.A01((C48891OWz) value, value, interfaceC23883BqS4));
                        ((OUV) this.A01).A02();
                        ((OUV) this.A01).A03(AnonymousClass001.A0e(e7));
                        ((C45509Mts) this.A05).A00.A02(this.A06, C0PC.A0C, 128, A00);
                        InterfaceC23883BqS interfaceC23883BqS5 = ((C45509Mts) this.A05).A05;
                        P1J p1j = new P1J();
                        p1j.A00 = 2132040908;
                        AbstractC45135MnE.A1G(interfaceC23883BqS5, p1j);
                    }
                    return Unit.INSTANCE;
                default:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    WriteSuggestionsRepository writeSuggestionsRepository2 = this.A00;
                    obj2 = null;
                    try {
                        if (writeSuggestionsRepository2 == 0) {
                            AnonymousClass054.A01(obj6);
                            C48924OZn.A02(((WriteSuggestionsRepository) this.A05).A03, "upload_begin");
                            Application application = ((WriteSuggestionsRepository) this.A05).A00;
                            String str17 = this.A06;
                            this.A00 = 1;
                            obj6 = AbstractC48931Oa2.A06(application, str17, this, 100L);
                            if (obj6 == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        } else {
                            if (writeSuggestionsRepository2 != 1) {
                                if (writeSuggestionsRepository2 != 2) {
                                    if (writeSuggestionsRepository2 != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    WriteSuggestionsRepository writeSuggestionsRepository3 = (WriteSuggestionsRepository) this.A03;
                                    AnonymousClass054.A01(obj6);
                                    writeSuggestionsRepository2 = writeSuggestionsRepository3;
                                    C48924OZn.A02(writeSuggestionsRepository2.A03, AbstractC92359fao.A00(128));
                                    return ((C50004Ouh) obj6).A01;
                                }
                                WriteSuggestionsRepository writeSuggestionsRepository4 = (WriteSuggestionsRepository) this.A03;
                                AnonymousClass054.A01(obj6);
                                writeSuggestionsRepository = writeSuggestionsRepository4;
                                this.A02 = null;
                                this.A03 = writeSuggestionsRepository;
                                this.A04 = null;
                                this.A00 = 3;
                                obj6 = ((C8Oi) obj6).AVZ(this);
                                writeSuggestionsRepository2 = writeSuggestionsRepository;
                                if (obj6 == enumC23891Lj10) {
                                    return enumC23891Lj10;
                                }
                                C48924OZn.A02(writeSuggestionsRepository2.A03, AbstractC92359fao.A00(128));
                                return ((C50004Ouh) obj6).A01;
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        if (obj6 != null) {
                            WriteSuggestionsRepository writeSuggestionsRepository5 = (WriteSuggestionsRepository) this.A05;
                            C50614PGa c50614PGa = new C50614PGa(obj6, this.A01, writeSuggestionsRepository5, null, 28);
                            this.A02 = null;
                            this.A03 = writeSuggestionsRepository5;
                            this.A04 = null;
                            this.A00 = 2;
                            obj6 = C1F3.A00(this, c50614PGa);
                            writeSuggestionsRepository = writeSuggestionsRepository5;
                            if (obj6 == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                            this.A02 = null;
                            this.A03 = writeSuggestionsRepository;
                            this.A04 = null;
                            this.A00 = 3;
                            obj6 = ((C8Oi) obj6).AVZ(this);
                            writeSuggestionsRepository2 = writeSuggestionsRepository;
                            if (obj6 == enumC23891Lj10) {
                            }
                            C48924OZn.A02(writeSuggestionsRepository2.A03, AbstractC92359fao.A00(128));
                            return ((C50004Ouh) obj6).A01;
                        }
                    } catch (Exception unused3) {
                        C48924OZn.A02(writeSuggestionsRepository2.A03, "upload_fail");
                        return null;
                    }
            }
        } catch (CancellationException e8) {
            throw e8;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45282Mpg(Object obj, Object obj2, Object obj3, Object obj4, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj4;
        this.A05 = obj2;
        this.A06 = str;
        this.A02 = obj3;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45282Mpg(Context context, C46212Zw c46212Zw, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 19;
        this.A06 = str;
        this.A02 = c46212Zw;
        this.A01 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45282Mpg(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj5;
        this.A05 = obj3;
        this.A02 = obj;
        this.A03 = obj2;
        this.A04 = obj4;
        this.A06 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45282Mpg(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
        this.A06 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45282Mpg(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
        this.A06 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45282Mpg(MutationEngine mutationEngine, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 15;
        this.A01 = mutationEngine;
        this.A06 = str;
    }
}
