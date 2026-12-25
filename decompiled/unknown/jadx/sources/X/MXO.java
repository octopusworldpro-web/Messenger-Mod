package X;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.aibot.tasks.graphql.MessengerMetaAiTasksService;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.aibot.reminders.taskdetail.MsgrMetaAITaskDetailBottomSheetFragment;
import com.facebook.messaging.msys.thread.maisa.composer.MaisaLinkedMediaThreadProofKt;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketColdStartOrchestrator;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.note.ui.consumption.suggestedreplies.NoteSuggestedRepliesFetcher;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import libraries.zero.capi.ZeroNetworkDetection$createExceptionHandler$$inlined$CoroutineExceptionHandler$1;

/* loaded from: classes9.dex */
public final class MXO extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXO(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A04 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        Object obj6;
        Object obj7;
        Object obj8;
        int i2;
        Object obj9;
        Object obj10;
        int i3;
        C43578M6b c43578M6b;
        LiveLocationSession liveLocationSession;
        InterfaceC101612ire interfaceC101612ire;
        Throwable th;
        int i4;
        switch (this.$t) {
            case 0:
                obj3 = this.A04;
                obj5 = this.A01;
                obj2 = this.A03;
                obj4 = this.A02;
                i = 0;
                return new MXO(obj4, obj3, obj2, obj5, c4i3, i);
            case 1:
                obj2 = this.A03;
                obj5 = this.A01;
                obj4 = this.A02;
                obj3 = this.A04;
                i = 1;
                return new MXO(obj4, obj3, obj2, obj5, c4i3, i);
            case 2:
                obj5 = this.A01;
                obj4 = this.A02;
                obj3 = this.A04;
                obj2 = this.A03;
                i = 2;
                return new MXO(obj4, obj3, obj2, obj5, c4i3, i);
            case 3:
                obj5 = this.A01;
                obj4 = this.A02;
                obj3 = this.A04;
                obj2 = this.A03;
                i = 3;
                return new MXO(obj4, obj3, obj2, obj5, c4i3, i);
            case 4:
                obj9 = this.A04;
                obj10 = this.A01;
                i3 = 4;
                return new MXO(obj10, obj9, c4i3, i3);
            case 5:
                obj9 = this.A04;
                obj10 = this.A01;
                i3 = 5;
                return new MXO(obj10, obj9, c4i3, i3);
            case 6:
                th = (Throwable) this.A01;
                c43578M6b = (C43578M6b) this.A04;
                liveLocationSession = (LiveLocationSession) this.A03;
                interfaceC101612ire = (InterfaceC101612ire) this.A02;
                i4 = 6;
                return new MXO(interfaceC101612ire, liveLocationSession, c43578M6b, th, c4i3, i4);
            case 7:
                c43578M6b = (C43578M6b) this.A04;
                liveLocationSession = (LiveLocationSession) this.A03;
                interfaceC101612ire = (InterfaceC101612ire) this.A02;
                th = (Throwable) this.A01;
                i4 = 7;
                return new MXO(interfaceC101612ire, liveLocationSession, c43578M6b, th, c4i3, i4);
            case 8:
                obj2 = this.A03;
                obj5 = this.A01;
                obj4 = this.A02;
                obj3 = this.A04;
                i = 8;
                return new MXO(obj4, obj3, obj2, obj5, c4i3, i);
            case 9:
                obj4 = this.A02;
                obj3 = this.A04;
                obj5 = this.A01;
                obj2 = this.A03;
                i = 9;
                return new MXO(obj4, obj3, obj2, obj5, c4i3, i);
            case 10:
                obj6 = this.A02;
                obj7 = this.A01;
                obj8 = this.A04;
                i2 = 10;
                return new MXO(obj7, obj6, obj8, c4i3, i2);
            case 11:
                obj3 = this.A04;
                obj5 = this.A01;
                obj2 = this.A03;
                obj4 = this.A02;
                i = 11;
                return new MXO(obj4, obj3, obj2, obj5, c4i3, i);
            case 12:
                obj2 = this.A03;
                obj3 = this.A04;
                obj4 = this.A02;
                obj5 = this.A01;
                i = 12;
                return new MXO(obj4, obj3, obj2, obj5, c4i3, i);
            case 13:
                obj9 = this.A04;
                obj10 = this.A01;
                i3 = 13;
                return new MXO(obj10, obj9, c4i3, i3);
            case 14:
                obj6 = this.A02;
                obj7 = this.A01;
                obj8 = this.A04;
                i2 = 14;
                return new MXO(obj7, obj6, obj8, c4i3, i2);
            case 15:
                obj3 = this.A04;
                obj2 = this.A03;
                obj5 = this.A01;
                obj4 = this.A02;
                i = 15;
                return new MXO(obj4, obj3, obj2, obj5, c4i3, i);
            case 16:
                obj2 = this.A03;
                obj3 = this.A04;
                obj4 = this.A02;
                obj5 = this.A01;
                i = 16;
                return new MXO(obj4, obj3, obj2, obj5, c4i3, i);
            case 17:
                return new MXO(this.A04, c4i3, 17);
            default:
                MXO mxo = new MXO(this.A04, c4i3, 18);
                mxo.A01 = obj;
                return mxo;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        MXO mxo;
        if (17 - this.$t != 0) {
            mxo = (MXO) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            mxo = new MXO(this.A04, (C4I3) obj2, 17);
        }
        return mxo.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0649, code lost:
    
        if (r7.GEA(r3, r18) == r1) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x06d8, code lost:
    
        if (r2.getBoolean("report_notes_settings_result") != true) goto L295;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0873 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x05b8 A[Catch: Exception -> 0x064c, CancellationException -> 0x069d, all -> 0x06a6, TryCatch #12 {CancellationException -> 0x069d, Exception -> 0x064c, blocks: (B:235:0x05a4, B:236:0x05a7, B:238:0x05b8, B:239:0x05cb, B:241:0x05d1, B:243:0x05dd, B:247:0x05ef, B:249:0x0603, B:251:0x04b3, B:253:0x04c8, B:256:0x04d4, B:258:0x04da, B:260:0x04de, B:263:0x04f3, B:266:0x0502, B:268:0x0506, B:271:0x051b, B:274:0x054b, B:277:0x0587, B:279:0x058d, B:282:0x04d1, B:283:0x04f0, B:284:0x0518, B:285:0x0548, B:286:0x0584), top: B:223:0x04a1, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05d1 A[Catch: Exception -> 0x064c, CancellationException -> 0x069d, all -> 0x06a6, TryCatch #12 {CancellationException -> 0x069d, Exception -> 0x064c, blocks: (B:235:0x05a4, B:236:0x05a7, B:238:0x05b8, B:239:0x05cb, B:241:0x05d1, B:243:0x05dd, B:247:0x05ef, B:249:0x0603, B:251:0x04b3, B:253:0x04c8, B:256:0x04d4, B:258:0x04da, B:260:0x04de, B:263:0x04f3, B:266:0x0502, B:268:0x0506, B:271:0x051b, B:274:0x054b, B:277:0x0587, B:279:0x058d, B:282:0x04d1, B:283:0x04f0, B:284:0x0518, B:285:0x0548, B:286:0x0584), top: B:223:0x04a1, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x04da A[Catch: Exception -> 0x064c, CancellationException -> 0x069d, all -> 0x06a6, TRY_LEAVE, TryCatch #12 {CancellationException -> 0x069d, Exception -> 0x064c, blocks: (B:235:0x05a4, B:236:0x05a7, B:238:0x05b8, B:239:0x05cb, B:241:0x05d1, B:243:0x05dd, B:247:0x05ef, B:249:0x0603, B:251:0x04b3, B:253:0x04c8, B:256:0x04d4, B:258:0x04da, B:260:0x04de, B:263:0x04f3, B:266:0x0502, B:268:0x0506, B:271:0x051b, B:274:0x054b, B:277:0x0587, B:279:0x058d, B:282:0x04d1, B:283:0x04f0, B:284:0x0518, B:285:0x0548, B:286:0x0584), top: B:223:0x04a1, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0517 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0547 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0583 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x083b A[Catch: Exception -> 0x0879, TryCatch #9 {Exception -> 0x0879, blocks: (B:363:0x079a, B:364:0x0829, B:365:0x082c, B:366:0x0833, B:368:0x083b, B:370:0x083f, B:371:0x0874, B:372:0x0878, B:373:0x07e1, B:374:0x07e4, B:376:0x07ee, B:378:0x07f8, B:381:0x0811, B:382:0x0820, B:384:0x0824, B:385:0x0828, B:386:0x07ce, B:387:0x07d1, B:390:0x07a2, B:392:0x07b9, B:395:0x07d4), top: B:354:0x0784 }] */
    /* JADX WARN: Removed duplicated region for block: B:376:0x07ee A[Catch: Exception -> 0x0879, TryCatch #9 {Exception -> 0x0879, blocks: (B:363:0x079a, B:364:0x0829, B:365:0x082c, B:366:0x0833, B:368:0x083b, B:370:0x083f, B:371:0x0874, B:372:0x0878, B:373:0x07e1, B:374:0x07e4, B:376:0x07ee, B:378:0x07f8, B:381:0x0811, B:382:0x0820, B:384:0x0824, B:385:0x0828, B:386:0x07ce, B:387:0x07d1, B:390:0x07a2, B:392:0x07b9, B:395:0x07d4), top: B:354:0x0784 }] */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0820 A[Catch: Exception -> 0x0879, TryCatch #9 {Exception -> 0x0879, blocks: (B:363:0x079a, B:364:0x0829, B:365:0x082c, B:366:0x0833, B:368:0x083b, B:370:0x083f, B:371:0x0874, B:372:0x0878, B:373:0x07e1, B:374:0x07e4, B:376:0x07ee, B:378:0x07f8, B:381:0x0811, B:382:0x0820, B:384:0x0824, B:385:0x0828, B:386:0x07ce, B:387:0x07d1, B:390:0x07a2, B:392:0x07b9, B:395:0x07d4), top: B:354:0x0784 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object obj2;
        Object A00;
        Object obj3;
        boolean z;
        PhotoBucketMomentsPresenter photoBucketMomentsPresenter;
        PhotoBucketMomentsPresenter photoBucketMomentsPresenter2;
        PNV pnv;
        List list;
        PhotoBucketMomentsPresenter photoBucketMomentsPresenter3;
        C71892YqZ c71892YqZ;
        Integer num;
        boolean z2;
        LEK lek;
        InterfaceC44461McK c62804UpI;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C62014UYr A002;
        C62016UYt A01;
        List list2;
        Object value2;
        C62014UYr A003;
        C62016UYt A012;
        Object obj4;
        Object obj5 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj5);
                        AnonymousClass208 A013 = AnonymousClass207.A01(new PH3(1, (C4I3) null), T2D.A0F((T2D) this.A04).A2g);
                        C57917Sgb c57917Sgb = new C57917Sgb(this.A02, (C4I3) null, 4, 42);
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, c57917Sgb, A013) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    ((InterfaceC23883BqS) this.A01).GXE(((Function0) this.A03).invoke());
                    return Unit.INSTANCE;
                case 1:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    C13X c13x = (C13X) this.A02;
                    int i3 = C39980KMz.A0G;
                    InterfaceC27418DsM A014 = C20Z.A01(C1EJ.A01(), ((EPX) c13x.DrS()).A01(AnonymousClass001.A04(this.A03), AnonymousClass001.A04(this.A01)));
                    C39792KDf c39792KDf = new C39792KDf(this.A04, 21);
                    this.A00 = 1;
                    A00 = A014.collect(c39792KDf, this);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    try {
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj5);
                            C8Oi c8Oi = ((ImmersiveProfileV2InitialFetch) this.A01).A0F;
                            this.A00 = 1;
                            obj5 = c8Oi.AVZ(this);
                            if (obj5 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        list2 = (List) obj5;
                        ((C3F6) this.A02).Aa3(null);
                    } catch (Throwable th) {
                        ((C3F6) this.A02).Aa3(null);
                        if (!((C395320w) this.A03).element) {
                            ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A04;
                            if (!((C62016UYt) immersiveProfileV2ViewModel.A0O.getValue()).A06) {
                                c62804UpI = ImmersiveProfileV2ViewModel.A04(((C62016UYt) immersiveProfileV2ViewModel.A0O.getValue()).A03.A01, immersiveProfileV2ViewModel, th);
                                interfaceC23883BqS = ((ImmersiveProfileV2ViewModel) this.A04).A0O;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    C62016UYt c62016UYt = (C62016UYt) value;
                                    A002 = C62014UYr.A00(null, null, null, null, c62804UpI, null, null, c62016UYt.A03, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, false);
                                    A01 = C62016UYt.A01(c62016UYt, null, A002, null, null, 381, false, false);
                                } while (!interfaceC23883BqS.AeT(value, A01));
                            }
                        }
                        c62804UpI = new C62804UpI(th);
                        interfaceC23883BqS = ((ImmersiveProfileV2ViewModel) this.A04).A0O;
                        do {
                            value = interfaceC23883BqS.getValue();
                            C62016UYt c62016UYt2 = (C62016UYt) value;
                            A002 = C62014UYr.A00(null, null, null, null, c62804UpI, null, null, c62016UYt2.A03, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, false);
                            A01 = C62016UYt.A01(c62016UYt2, null, A002, null, null, 381, false, false);
                        } while (!interfaceC23883BqS.AeT(value, A01));
                    }
                    if (list2 == null) {
                        return Unit.INSTANCE;
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = ((ImmersiveProfileV2ViewModel) this.A04).A0O;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        C62016UYt c62016UYt3 = (C62016UYt) value2;
                        A003 = C62014UYr.A00(null, null, null, null, new C62805UpJ(list2), null, null, c62016UYt3.A03, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, false);
                        A012 = C62016UYt.A01(c62016UYt3, null, A003, null, null, 381, false, false);
                    } while (!interfaceC23883BqS2.AeT(value2, A012));
                    return Unit.INSTANCE;
                case 3:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    InterfaceC50956PTu interfaceC50956PTu = (InterfaceC50956PTu) this.A01;
                    Context context = (Context) this.A02;
                    FbUserSession fbUserSession = (FbUserSession) this.A04;
                    EnumC47754NsB enumC47754NsB = (EnumC47754NsB) this.A03;
                    this.A00 = 1;
                    A00 = interfaceC50956PTu.Ft0(context, enumC47754NsB, fbUserSession, null, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj5);
                        HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A04;
                        InterfaceC27615Dvv interfaceC27615Dvv = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0J;
                        C91013fDY c91013fDY = new C91013fDY(this.A01, homebaseChangeListBottomSheetFragment, null, 1);
                        C65054Vlt.A18(interfaceC27615Dvv, AbstractC23092Baa.A00(0));
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 1;
                        if (C20Y.A00(this, c91013fDY, interfaceC27615Dvv) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
                case 5:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj5);
                        HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment2 = (HomebaseChangeListBottomSheetFragment) this.A04;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment2).A0I;
                        C39793KDg c39793KDg = new C39793KDg(homebaseChangeListBottomSheetFragment2, (C4I3) null, this.A01, 11);
                        C65054Vlt.A18(interfaceC27615Dvv2, AbstractC23092Baa.A00(0));
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 1;
                        if (C20Y.A00(this, c39793KDg, interfaceC27615Dvv2) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
                case 6:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    Throwable th2 = (Throwable) this.A01;
                    if (th2 instanceof MW5) {
                        MW5 mw5 = (MW5) th2;
                        new C42602LgT().A01(mw5.title, mw5.message);
                    }
                    C15700sj.A0K(((C43578M6b) this.A04).A03, "Failed to stop live location session: %s", ((LiveLocationSession) this.A03).A08);
                    ((InterfaceC44691Mg3) this.A02).onError((Throwable) this.A01);
                    return Unit.INSTANCE;
                case 7:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    C15700sj.A0K(((C43578M6b) this.A04).A03, "Failed to update live location session: %s", ((LiveLocationSession) this.A03).A08);
                    ((InterfaceC44691Mg3) this.A02).onError((Throwable) this.A01);
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj5);
                            MessengerMetaAiTasksService messengerMetaAiTasksService = (MessengerMetaAiTasksService) this.A03;
                            String str = ((C50271Ozp) this.A01).A05;
                            this.A00 = 1;
                            obj5 = messengerMetaAiTasksService.A01(str, this);
                            if (obj5 == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        } else {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        lek = (LEK) obj5;
                    } catch (Throwable th3) {
                        C15700sj.A0O("MsgrMetaAIScheduledTaskComponentProvider", th3, "Unable to open Meta AI task details");
                        Context context2 = (Context) this.A02;
                        C65054Vlt.A16(context2);
                        LOT.A00(context2, 2132030957);
                    }
                    if (lek == null) {
                        Context context3 = (Context) this.A02;
                        C65054Vlt.A16(context3);
                        LOT.A00(context3, 2132030958);
                        return Unit.INSTANCE;
                    }
                    try {
                        AbstractC06590Wk parentFragmentManager = AbstractC06590Wk.A02((View) this.A04).getParentFragmentManager();
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        String str2 = lek.A00;
                        String str3 = lek.A03;
                        C50271Ozp c50271Ozp = (C50271Ozp) this.A01;
                        if (AbstractC27628Dw9.A1J(str3) && (str3 = c50271Ozp.A06) == null) {
                            str3 = "";
                        }
                        String str4 = lek.A01;
                        String str5 = lek.A02;
                        String str6 = (str5 == null && (str5 = ((C50271Ozp) this.A01).A04) == null) ? "" : str5;
                        C65054Vlt.A17(str2, 1);
                        C65054Vlt.A0v(str3);
                        if (!parentFragmentManager.A1Z() && parentFragmentManager.A0a("MsgrMetaAITaskDetailBottomSheetFragment") == null) {
                            MsgrMetaAITaskDetailBottomSheetFragment msgrMetaAITaskDetailBottomSheetFragment = new MsgrMetaAITaskDetailBottomSheetFragment();
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString("task_id", str2);
                            A06.putString("title", str3);
                            A06.putString("prompt", str4);
                            A06.putString("schedule", str6);
                            msgrMetaAITaskDetailBottomSheetFragment.setArguments(A06);
                            msgrMetaAITaskDetailBottomSheetFragment.A1V(parentFragmentManager, "MsgrMetaAITaskDetailBottomSheetFragment");
                        }
                        return Unit.INSTANCE;
                    } catch (IllegalStateException e) {
                        C15700sj.A0O("MsgrMetaAIScheduledTaskComponentProvider", e, "Unable to find task card fragment");
                        Context context4 = (Context) this.A02;
                        C65054Vlt.A16(context4);
                        LOT.A00(context4, 2132030957);
                        return Unit.INSTANCE;
                    }
                case 9:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    try {
                        if (i9 == 0) {
                            AnonymousClass054.A01(obj5);
                            MWh mWh = new MWh((EnumC47810NtA) this.A01, (ThreadKey) this.A03, (LAG) this.A04, null, 1);
                            this.A00 = 1;
                            obj5 = MaisaLinkedMediaThreadProofKt.A00(mWh, this);
                            if (obj5 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i9 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        z2 = AnonymousClass001.A1T(obj5);
                    } catch (Exception unused) {
                        z2 = false;
                    }
                    AbstractC213619x.A1W(z2, (Function1) this.A02);
                    return Unit.INSTANCE;
                case 10:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj5);
                        MessengerScheduleMessageSender messengerScheduleMessageSender = (MessengerScheduleMessageSender) this.A02;
                        String str7 = ((O6Y) this.A01).A03;
                        this.A00 = 1;
                        obj5 = messengerScheduleMessageSender.A02(str7, this);
                        if (obj5 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i10 != 1) {
                            if (i10 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    C3F1 A02 = C1EJ.A02();
                    C39793KDg c39793KDg2 = new C39793KDg(obj5, this.A01, this.A04, (C4I3) null, 19);
                    this.A03 = null;
                    this.A00 = 2;
                    A00 = C1FN.A00(this, A02, c39793KDg2);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 11:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    try {
                    } catch (Exception e2) {
                        DeleteThreadsHelper.A04((DeleteThreadsHelper) this.A04, new C57958ShG(e2, this.A02, 14));
                    }
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    DeleteThreadsHelper deleteThreadsHelper = (DeleteThreadsHelper) this.A04;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    ImmutableList immutableList = (ImmutableList) this.A03;
                    SettableFuture settableFuture = (SettableFuture) this.A02;
                    this.A00 = 1;
                    A00 = DeleteThreadsHelper.A00(fbUserSession2, deleteThreadsHelper, immutableList, settableFuture, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 12:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A03;
                    C63846VGj c63846VGj = new C63846VGj(0, this.A02, this.A01, this.A04);
                    this.A00 = 1;
                    A00 = interfaceC27418DsM.collect(c63846VGj, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    enumC23891Lj = EnumC23891Lj.A02;
                    try {
                        try {
                        } catch (Throwable th4) {
                            PhotoBucketMomentsPresenter photoBucketMomentsPresenter4 = (PhotoBucketMomentsPresenter) this.A04;
                            photoBucketMomentsPresenter4.A0O = false;
                            photoBucketMomentsPresenter4.A0N = true;
                            throw th4;
                        }
                    } catch (CancellationException e3) {
                        PhotoBucketMomentsPresenter.A06((PhotoBucketMomentsPresenter) this.A04);
                        throw e3;
                    } catch (Exception e4) {
                        e = e4;
                        C15700sj.A0H("PBMomentsPresenter", "Cold start classification failed", e);
                        PhotoBucketMomentsPresenter photoBucketMomentsPresenter5 = (PhotoBucketMomentsPresenter) this.A04;
                        C71892YqZ c71892YqZ2 = new C71892YqZ(18);
                        this.A02 = e;
                        this.A03 = null;
                        this.A00 = 7;
                        if (PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter5, null, this, c71892YqZ2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    switch (this.A00) {
                        case 0:
                            AnonymousClass054.A01(obj5);
                            PhotoBucketMomentsPresenter photoBucketMomentsPresenter6 = (PhotoBucketMomentsPresenter) this.A04;
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(photoBucketMomentsPresenter6.A03), 72342754100064839L)) {
                                this.A00 = 1;
                                obj5 = PhotoBucketMomentsPresenter.A05(photoBucketMomentsPresenter6, this);
                                if (obj5 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (!AnonymousClass001.A1T(obj5)) {
                                    PhotoBucketMomentsPresenter photoBucketMomentsPresenter7 = (PhotoBucketMomentsPresenter) this.A04;
                                    C71892YqZ c71892YqZ3 = new C71892YqZ(16);
                                    this.A00 = 2;
                                    if (PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter7, null, this, c71892YqZ3) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    PhotoBucketMomentsPresenter photoBucketMomentsPresenter8 = (PhotoBucketMomentsPresenter) this.A04;
                                    PhotoBucketMomentsPresenter.A06(photoBucketMomentsPresenter8);
                                    Unit unit = Unit.INSTANCE;
                                    photoBucketMomentsPresenter8.A0O = false;
                                    photoBucketMomentsPresenter8.A0N = true;
                                    return unit;
                                }
                            }
                            photoBucketMomentsPresenter3 = (PhotoBucketMomentsPresenter) this.A04;
                            c71892YqZ = new C71892YqZ(17);
                            this.A00 = 3;
                            if (PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter3, null, this, c71892YqZ) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            PhotoBucketMomentsPresenter photoBucketMomentsPresenter9 = (PhotoBucketMomentsPresenter) this.A04;
                            PhotoBucketMomentsPresenter.A09(photoBucketMomentsPresenter9, "download_images_start");
                            PhotoBucketMomentsPresenter.A0A(photoBucketMomentsPresenter9, "images_to_download", ((List) this.A01).size());
                            PhotoBucketMomentsPresenter.A0A(photoBucketMomentsPresenter9, "new_images_count", ((List) this.A01).size());
                            this.A00 = 4;
                            obj5 = PhotoBucketMomentsPresenter.A02(photoBucketMomentsPresenter9, this);
                            if (obj5 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            java.util.Set set = (java.util.Set) obj5;
                            PhotoBucketMomentsPresenter photoBucketMomentsPresenter10 = (PhotoBucketMomentsPresenter) this.A04;
                            PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator = (PhotoBucketColdStartOrchestrator) photoBucketMomentsPresenter10.A0D.getValue();
                            C65054Vlt.A13(set);
                            photoBucketColdStartOrchestrator.A0C = set;
                            PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator2 = (PhotoBucketColdStartOrchestrator) photoBucketMomentsPresenter10.A0D.getValue();
                            List list3 = (List) this.A01;
                            PNS pns = new PNS(photoBucketMomentsPresenter10, 7);
                            PNS pns2 = new PNS(photoBucketMomentsPresenter10, 8);
                            this.A02 = null;
                            this.A00 = 5;
                            obj5 = photoBucketColdStartOrchestrator2.A02(list3, this, pns, pns2);
                            if (obj5 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            List list4 = (List) obj5;
                            photoBucketMomentsPresenter2 = (PhotoBucketMomentsPresenter) this.A04;
                            pnv = new PNV(list4, 16);
                            this.A02 = null;
                            this.A03 = list4;
                            this.A00 = 6;
                            if (PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter2, null, this, pnv) != enumC23891Lj) {
                                list = list4;
                                photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) this.A04;
                                PhotoBucketMomentsPresenter.A0A(photoBucketMomentsPresenter, "image_count", list.size());
                                num = photoBucketMomentsPresenter.A0L;
                                if (num != null) {
                                    int intValue = num.intValue();
                                    photoBucketMomentsPresenter.A0L = null;
                                    C43154Lti.A01(KDD.A0T(photoBucketMomentsPresenter.A06), 475544161, intValue);
                                }
                                if (!list.isEmpty()) {
                                    FbUserSession fbUserSession3 = photoBucketMomentsPresenter.A03;
                                    boolean z3 = false;
                                    C65054Vlt.A17(fbUserSession3, 0);
                                    if (C6E3.A0A(fbUserSession3) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754097902136L)) {
                                        z3 = true;
                                    }
                                    if (z3) {
                                        PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator3 = (PhotoBucketColdStartOrchestrator) photoBucketMomentsPresenter.A0D.getValue();
                                        PNS pns3 = new PNS(photoBucketMomentsPresenter, 6);
                                        if (!list.isEmpty()) {
                                            C1FN.A07(new C100729iXA(photoBucketColdStartOrchestrator3, list, null, pns3), C1EJ.A0A());
                                        }
                                    }
                                }
                                photoBucketMomentsPresenter.A0O = false;
                                photoBucketMomentsPresenter.A0N = true;
                                return Unit.INSTANCE;
                            }
                            return enumC23891Lj;
                        case 1:
                            AnonymousClass054.A01(obj5);
                            if (!AnonymousClass001.A1T(obj5)) {
                            }
                            photoBucketMomentsPresenter3 = (PhotoBucketMomentsPresenter) this.A04;
                            c71892YqZ = new C71892YqZ(17);
                            this.A00 = 3;
                            if (PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter3, null, this, c71892YqZ) == enumC23891Lj) {
                            }
                            PhotoBucketMomentsPresenter photoBucketMomentsPresenter92 = (PhotoBucketMomentsPresenter) this.A04;
                            PhotoBucketMomentsPresenter.A09(photoBucketMomentsPresenter92, "download_images_start");
                            PhotoBucketMomentsPresenter.A0A(photoBucketMomentsPresenter92, "images_to_download", ((List) this.A01).size());
                            PhotoBucketMomentsPresenter.A0A(photoBucketMomentsPresenter92, "new_images_count", ((List) this.A01).size());
                            this.A00 = 4;
                            obj5 = PhotoBucketMomentsPresenter.A02(photoBucketMomentsPresenter92, this);
                            if (obj5 == enumC23891Lj) {
                            }
                            java.util.Set set2 = (java.util.Set) obj5;
                            PhotoBucketMomentsPresenter photoBucketMomentsPresenter102 = (PhotoBucketMomentsPresenter) this.A04;
                            PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator4 = (PhotoBucketColdStartOrchestrator) photoBucketMomentsPresenter102.A0D.getValue();
                            C65054Vlt.A13(set2);
                            photoBucketColdStartOrchestrator4.A0C = set2;
                            PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator22 = (PhotoBucketColdStartOrchestrator) photoBucketMomentsPresenter102.A0D.getValue();
                            List list32 = (List) this.A01;
                            PNS pns4 = new PNS(photoBucketMomentsPresenter102, 7);
                            PNS pns22 = new PNS(photoBucketMomentsPresenter102, 8);
                            this.A02 = null;
                            this.A00 = 5;
                            obj5 = photoBucketColdStartOrchestrator22.A02(list32, this, pns4, pns22);
                            if (obj5 == enumC23891Lj) {
                            }
                            List list42 = (List) obj5;
                            photoBucketMomentsPresenter2 = (PhotoBucketMomentsPresenter) this.A04;
                            pnv = new PNV(list42, 16);
                            this.A02 = null;
                            this.A03 = list42;
                            this.A00 = 6;
                            if (PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter2, null, this, pnv) != enumC23891Lj) {
                            }
                            return enumC23891Lj;
                        case 2:
                            AnonymousClass054.A01(obj5);
                            PhotoBucketMomentsPresenter photoBucketMomentsPresenter82 = (PhotoBucketMomentsPresenter) this.A04;
                            PhotoBucketMomentsPresenter.A06(photoBucketMomentsPresenter82);
                            Unit unit2 = Unit.INSTANCE;
                            photoBucketMomentsPresenter82.A0O = false;
                            photoBucketMomentsPresenter82.A0N = true;
                            return unit2;
                        case 3:
                            AnonymousClass054.A01(obj5);
                            PhotoBucketMomentsPresenter photoBucketMomentsPresenter922 = (PhotoBucketMomentsPresenter) this.A04;
                            PhotoBucketMomentsPresenter.A09(photoBucketMomentsPresenter922, "download_images_start");
                            PhotoBucketMomentsPresenter.A0A(photoBucketMomentsPresenter922, "images_to_download", ((List) this.A01).size());
                            PhotoBucketMomentsPresenter.A0A(photoBucketMomentsPresenter922, "new_images_count", ((List) this.A01).size());
                            this.A00 = 4;
                            obj5 = PhotoBucketMomentsPresenter.A02(photoBucketMomentsPresenter922, this);
                            if (obj5 == enumC23891Lj) {
                            }
                            java.util.Set set22 = (java.util.Set) obj5;
                            PhotoBucketMomentsPresenter photoBucketMomentsPresenter1022 = (PhotoBucketMomentsPresenter) this.A04;
                            PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator42 = (PhotoBucketColdStartOrchestrator) photoBucketMomentsPresenter1022.A0D.getValue();
                            C65054Vlt.A13(set22);
                            photoBucketColdStartOrchestrator42.A0C = set22;
                            PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator222 = (PhotoBucketColdStartOrchestrator) photoBucketMomentsPresenter1022.A0D.getValue();
                            List list322 = (List) this.A01;
                            PNS pns42 = new PNS(photoBucketMomentsPresenter1022, 7);
                            PNS pns222 = new PNS(photoBucketMomentsPresenter1022, 8);
                            this.A02 = null;
                            this.A00 = 5;
                            obj5 = photoBucketColdStartOrchestrator222.A02(list322, this, pns42, pns222);
                            if (obj5 == enumC23891Lj) {
                            }
                            List list422 = (List) obj5;
                            photoBucketMomentsPresenter2 = (PhotoBucketMomentsPresenter) this.A04;
                            pnv = new PNV(list422, 16);
                            this.A02 = null;
                            this.A03 = list422;
                            this.A00 = 6;
                            if (PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter2, null, this, pnv) != enumC23891Lj) {
                            }
                            return enumC23891Lj;
                        case 4:
                            AnonymousClass054.A01(obj5);
                            java.util.Set set222 = (java.util.Set) obj5;
                            PhotoBucketMomentsPresenter photoBucketMomentsPresenter10222 = (PhotoBucketMomentsPresenter) this.A04;
                            PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator422 = (PhotoBucketColdStartOrchestrator) photoBucketMomentsPresenter10222.A0D.getValue();
                            C65054Vlt.A13(set222);
                            photoBucketColdStartOrchestrator422.A0C = set222;
                            PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator2222 = (PhotoBucketColdStartOrchestrator) photoBucketMomentsPresenter10222.A0D.getValue();
                            List list3222 = (List) this.A01;
                            PNS pns422 = new PNS(photoBucketMomentsPresenter10222, 7);
                            PNS pns2222 = new PNS(photoBucketMomentsPresenter10222, 8);
                            this.A02 = null;
                            this.A00 = 5;
                            obj5 = photoBucketColdStartOrchestrator2222.A02(list3222, this, pns422, pns2222);
                            if (obj5 == enumC23891Lj) {
                            }
                            List list4222 = (List) obj5;
                            photoBucketMomentsPresenter2 = (PhotoBucketMomentsPresenter) this.A04;
                            pnv = new PNV(list4222, 16);
                            this.A02 = null;
                            this.A03 = list4222;
                            this.A00 = 6;
                            if (PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter2, null, this, pnv) != enumC23891Lj) {
                            }
                            return enumC23891Lj;
                        case 5:
                            AnonymousClass054.A01(obj5);
                            List list42222 = (List) obj5;
                            photoBucketMomentsPresenter2 = (PhotoBucketMomentsPresenter) this.A04;
                            pnv = new PNV(list42222, 16);
                            this.A02 = null;
                            this.A03 = list42222;
                            this.A00 = 6;
                            if (PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter2, null, this, pnv) != enumC23891Lj) {
                            }
                            return enumC23891Lj;
                        case 6:
                            list = (List) this.A03;
                            AnonymousClass054.A01(obj5);
                            photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) this.A04;
                            PhotoBucketMomentsPresenter.A0A(photoBucketMomentsPresenter, "image_count", list.size());
                            num = photoBucketMomentsPresenter.A0L;
                            if (num != null) {
                            }
                            if (!list.isEmpty()) {
                            }
                            photoBucketMomentsPresenter.A0O = false;
                            photoBucketMomentsPresenter.A0N = true;
                            return Unit.INSTANCE;
                        default:
                            e = (Throwable) this.A02;
                            AnonymousClass054.A01(obj5);
                            photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) this.A04;
                            String message = e.getMessage();
                            if (message == null) {
                                message = "cold_start_failed";
                            }
                            Integer num2 = photoBucketMomentsPresenter.A0L;
                            if (num2 != null) {
                                int intValue2 = num2.intValue();
                                photoBucketMomentsPresenter.A0L = null;
                                KDD.A0T(photoBucketMomentsPresenter.A06).A0D(C0PC.A00, message, 475544161, intValue2);
                            }
                            photoBucketMomentsPresenter.A0O = false;
                            photoBucketMomentsPresenter.A0N = true;
                            return Unit.INSTANCE;
                    }
                case 14:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    try {
                        if (i13 == 0) {
                            AnonymousClass054.A01(obj5);
                            C134386p6 A022 = C134366p4.A02((FbUserSession) this.A01, new C134366p4(), (ThreadKey) this.A02, "MessengerBlockUserFromMenuItem");
                            this.A03 = null;
                            this.A00 = 1;
                            obj5 = A022.A02(this);
                            if (obj5 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            if (i13 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        return (ThreadSummary) obj5;
                    } catch (Exception e5) {
                        if (!(e5 instanceof ExecutionException) && !(e5 instanceof AKX) && !(e5 instanceof MW0)) {
                            throw e5;
                        }
                        DirectReports.A01("MessengerBlockUserFromMenuItem", "opFetchThreadSummary failed");
                        return null;
                    }
                case 15:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj5);
                        KNE kne = (KNE) this.A04;
                        int i15 = KNE.A0K;
                        InterfaceC80657c7i interfaceC80657c7i = kne.A06;
                        if (interfaceC80657c7i == null) {
                            C65054Vlt.A1C("notesCustomAudienceRepository");
                            throw C0PS.createAndThrow();
                        }
                        ImmutableList immutableList2 = (ImmutableList) this.A03;
                        NotesAudienceListType notesAudienceListType = (NotesAudienceListType) this.A01;
                        this.A00 = 1;
                        obj5 = interfaceC80657c7i.Glc(notesAudienceListType, immutableList2, this);
                        if (obj5 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    if (AnonymousClass001.A1T(obj5)) {
                        KNE kne2 = (KNE) this.A04;
                        int i16 = KNE.A0K;
                        if (kne2.A0A == null) {
                            Bundle bundle = kne2.mArguments;
                            if (bundle != null) {
                                z = true;
                                break;
                            }
                            z = false;
                            if (z) {
                                NotesAudienceControlType notesAudienceControlType = kne2.A08;
                                if (notesAudienceControlType == null) {
                                    C65054Vlt.A1C("selectedOptionTag");
                                    throw C0PS.createAndThrow();
                                }
                                NotesAudienceControlType notesAudienceControlType2 = NotesAudienceControlType.A04;
                                if (notesAudienceControlType == notesAudienceControlType2 && !((AbstractCollection) this.A02).isEmpty()) {
                                    C173658ip c173658ip = kne2.A09;
                                    if (c173658ip == null) {
                                        C65054Vlt.A1C("notesSharedPreferences");
                                        throw C0PS.createAndThrow();
                                    }
                                    c173658ip.A03(notesAudienceControlType2);
                                }
                            }
                        }
                        kne2.A0C.invoke(this.A02);
                        KNE.A02(kne2);
                    }
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    try {
                        if (i17 == 0) {
                            AnonymousClass054.A01(obj5);
                            NoteSuggestedRepliesFetcher noteSuggestedRepliesFetcher = (NoteSuggestedRepliesFetcher) ((C13X) this.A01).DrS();
                            long j = ((C40947KkY) this.A04).A03.A05;
                            this.A00 = 1;
                            obj5 = noteSuggestedRepliesFetcher.A01(this, j);
                            if (obj5 == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        } else {
                            if (i17 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        obj3 = (List) obj5;
                    } catch (Exception unused2) {
                        obj3 = C92368fay.A00;
                    }
                    ((C46212Zw) this.A02).A02(obj3);
                    return Unit.INSTANCE;
                case 17:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    try {
                    } catch (Exception unused3) {
                        C3F1 c3f1 = C1FQ.A00;
                        C4BT c4bt = AbstractC39161ze.A00;
                        MXQ A04 = MXQ.A04(this.A04, null, 77);
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 5;
                        if (C1FN.A00(this, c4bt, A04) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (i18 != 0) {
                        if (i18 == 1) {
                            AnonymousClass054.A01(obj5);
                            return Unit.INSTANCE;
                        }
                        if (i18 != 2) {
                            if (i18 != 3) {
                                if (i18 == 4) {
                                    AnonymousClass054.A01(obj5);
                                    return Unit.INSTANCE;
                                }
                                if (i18 != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj5);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj5);
                            obj2 = new C6PY(Unit.INSTANCE);
                            C47168NiV c47168NiV = (C47168NiV) this.A04;
                            if (!(obj2 instanceof C6PY)) {
                                if (!(obj2 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C3F1 c3f12 = C1FQ.A00;
                                C4BT c4bt2 = AbstractC39161ze.A00;
                                MXQ A042 = MXQ.A04(c47168NiV, null, 76);
                                this.A01 = null;
                                this.A02 = null;
                                this.A03 = null;
                                this.A00 = 4;
                                A00 = C1FN.A00(this, c4bt2, A042);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                        obj2 = (AbstractC104744jr8) obj5;
                        C47168NiV c47168NiV2 = (C47168NiV) this.A04;
                        if (obj2 instanceof C6PY) {
                            if (!(obj2 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            C47168NiV c47168NiV3 = (C47168NiV) this.A04;
                            if (!(obj2 instanceof C6PY)) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (((C48853OTc) ((C6PY) obj2).A00).A03) {
                            ((QuickPerformanceLogger) ((AbstractC45480MtG) c47168NiV2).A01.getValue()).markerEnd(164823041, (short) 2);
                            C47168NiV.A04(c47168NiV2);
                        } else {
                            C3F1 c3f13 = C1FQ.A00;
                            C4BT c4bt3 = AbstractC39161ze.A00;
                            MXQ A043 = MXQ.A04(c47168NiV2, null, 75);
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = 3;
                            if (C1FN.A00(this, c4bt3, A043) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        obj2 = new C6PY(Unit.INSTANCE);
                        C47168NiV c47168NiV32 = (C47168NiV) this.A04;
                        if (!(obj2 instanceof C6PY)) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    C47168NiV c47168NiV4 = (C47168NiV) this.A04;
                    ((QuickPerformanceLogger) ((AbstractC45480MtG) c47168NiV4).A01.getValue()).markerStart(164823041);
                    OTX otx = c47168NiV4.A06.A00.A00;
                    if (otx == null) {
                        C3F1 c3f14 = C1FQ.A00;
                        C4BT c4bt4 = AbstractC39161ze.A00;
                        MXQ A044 = MXQ.A04(c47168NiV4, null, 74);
                        this.A01 = null;
                        this.A00 = 1;
                        if (C1FN.A00(this, c4bt4, A044) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    MEmuDataRepository mEmuDataRepository = c47168NiV4.A04;
                    this.A01 = null;
                    this.A00 = 2;
                    obj5 = mEmuDataRepository.A04(otx, this);
                    if (obj5 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj2 = (AbstractC104744jr8) obj5;
                    C47168NiV c47168NiV22 = (C47168NiV) this.A04;
                    if (obj2 instanceof C6PY) {
                    }
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                default:
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj5);
                        LIX lix = (LIX) this.A04;
                        C72078YuH c72078YuH = new C72078YuH(1, lix, interfaceC51740Pks, new ZeroNetworkDetection$createExceptionHandler$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, lix, "netdet_con_cb_launch"));
                        Context context5 = lix.A00;
                        IntentFilter intentFilter = new IntentFilter();
                        intentFilter.addAction(AnonymousClass000.A00(15));
                        Unit unit3 = Unit.INSTANCE;
                        C03O.A00(c72078YuH, context5, intentFilter);
                        this.A01 = interfaceC51740Pks;
                        this.A02 = null;
                        this.A03 = c72078YuH;
                        this.A00 = 1;
                        obj4 = c72078YuH;
                        break;
                    } else {
                        if (i19 != 1) {
                            if (i19 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                            return Unit.INSTANCE;
                        }
                        Object obj6 = this.A03;
                        AnonymousClass054.A01(obj5);
                        obj4 = obj6;
                    }
                    C58220SlZ c58220SlZ = new C58220SlZ(obj4, this.A04, 37);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 2;
                    A00 = C2G5.A00(this, c58220SlZ, interfaceC51740Pks);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e6) {
            throw e6;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXO(InterfaceC101612ire interfaceC101612ire, LiveLocationSession liveLocationSession, C43578M6b c43578M6b, Throwable th, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (6 - i != 0) {
            this.A04 = c43578M6b;
            this.A03 = liveLocationSession;
            this.A02 = interfaceC101612ire;
            this.A01 = th;
        } else {
            this.A01 = th;
            this.A04 = c43578M6b;
            this.A03 = liveLocationSession;
            this.A02 = interfaceC101612ire;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXO(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXO(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj4;
        this.A02 = obj;
        this.A04 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXO(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj;
    }
}
