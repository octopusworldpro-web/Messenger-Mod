package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Base64;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import com.facebook.messaging.common.bitmaps.BitmapExtKt;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.encryptedbackups.utils.lce.Lce;
import com.facebook.messaging.hatchkit.MuseChatApiLogger;
import com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.onboarding.HomebaseCreatedThreadCleanup;
import com.facebook.messaging.homebase.repository.HomebaseNuxConsentSync;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.cutouts.stylepicker.stylegenerator.CutoutStyleGenerationManager;
import com.facebook.messaging.montage.composer.magicmod.viewmodel.MagicModBackdropFragmentViewModel;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.QuicksnapPreparedPublisher;
import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntakeRunner;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.send.SendToManyFanOut;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msgorcapinnedmessages.mca.MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.ServerVoiceEffectProcessor;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50629PGp extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50629PGp(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A07 = obj3;
        this.A02 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        C50629PGp c50629PGp;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        int i2;
        C50629PGp c50629PGp2;
        Object obj10;
        Object obj11;
        Object obj12;
        int i3;
        Object obj13;
        Object obj14;
        Object obj15;
        int i4;
        switch (this.$t) {
            case 0:
                c50629PGp = new C50629PGp((ContentResolver) this.A05, (Context) this.A02, (android.net.Uri) this.A01, (C82042cWO) this.A04, c4i3, (C4OK) this.A03);
                c50629PGp.A06 = obj;
                return c50629PGp;
            case 1:
                return new C50629PGp(this.A07, this.A01, c4i3, 1);
            case 2:
                c50629PGp2 = new C50629PGp((Context) this.A01, c4i3);
                c50629PGp2.A02 = obj;
                return c50629PGp2;
            case 3:
                obj3 = this.A07;
                obj5 = this.A03;
                obj8 = this.A02;
                obj6 = this.A05;
                obj7 = this.A04;
                obj9 = this.A06;
                obj4 = this.A01;
                i2 = 3;
                return new C50629PGp(obj4, obj7, obj5, obj3, obj9, obj6, obj8, c4i3, i2);
            case 4:
                obj2 = this.A07;
                i = 4;
                C50629PGp c50629PGp3 = new C50629PGp(obj2, c4i3, i);
                c50629PGp3.A01 = obj;
                return c50629PGp3;
            case 5:
                obj14 = this.A07;
                obj15 = this.A02;
                obj13 = this.A01;
                i4 = 5;
                return new C50629PGp(obj13, obj15, obj14, c4i3, i4);
            case 6:
                obj3 = this.A07;
                obj4 = this.A01;
                obj7 = this.A04;
                obj9 = this.A06;
                obj5 = this.A03;
                obj6 = this.A05;
                obj8 = this.A02;
                i2 = 6;
                return new C50629PGp(obj4, obj7, obj5, obj3, obj9, obj6, obj8, c4i3, i2);
            case 7:
                obj13 = this.A01;
                obj14 = this.A07;
                obj15 = this.A02;
                i4 = 7;
                return new C50629PGp(obj13, obj15, obj14, c4i3, i4);
            case 8:
                obj10 = this.A02;
                obj11 = this.A07;
                obj12 = this.A01;
                i3 = 8;
                C50629PGp c50629PGp4 = new C50629PGp(obj12, obj10, obj11, c4i3, i3);
                c50629PGp4.A03 = obj;
                return c50629PGp4;
            case 9:
                obj10 = this.A02;
                obj11 = this.A07;
                obj12 = this.A01;
                i3 = 9;
                C50629PGp c50629PGp42 = new C50629PGp(obj12, obj10, obj11, c4i3, i3);
                c50629PGp42.A03 = obj;
                return c50629PGp42;
            case 10:
                obj3 = this.A07;
                obj8 = this.A02;
                obj9 = this.A06;
                obj6 = this.A05;
                obj5 = this.A03;
                obj4 = this.A01;
                obj7 = this.A04;
                i2 = 10;
                return new C50629PGp(obj4, obj7, obj5, obj3, obj9, obj6, obj8, c4i3, i2);
            case 11:
                Object obj16 = this.A07;
                return new C50629PGp(this.A01, this.A02, obj16, this.A05, this.A04, this.A03, c4i3, 11);
            case 12:
                c50629PGp2 = new C50629PGp(this.A07, this.A01, c4i3, 12);
                c50629PGp2.A02 = obj;
                return c50629PGp2;
            case 13:
                obj3 = this.A07;
                obj9 = this.A06;
                obj4 = this.A01;
                obj5 = this.A03;
                obj7 = this.A04;
                obj8 = this.A02;
                obj6 = this.A05;
                i2 = 13;
                return new C50629PGp(obj4, obj7, obj5, obj3, obj9, obj6, obj8, c4i3, i2);
            case 14:
                obj3 = this.A07;
                obj9 = this.A06;
                obj5 = this.A03;
                obj4 = this.A01;
                obj8 = this.A02;
                obj7 = this.A04;
                obj6 = this.A05;
                i2 = 14;
                return new C50629PGp(obj4, obj7, obj5, obj3, obj9, obj6, obj8, c4i3, i2);
            case 15:
                obj3 = this.A07;
                obj4 = this.A01;
                obj5 = this.A03;
                obj6 = this.A05;
                obj7 = this.A04;
                obj8 = this.A02;
                obj9 = this.A06;
                i2 = 15;
                return new C50629PGp(obj4, obj7, obj5, obj3, obj9, obj6, obj8, c4i3, i2);
            case 16:
                Object obj17 = this.A07;
                Object obj18 = this.A04;
                c50629PGp = new C50629PGp(this.A01, this.A02, obj17, this.A05, obj18, this.A03, c4i3, 16);
                c50629PGp.A06 = obj;
                return c50629PGp;
            case 17:
                obj2 = this.A07;
                i = 17;
                C50629PGp c50629PGp32 = new C50629PGp(obj2, c4i3, i);
                c50629PGp32.A01 = obj;
                return c50629PGp32;
            default:
                ServerVoiceEffectProcessor serverVoiceEffectProcessor = (ServerVoiceEffectProcessor) this.A07;
                File file = (File) this.A03;
                return new C50629PGp((FbUserSession) this.A02, serverVoiceEffectProcessor, (C75914acm) this.A04, file, (File) this.A01, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C50629PGp) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:527|(1:528)|(1:(1:(4:532|533|534|535)(2:537|538))(2:539|540))(4:585|(4:594|595|596|(2:598|599))|602|603)|541|542|543|544|(1:546)(3:576|(2:578|(1:580))|581)|547|(1:549)(2:566|(1:568)(2:569|(1:571)(2:572|(1:574)(1:575))))|550|(2:552|(2:557|(1:561)))|563|(1:565)|534|535) */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x024d, code lost:
    
        if ((r3[1] & 224) != 224) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x025e, code lost:
    
        r2 = "mp3";
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x025c, code lost:
    
        if (r3[2] == 51) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x1044, code lost:
    
        if (r0 != r1) goto L650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x082c, code lost:
    
        if (r7 == null) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x0e95, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0e96, code lost:
    
        X.AnonymousClass054.A00(r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e1 A[Catch: all -> 0x0316, TryCatch #6 {all -> 0x0316, blocks: (B:155:0x02c8, B:156:0x02cb, B:160:0x02db, B:162:0x02e1, B:172:0x02d8, B:174:0x02bf), top: B:150:0x028b }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x04da A[Catch: Exception -> 0x0518, TRY_LEAVE, TryCatch #7 {Exception -> 0x0518, blocks: (B:185:0x0337, B:191:0x04cb, B:193:0x04da, B:198:0x04f2, B:238:0x0517, B:200:0x04a7, B:201:0x04aa, B:209:0x0411, B:210:0x0414, B:213:0x041c, B:215:0x042a, B:216:0x0446, B:218:0x0450, B:221:0x03a1, B:222:0x03a4, B:225:0x03b8, B:228:0x04f6, B:231:0x034b, B:234:0x0360, B:237:0x0511), top: B:179:0x032d }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x041c A[Catch: Exception -> 0x0518, TRY_ENTER, TryCatch #7 {Exception -> 0x0518, blocks: (B:185:0x0337, B:191:0x04cb, B:193:0x04da, B:198:0x04f2, B:238:0x0517, B:200:0x04a7, B:201:0x04aa, B:209:0x0411, B:210:0x0414, B:213:0x041c, B:215:0x042a, B:216:0x0446, B:218:0x0450, B:221:0x03a1, B:222:0x03a4, B:225:0x03b8, B:228:0x04f6, B:231:0x034b, B:234:0x0360, B:237:0x0511), top: B:179:0x032d }] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0450 A[Catch: Exception -> 0x0518, TryCatch #7 {Exception -> 0x0518, blocks: (B:185:0x0337, B:191:0x04cb, B:193:0x04da, B:198:0x04f2, B:238:0x0517, B:200:0x04a7, B:201:0x04aa, B:209:0x0411, B:210:0x0414, B:213:0x041c, B:215:0x042a, B:216:0x0446, B:218:0x0450, B:221:0x03a1, B:222:0x03a4, B:225:0x03b8, B:228:0x04f6, B:231:0x034b, B:234:0x0360, B:237:0x0511), top: B:179:0x032d }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0cf8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0911  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x093b  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x093f  */
    /* JADX WARN: Removed duplicated region for block: B:665:0x10ee  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:153:0x0303 -> B:146:0x02cb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:642:0x1109 -> B:638:0x10b2). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Integer num;
        SendToManyFanOut sendToManyFanOut;
        Iterator it;
        Object A00;
        Object collect;
        RKX rkx;
        String str;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo;
        Integer num2;
        String path;
        EnumC23891Lj enumC23891Lj;
        InterfaceC27418DsM CwY;
        InterfaceC27419DsN c50473P7p;
        PTG ptg;
        List list;
        C34A A03;
        Bitmap bitmap;
        O1E o1e;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        OKU oku;
        C48836OSf c48836OSf;
        O1E o1e2;
        C34A c34a;
        Object collect2;
        Object Aiz;
        C48932Oa4 c48932Oa4;
        C69548Xqs c69548Xqs;
        Throwable A002;
        Object G21;
        String str2;
        C46761NZu c46761NZu;
        List<HomebaseHousehold> A0F;
        C46761NZu c46761NZu2;
        Object obj2;
        HomebaseHousehold homebaseHousehold;
        Object A07;
        Object obj3;
        Object value2;
        Object obj4;
        O32 o32;
        boolean z;
        ON7 on7;
        java.util.Set set;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object obj5;
        Throwable A003;
        String message;
        Long l;
        InterfaceC51724PkZ interfaceC51724PkZ;
        InterfaceC51724PkZ interfaceC51724PkZ2;
        C45376MrM A032;
        InterfaceC27419DsN interfaceC27419DsN;
        C20V Ecx;
        int length;
        Integer A004;
        String str3;
        int i;
        Object obj6 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj6);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A06;
                        ((ContentResolver) this.A05).registerContentObserver((android.net.Uri) this.A01, false, (ContentObserver) this.A04);
                        Ecx = ((C4OK) this.A03).Ecx();
                    } else if (i2 == 1) {
                        Ecx = (C20V) this.A07;
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A06;
                        AnonymousClass054.A01(obj6);
                        if (AnonymousClass001.A1T(obj6)) {
                            ((ContentResolver) this.A05).unregisterContentObserver((ContentObserver) this.A04);
                            return Unit.INSTANCE;
                        }
                        Ecx.A00();
                        Float f = new Float(Settings.Global.getFloat(((Context) this.A02).getContentResolver(), "animator_duration_scale", 1.0f));
                        this.A06 = interfaceC27419DsN;
                        this.A07 = Ecx;
                        this.A00 = 2;
                        if (interfaceC27419DsN.emit(f, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Ecx = (C20V) this.A07;
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A06;
                        AnonymousClass054.A01(obj6);
                    }
                    this.A06 = interfaceC27419DsN;
                    this.A07 = Ecx;
                    this.A00 = 1;
                    obj6 = Ecx.A01(this);
                    if (obj6 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    if (AnonymousClass001.A1T(obj6)) {
                    }
                } catch (Throwable th) {
                    ((ContentResolver) this.A05).unregisterContentObserver((ContentObserver) this.A04);
                    throw th;
                }
            case 1:
                A00 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                } catch (Exception e) {
                    C45481MtH.A01((C45481MtH) this.A07);
                    if (((C45481MtH) this.A07).A07.getValue() != null) {
                        if (e instanceof C95514ov) {
                            message = "TIMEOUT";
                        } else {
                            message = e.getMessage();
                            if (message == null) {
                                message = "UNKNOWN";
                            }
                        }
                        C48828ORq c48828ORq = (C48828ORq) AbstractC213519w.A0l(((C45481MtH) this.A07).A01);
                        Long l2 = c48828ORq.A00;
                        if (l2 != null) {
                            long longValue = l2.longValue();
                            C5NA.A0d(c48828ORq.A01).flowMarkPoint(longValue, "FETCH_DEVICE_KEYS_ERROR", "");
                            C5NA.A0d(c48828ORq.A01).flowAnnotate(longValue, "FAILURE_REASON", message);
                        }
                    }
                }
                if (i3 == 0) {
                    AnonymousClass054.A01(obj6);
                    ((C45481MtH) this.A07).A05.GXE(Lce.Loading.A00);
                    C45481MtH c45481MtH = (C45481MtH) this.A07;
                    Number number = (Number) this.A01;
                    if (number == null) {
                        throw AnonymousClass001.A0R("invalid messageId");
                    }
                    long longValue2 = number.longValue();
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    C48828ORq.A00((C48828ORq) AbstractC213519w.A0l(c45481MtH.A01), "FETCH_OTID_START");
                    C46851NcE c46851NcE = c45481MtH.A00;
                    C3B6 Atd = c46851NcE.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A042, Atd, new C49588Omk(1, longValue2, c46851NcE, A042), false);
                    A042.A9q(new C49606On2(c45481MtH, (C4N2) A04, 6));
                    obj6 = A04.A0E();
                    if (obj6 == A00) {
                        return A00;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            AnonymousClass054.A01(obj6);
                            l = (Long) obj6;
                            C45481MtH c45481MtH2 = (C45481MtH) this.A07;
                            if (l != null) {
                                C48828ORq c48828ORq2 = (C48828ORq) AbstractC213519w.A0l(c45481MtH2.A01);
                                Long l3 = c48828ORq2.A00;
                                if (l3 != null) {
                                    long longValue3 = l3.longValue();
                                    C5NA.A0d(c48828ORq2.A01).flowMarkPoint(longValue3, "ISSUE_POINT_QUERY_TASK_ERROR", "");
                                    C5NA.A0d(c48828ORq2.A01).flowAnnotate(longValue3, "FAILURE_REASON", "TASK_NOT_CREATED");
                                }
                                C45481MtH.A01((C45481MtH) this.A07);
                                return Unit.INSTANCE;
                            }
                            C48828ORq.A00((C48828ORq) AbstractC213519w.A0l(c45481MtH2.A01), "ISSUE_POINT_QUERY_TASK_SUCCESS");
                            C48828ORq.A00((C48828ORq) AbstractC213519w.A0l(((C45481MtH) this.A07).A01), "FETCH_DEVICE_KEYS_START");
                            C45481MtH c45481MtH3 = (C45481MtH) this.A07;
                            C46851NcE c46851NcE2 = c45481MtH3.A00;
                            String str4 = c45481MtH3.A03;
                            C3B6 Atd2 = c46851NcE2.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd2);
                            C3B6.A01(A043, Atd2, new C49592Omo(new C46859NcM(c46851NcE2, Atd2), c46851NcE2, A043, str4, 1), false);
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A00 = 3;
                            obj6 = AbstractC106165Qf.A01(A043, this);
                            if (obj6 == A00) {
                                return A00;
                            }
                            interfaceC51724PkZ = (InterfaceC51724PkZ) obj6;
                            A032 = C45376MrM.A03(interfaceC51724PkZ, (C45481MtH) this.A07, null, 38);
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A06 = interfaceC51724PkZ;
                            this.A00 = 4;
                            if (AbstractC48852fQ.A01(this, A032, 5000L) != A00) {
                            }
                        }
                        if (i3 == 3) {
                            AnonymousClass054.A01(obj6);
                            interfaceC51724PkZ = (InterfaceC51724PkZ) obj6;
                            try {
                                A032 = C45376MrM.A03(interfaceC51724PkZ, (C45481MtH) this.A07, null, 38);
                                this.A02 = null;
                                this.A03 = null;
                                this.A04 = null;
                                this.A05 = null;
                                this.A06 = interfaceC51724PkZ;
                                this.A00 = 4;
                                if (AbstractC48852fQ.A01(this, A032, 5000L) != A00) {
                                    interfaceC51724PkZ2 = interfaceC51724PkZ;
                                    interfaceC51724PkZ2.GkO();
                                    if (((C45481MtH) this.A07).A07.getValue() != null) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                interfaceC51724PkZ2 = interfaceC51724PkZ;
                                interfaceC51724PkZ2.GkO();
                                throw th;
                            }
                        }
                        if (i3 != 4) {
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        interfaceC51724PkZ2 = (InterfaceC51724PkZ) this.A06;
                        try {
                            AnonymousClass054.A01(obj6);
                            interfaceC51724PkZ2.GkO();
                            if (((C45481MtH) this.A07).A07.getValue() != null) {
                                C45481MtH c45481MtH4 = (C45481MtH) this.A07;
                                this.A02 = null;
                                this.A03 = null;
                                this.A04 = null;
                                this.A05 = null;
                                this.A06 = null;
                                this.A00 = 5;
                                collect = C45481MtH.A00(c45481MtH4, this);
                                break;
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th3) {
                            th = th3;
                            interfaceC51724PkZ2.GkO();
                            throw th;
                        }
                    }
                    AnonymousClass054.A01(obj6);
                }
                C46876Ncd c46876Ncd = (C46876Ncd) obj6;
                String string = c46876Ncd.resultSet.getString(0, 0);
                String string2 = c46876Ncd.resultSet.getString(0, 1);
                if (string2 == null || string == null) {
                    ((C48828ORq) AbstractC213519w.A0l(((C45481MtH) this.A07).A01)).A01("ID_NOT_FOUND");
                    C45481MtH.A01((C45481MtH) this.A07);
                    return Unit.INSTANCE;
                }
                C48828ORq.A00((C48828ORq) AbstractC213519w.A0l(((C45481MtH) this.A07).A01), "FETCH_OTID_SUCCESS");
                C45481MtH c45481MtH5 = (C45481MtH) this.A07;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                C1M9 A044 = C1G9.A04(this, 1);
                C48828ORq.A00((C48828ORq) AbstractC213519w.A0l(c45481MtH5.A01), "ISSUE_POINT_QUERY_TASK_START");
                C46851NcE c46851NcE3 = c45481MtH5.A00;
                String str5 = c45481MtH5.A03;
                C3B6 A0T = AbstractC213519w.A0T(c46851NcE3, 0);
                MailboxFutureImpl A045 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A045, A0T, new C77264bAa(c46851NcE3, A045, str5, string2, string, 1), false);
                A045.A9q(new C49605On1(A044, 10));
                obj6 = A044.A0E();
                if (obj6 == A00) {
                    return A00;
                }
                l = (Long) obj6;
                C45481MtH c45481MtH22 = (C45481MtH) this.A07;
                if (l != null) {
                }
            case 2:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                C1841293l c1841293l = new C1841293l();
                C58648StB c58648StB = new C58648StB(6, interfaceC51740Pks, this.A01, c1841293l);
                C82042cWO c82042cWO = new C82042cWO(AnonymousClass001.A07(), c58648StB, 2);
                MJL mjl = new MJL(c58648StB, 6);
                FbSharedPreferences A0T2 = AbstractC213719y.A0T();
                ((Context) this.A01).getContentResolver().registerContentObserver(Settings.Global.getUriFor("animator_duration_scale"), false, c82042cWO);
                A0T2.G2l(mjl, c1841293l.A00);
                c58648StB.invoke();
                VQU vqu = new VQU(6, this.A01, mjl, c82042cWO, c1841293l, A0T2);
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = null;
                this.A07 = null;
                this.A00 = 1;
                collect2 = C2G5.A00(this, vqu, interfaceC51740Pks);
                if (collect2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                } catch (CancellationException e2) {
                    ((InterfaceC166078Ol) this.A04).AeX(e2);
                    throw e2;
                } catch (Exception e3) {
                    if (!((InterfaceC166078Ol) this.A04).AeX(e3)) {
                        C15700sj.A0L("MessengerHatchNativeRegistration", "Muse link open row failed: %s", AbstractC27622Dw2.A1a(e3));
                    }
                }
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                MuseChatApiLogger museChatApiLogger = ((MessengerHatchNativeRegistration) this.A07).A00;
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                EnumC47754NsB enumC47754NsB = (EnumC47754NsB) this.A02;
                C49374Oj5 A005 = MessengerHatchNativeRegistration.A00((FMV) this.A05);
                FMV fmv = (FMV) this.A05;
                boolean A10 = AnonymousClass002.A10(fmv != null ? fmv.A02 : null);
                C45161Mnf A0v = KD9.A0v(101);
                PGE pge = new PGE((Context) this.A01, (EnumC47754NsB) this.A02, (FbUserSession) this.A03, fmv, (MessengerHatchNativeRegistration) this.A07, (C48203Nze) this.A06, null, (InterfaceC166078Ol) this.A04);
                this.A00 = 1;
                collect2 = museChatApiLogger.A05(enumC47754NsB, fbUserSession, A005, this, A0v, pge, A10);
                if (collect2 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                Object obj7 = this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj6);
                    HomebaseRepository homebaseRepository = ((HomebaseDashboardViewModel) this.A07).A0C;
                    this.A01 = obj7;
                    this.A00 = 1;
                    G21 = homebaseRepository.G21(this);
                    if (G21 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        homebaseHousehold = (HomebaseHousehold) this.A06;
                        A0F = (List) this.A03;
                        A07 = AbstractC27619Dvz.A0T(obj6);
                        HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A07;
                        if (!(A07 instanceof C04R)) {
                            HomebaseDashboardViewModel.A0Q(homebaseDashboardViewModel, (OSW) A07, homebaseHousehold.A01, A0F);
                            HomebaseDashboardViewModel.A0Y(homebaseDashboardViewModel, A0F);
                            String str6 = homebaseDashboardViewModel.A0F;
                            if (str6 != null) {
                                homebaseDashboardViewModel.A0F = null;
                                HomebaseDashboardViewModel.A0T(homebaseDashboardViewModel, str6);
                            }
                        }
                        HomebaseDashboardViewModel homebaseDashboardViewModel2 = (HomebaseDashboardViewModel) this.A07;
                        A003 = C0BS.A00(A07);
                        if (A003 != null) {
                            C15700sj.A0H("HomebaseDashboardViewModel", "Failed to load replacement household dashboard", A003);
                            HomebaseDashboardViewModel.A0L(homebaseDashboardViewModel2);
                            AbstractC23096Bae.A1Y(homebaseDashboardViewModel2.A0c);
                            AbstractC23096Bae.A1Y(homebaseDashboardViewModel2.A0b);
                            HomebaseDashboardViewModel.A0K(homebaseDashboardViewModel2);
                            homebaseDashboardViewModel2.A0C.Ac1();
                            C92368fay c92368fay = C92368fay.A00;
                            OC3.A00 = new OSi("", null, null, null, c92368fay, c92368fay);
                            homebaseDashboardViewModel2.A0M = A0F;
                            homebaseDashboardViewModel2.A0F = null;
                            interfaceC23883BqS2 = homebaseDashboardViewModel2.A0k;
                            obj5 = C46759NZs.A00;
                            interfaceC23883BqS2.GXE(obj5);
                        }
                        return Unit.INSTANCE;
                    }
                    G21 = AbstractC27619Dvz.A0T(obj6);
                }
                HomebaseDashboardViewModel homebaseDashboardViewModel3 = (HomebaseDashboardViewModel) this.A07;
                if (C0BS.A00(G21) == null) {
                    List list2 = (List) G21;
                    C3F6 c3f6 = homebaseDashboardViewModel3.A0g;
                    if (c3f6 != null && c3f6.EMz()) {
                        HomebaseDashboardViewModel homebaseDashboardViewModel4 = (HomebaseDashboardViewModel) this.A07;
                        if (homebaseDashboardViewModel4.A0F == null) {
                            homebaseDashboardViewModel4.A0F = homebaseDashboardViewModel4.A0J;
                        }
                    }
                    AbstractC23096Bae.A1Y(((HomebaseDashboardViewModel) this.A07).A0g);
                    A0F = HomebaseDashboardViewModel.A0F((HomebaseDashboardViewModel) this.A07, list2);
                    boolean isEmpty = A0F.isEmpty();
                    HomebaseDashboardViewModel homebaseDashboardViewModel5 = (HomebaseDashboardViewModel) this.A07;
                    if (isEmpty) {
                        HomebaseDashboardViewModel.A0L(homebaseDashboardViewModel5);
                        AbstractC23096Bae.A1Y(((HomebaseDashboardViewModel) this.A07).A0c);
                        AbstractC23096Bae.A1Y(((HomebaseDashboardViewModel) this.A07).A0b);
                        HomebaseDashboardViewModel.A0K((HomebaseDashboardViewModel) this.A07);
                        ((HomebaseDashboardViewModel) this.A07).A0C.Ac1();
                        C92368fay c92368fay2 = C92368fay.A00;
                        OC3.A00 = new OSi("", null, null, null, c92368fay2, c92368fay2);
                        HomebaseDashboardViewModel homebaseDashboardViewModel6 = (HomebaseDashboardViewModel) this.A07;
                        homebaseDashboardViewModel6.A0M = c92368fay2;
                        homebaseDashboardViewModel6.A0F = null;
                        interfaceC23883BqS2 = homebaseDashboardViewModel6.A0k;
                        obj5 = C46758NZr.A00;
                        interfaceC23883BqS2.GXE(obj5);
                    } else {
                        Object A05 = HomebaseDashboardViewModel.A05(homebaseDashboardViewModel5);
                        if (!(A05 instanceof C46761NZu) || (c46761NZu2 = (C46761NZu) A05) == null) {
                            ((HomebaseDashboardViewModel) this.A07).A0F = null;
                        } else {
                            Iterator it2 = A0F.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    obj2 = it2.next();
                                    if (((HomebaseHousehold) obj2).A01.equals(c46761NZu2.A02.A01)) {
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            HomebaseHousehold homebaseHousehold2 = (HomebaseHousehold) obj2;
                            if (homebaseHousehold2 != null) {
                                String str7 = homebaseHousehold2.A04;
                                if (str7.length() == 0) {
                                    str7 = c46761NZu2.A02.A04;
                                }
                                String str8 = homebaseHousehold2.A02;
                                if (str8 == null) {
                                    str8 = c46761NZu2.A02.A02;
                                }
                                List list3 = homebaseHousehold2.A05;
                                if (list3.isEmpty()) {
                                    list3 = c46761NZu2.A02.A05;
                                }
                                String str9 = homebaseHousehold2.A03;
                                if (str9 == null) {
                                    str9 = c46761NZu2.A02.A03;
                                }
                                HomebaseHousehold homebaseHousehold3 = new HomebaseHousehold(homebaseHousehold2.A00, homebaseHousehold2.A01, str7, str8, str9, list3, homebaseHousehold2.A07, homebaseHousehold2.A06);
                                ArrayList A0w = AbstractC213719y.A0w(A0F);
                                for (HomebaseHousehold homebaseHousehold4 : A0F) {
                                    if (homebaseHousehold4.A01.equals(homebaseHousehold3.A01)) {
                                        homebaseHousehold4 = homebaseHousehold3;
                                    }
                                    A0w.add(homebaseHousehold4);
                                }
                                String str10 = homebaseHousehold3.A04;
                                boolean equals = str10.equals(c46761NZu2.A02.A04);
                                HomebaseDashboardViewModel homebaseDashboardViewModel7 = (HomebaseDashboardViewModel) this.A07;
                                homebaseDashboardViewModel7.A0M = A0w;
                                InterfaceC23883BqS interfaceC23883BqS3 = homebaseDashboardViewModel7.A0k;
                                do {
                                    value2 = interfaceC23883BqS3.getValue();
                                    obj4 = (AbstractC47856Nu0) value2;
                                    if (obj4 instanceof C46761NZu) {
                                        C46761NZu c46761NZu3 = (C46761NZu) obj4;
                                        if (equals) {
                                            o32 = c46761NZu3.A04;
                                            z = c46761NZu3.A09;
                                            on7 = c46761NZu3.A03;
                                            set = c46761NZu3.A08;
                                        } else {
                                            o32 = null;
                                            z = true;
                                            on7 = null;
                                            set = C92365fav.A00;
                                        }
                                        obj4 = C46761NZu.A01(c46761NZu3.A01, homebaseHousehold3, on7, o32, A0w, c46761NZu3.A06, c46761NZu3.A07, set, c46761NZu3.A00, z, c46761NZu3.A0B, c46761NZu3.A0A);
                                    }
                                } while (!interfaceC23883BqS3.AeT(value2, obj4));
                                HomebaseDashboardViewModel.A0O((HomebaseDashboardViewModel) this.A07, c46761NZu2.A01, homebaseHousehold3);
                                if (!equals) {
                                    HomebaseDashboardViewModel homebaseDashboardViewModel8 = (HomebaseDashboardViewModel) this.A07;
                                    String str11 = homebaseHousehold3.A01;
                                    HomebaseDashboardViewModel.A0U(homebaseDashboardViewModel8, str11, str10);
                                    HomebaseDashboardViewModel.A0V((HomebaseDashboardViewModel) this.A07, str11, str10);
                                }
                                HomebaseDashboardViewModel.A0Y((HomebaseDashboardViewModel) this.A07, A0w);
                                HomebaseDashboardViewModel homebaseDashboardViewModel9 = (HomebaseDashboardViewModel) this.A07;
                                String str12 = homebaseDashboardViewModel9.A0F;
                                if (str12 != null) {
                                    homebaseDashboardViewModel9.A0F = null;
                                    HomebaseDashboardViewModel.A0T(homebaseDashboardViewModel9, str12);
                                }
                            } else {
                                String str13 = ((HomebaseDashboardViewModel) this.A07).A0F;
                                if (str13 != null) {
                                    Iterator it3 = A0F.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            obj3 = it3.next();
                                            if (str13.equals(((HomebaseHousehold) obj3).A01)) {
                                            }
                                        } else {
                                            obj3 = null;
                                        }
                                    }
                                    homebaseHousehold = (HomebaseHousehold) obj3;
                                    break;
                                }
                                homebaseHousehold = (HomebaseHousehold) AbstractC65056Vlv.A0j(A0F);
                                HomebaseDashboardViewModel homebaseDashboardViewModel10 = (HomebaseDashboardViewModel) this.A07;
                                String str14 = homebaseHousehold.A01;
                                this.A01 = null;
                                this.A02 = null;
                                this.A03 = A0F;
                                this.A04 = null;
                                this.A05 = null;
                                this.A06 = homebaseHousehold;
                                this.A00 = 2;
                                A07 = HomebaseDashboardViewModel.A07(homebaseDashboardViewModel10, str14, this);
                                if (A07 == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                                HomebaseDashboardViewModel homebaseDashboardViewModel11 = (HomebaseDashboardViewModel) this.A07;
                                if (!(A07 instanceof C04R)) {
                                }
                                HomebaseDashboardViewModel homebaseDashboardViewModel22 = (HomebaseDashboardViewModel) this.A07;
                                A003 = C0BS.A00(A07);
                                if (A003 != null) {
                                }
                            }
                        }
                    }
                } else {
                    List list4 = homebaseDashboardViewModel3.A0M;
                    if (list4 == null) {
                        Object A052 = HomebaseDashboardViewModel.A05(homebaseDashboardViewModel3);
                        if ((A052 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A052) != null) {
                            list4 = Collections.singletonList(c46761NZu.A02);
                        }
                        str2 = homebaseDashboardViewModel3.A0F;
                        if (str2 != null) {
                            homebaseDashboardViewModel3.A0F = null;
                            HomebaseDashboardViewModel.A0T(homebaseDashboardViewModel3, str2);
                        }
                    }
                    HomebaseDashboardViewModel.A0Y(homebaseDashboardViewModel3, list4);
                    str2 = homebaseDashboardViewModel3.A0F;
                    if (str2 != null) {
                    }
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj6);
                    HomebaseRepository homebaseRepository2 = (HomebaseRepository) AbstractC213519w.A0l(((C48932Oa4) this.A07).A02);
                    String A0x = C5NA.A0x((ThreadKey) this.A02);
                    Integer num3 = C0PC.A00;
                    this.A00 = 1;
                    Aiz = homebaseRepository2.Aiz(num3, A0x, this);
                    if (Aiz == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i7 != 1) {
                        if (i7 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A002 = (Throwable) this.A06;
                        c69548Xqs = (C69548Xqs) this.A05;
                        c48932Oa4 = (C48932Oa4) this.A04;
                        AnonymousClass054.A01(obj6);
                        if (AnonymousClass001.A1T(obj6)) {
                            c48932Oa4.A06 = null;
                        }
                        if (c69548Xqs != null) {
                            c69548Xqs.Gfs();
                        }
                        C48932Oa4.A07(c48932Oa4, A002);
                        return Unit.INSTANCE;
                    }
                    Aiz = AbstractC27618Dvy.A0j(obj6, obj6);
                }
                C48932Oa4 c48932Oa42 = (C48932Oa4) this.A07;
                C69548Xqs c69548Xqs2 = (C69548Xqs) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A02;
                if (!(Aiz instanceof C04R)) {
                    String str15 = (String) Aiz;
                    ((HomebaseNuxConsentSync) AbstractC21971Cx.A07(c48932Oa42.A01, 1, 115707)).A02(str15);
                    c48932Oa42.A06 = null;
                    C120975zS.A00.A08(c48932Oa42.A01);
                    if (c69548Xqs2 != null) {
                        c69548Xqs2.Gfs();
                    }
                    ((HomebaseRepository) AbstractC213519w.A0l(c48932Oa42.A02)).GFq(str15);
                    C48932Oa4.A05(c48932Oa42, threadKey);
                }
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                c48932Oa4 = (C48932Oa4) this.A07;
                c69548Xqs = (C69548Xqs) this.A01;
                A002 = C0BS.A00(Aiz);
                if (A002 != null) {
                    if (!(A002 instanceof C47826NtR)) {
                        C15700sj.A0Q("HomebaseOnboardingCoordinator", A002, "homebase_household_create failed for thread %d", C5N9.A0m(threadKey2.A0w()));
                    }
                    UKI uki = c48932Oa4.A06;
                    if (C65054Vlt.areEqual(uki != null ? uki.A01 : null, threadKey2)) {
                        HomebaseCreatedThreadCleanup homebaseCreatedThreadCleanup = (HomebaseCreatedThreadCleanup) c48932Oa4.A0B.getValue();
                        long A0w2 = threadKey2.A0w();
                        this.A03 = Aiz;
                        this.A04 = c48932Oa4;
                        this.A05 = c69548Xqs;
                        this.A06 = A002;
                        this.A00 = 2;
                        obj6 = homebaseCreatedThreadCleanup.A00(threadKey2, A002, this, A0w2);
                        if (obj6 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                        if (AnonymousClass001.A1T(obj6)) {
                        }
                    }
                    if (c69548Xqs != null) {
                    }
                    C48932Oa4.A07(c48932Oa4, A002);
                }
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj6);
                    C9KJ c9kj = (C9KJ) AbstractC213519w.A0l(((C48648OJi) this.A07).A01);
                    Context context = (Context) this.A01;
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A04;
                    ThreadKey threadKey3 = (ThreadKey) this.A06;
                    EnumC106905Uv enumC106905Uv = (EnumC106905Uv) this.A03;
                    EnumC47736Nrs enumC47736Nrs = EnumC47736Nrs.A02;
                    AHs aHs = AHs.A09;
                    this.A00 = 1;
                    obj6 = C2GC.A00(new C23935BrK(context, abstractC06590Wk, enumC106905Uv, c9kj, threadKey3, enumC47736Nrs, aHs, null, null, getContext()));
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
                CwY = (InterfaceC27418DsM) obj6;
                c50473P7p = new C50472P7o(5, this.A02, this.A07, this.A05);
                this.A00 = 2;
                collect2 = CwY.collect(c50473P7p, this);
                if (collect2 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj6);
                    Bitmap bitmap2 = (Bitmap) this.A01;
                    List A19 = AbstractC65056Vlv.A19(((OKU) ((MagicModBackdropFragmentViewModel) this.A07).A0C.getValue()).A01.A02);
                    this.A00 = 1;
                    obj6 = BitmapExtKt.A02(bitmap2, A19, this);
                    if (obj6 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i9 != 1) {
                        if (i9 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A03 = (C34A) this.A05;
                        AnonymousClass054.A01(obj6);
                        bitmap = (Bitmap) obj6;
                        int i10 = BitmapExtKt.A00;
                        C65054Vlt.A13(bitmap);
                        NativeBlurFilter.iterativeBoxBlur(bitmap, 2, 5);
                        o1e = ((OKU) ((MagicModBackdropFragmentViewModel) this.A07).A0C.getValue()).A01.A00;
                        if (o1e != null && (c34a = o1e.A01) != null) {
                            c34a.close();
                        }
                        interfaceC23883BqS = ((MagicModBackdropFragmentViewModel) this.A07).A0C;
                        do {
                            value = interfaceC23883BqS.getValue();
                            oku = (OKU) value;
                            c48836OSf = oku.A01;
                            C65054Vlt.A13(A03);
                            o1e2 = new O1E();
                            o1e2.A01 = A03;
                            o1e2.A00 = bitmap;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } while (!interfaceC23883BqS.AeT(value, OKU.A00(oku.A00, new C48836OSf(o1e2, c48836OSf.A01, c48836OSf.A02, c48836OSf.A03, c48836OSf.A04), oku.A02, oku.A03, oku.A05, oku.A04)));
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                }
                C48279O2z c48279O2z = (C48279O2z) obj6;
                Bitmap bitmap3 = c48279O2z.A04;
                if (((C34A) this.A02).A09()) {
                    A03 = ((BitmapUtil) ((MagicModBackdropFragmentViewModel) this.A07).A02.DrS()).A03(AbstractC45133MnC.A09((C34A) this.A02), bitmap3, PorterDuff.Mode.CLEAR);
                    C34A A06 = A03.A06();
                    MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel = (MagicModBackdropFragmentViewModel) this.A07;
                    CutoutStyleGenerationManager cutoutStyleGenerationManager = magicModBackdropFragmentViewModel.A09;
                    InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(magicModBackdropFragmentViewModel);
                    C54479QxN c54479QxN = (C54479QxN) ((MagicModBackdropFragmentViewModel) this.A07).A08.DrS();
                    C65054Vlt.A0r(c54479QxN);
                    cutoutStyleGenerationManager.A00 = C1FN.A04(C1EJ.A01(), new PGM(A06, c48279O2z, c54479QxN, cutoutStyleGenerationManager, AbstractC27621Dw1.A0f(cutoutStyleGenerationManager.A00), 20), viewModelScope);
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = A03;
                    this.A06 = null;
                    this.A00 = 2;
                    obj6 = BitmapExtKt.A03(bitmap3, this, 5);
                    if (obj6 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    bitmap = (Bitmap) obj6;
                    int i102 = BitmapExtKt.A00;
                    C65054Vlt.A13(bitmap);
                    NativeBlurFilter.iterativeBoxBlur(bitmap, 2, 5);
                    o1e = ((OKU) ((MagicModBackdropFragmentViewModel) this.A07).A0C.getValue()).A01.A00;
                    if (o1e != null) {
                        c34a.close();
                    }
                    interfaceC23883BqS = ((MagicModBackdropFragmentViewModel) this.A07).A0C;
                    do {
                        value = interfaceC23883BqS.getValue();
                        oku = (OKU) value;
                        c48836OSf = oku.A01;
                        C65054Vlt.A13(A03);
                        o1e2 = new O1E();
                        o1e2.A01 = A03;
                        o1e2.A00 = bitmap;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS.AeT(value, OKU.A00(oku.A00, new C48836OSf(o1e2, c48836OSf.A01, c48836OSf.A02, c48836OSf.A03, c48836OSf.A04), oku.A02, oku.A03, oku.A05, oku.A04)));
                }
                return Unit.INSTANCE;
            case 8:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj6);
                    Object A072 = AbstractC21971Cx.A07((PTU) this.A02, 1, 213050);
                    MailboxMSGOrcaPinnedMessages$LoadViewDataOptions A0X = AbstractC45136MnF.A0X();
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC27620Dw0.A1O(A11, C45226Mok.A03(A072, A0X, this.A07, null, 6), interfaceC27704DxS);
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = null;
                    this.A00 = 1;
                    obj6 = C2K6.A00(A11, this);
                    if (obj6 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                }
                List list5 = (List) obj6;
                if (!list5.isEmpty()) {
                    C49828Ora.A00((FbUserSession) this.A02, (C49828Ora) this.A07, ((C48149Nyl) list5.get(0)).A02);
                    C110535f2 A006 = O8W.A00((C48149Nyl) list5.get(0));
                    C49828Ora c49828Ora = (C49828Ora) this.A07;
                    c49828Ora.A00 = A006 != null ? c49828Ora.A04.A00(A006) : C92368fay.A00;
                    if (list5.size() == 2) {
                        C110535f2 A007 = O8W.A00((C48149Nyl) list5.get(1));
                        C49828Ora c49828Ora2 = (C49828Ora) this.A07;
                        c49828Ora2.A01 = A007 != null ? c49828Ora2.A04.A00(A007) : C92368fay.A00;
                    }
                    ptg = (PTG) this.A01;
                    C49828Ora c49828Ora3 = (C49828Ora) this.A07;
                    list = AbstractC65056Vlv.A0z(c49828Ora3.A01, c49828Ora3.A00);
                    ptg.FiK(new OJS(C0PC.A0C, list));
                }
                return Unit.INSTANCE;
            case 9:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj6);
                    Object A073 = AbstractC21971Cx.A07((PTU) this.A02, 1, 213050);
                    MailboxMSGOrcaPinnedMessages$LoadViewDataOptions A0X2 = AbstractC45136MnF.A0X();
                    ArrayList A112 = AnonymousClass001.A11();
                    AbstractC27620Dw0.A1O(A112, C45226Mok.A03(A073, A0X2, this.A07, null, 8), interfaceC27704DxS2);
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = null;
                    this.A00 = 1;
                    obj6 = C2K6.A00(A112, this);
                    if (obj6 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                }
                List list6 = (List) obj6;
                if (!list6.isEmpty()) {
                    C110535f2 A008 = O8X.A00((C48149Nyl) AbstractC213519w.A0n(list6));
                    C49826OrY c49826OrY = (C49826OrY) this.A07;
                    c49826OrY.A04 = A008 != null ? c49826OrY.A03.A00(A008) : C92368fay.A00;
                    ptg = (PTG) this.A01;
                    list = ((C49826OrY) this.A07).A04;
                    ptg.FiK(new OJS(C0PC.A0C, list));
                }
                return Unit.INSTANCE;
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                C45623MwJ c45623MwJ = (C45623MwJ) this.A07;
                if (c45623MwJ.mView != null) {
                    int size = ((OJS) this.A02).A01.size();
                    C48573OFe c48573OFe = c45623MwJ.pinRecoveryValidationTracker;
                    if (c48573OFe.A01 == null) {
                        c48573OFe.A01 = Integer.valueOf(size);
                        c48573OFe.A00 = size;
                        c45623MwJ.pinRecoveryValidationStartTimeMs = SystemClock.elapsedRealtime();
                        C45623MwJ.A03(c45623MwJ);
                    }
                    C45623MwJ c45623MwJ2 = (C45623MwJ) this.A07;
                    ThreadKey threadKey4 = (ThreadKey) this.A06;
                    if (c45623MwJ2.pinRecoveryDecisionKnown) {
                        C48573OFe c48573OFe2 = c45623MwJ2.pinRecoveryValidationTracker;
                        boolean z2 = c45623MwJ2.pinRecoveryAttempted;
                        if (!c48573OFe2.A02 && !z2 && (num = c48573OFe2.A01) != null) {
                            int intValue = num.intValue();
                            c48573OFe2.A02 = true;
                            C45623MwJ.A02(threadKey4, c45623MwJ2, intValue, c48573OFe2.A00, SystemClock.elapsedRealtime() - c45623MwJ2.pinRecoveryValidationStartTimeMs, false);
                        }
                    }
                    C45623MwJ c45623MwJ3 = (C45623MwJ) this.A07;
                    C25611Wa c25611Wa = (C25611Wa) this.A05;
                    ThreadKey threadKey5 = (ThreadKey) this.A06;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                    MigColorScheme migColorScheme = (MigColorScheme) this.A01;
                    OJS ojs = (OJS) this.A02;
                    C45623MwJ.A01(fbUserSession2, c25611Wa, threadKey5, c45623MwJ3, migColorScheme, (C9NY) this.A04, ojs.A00, ojs.A01);
                    Fragment fragment = (Fragment) this.A07;
                    C1FN.A07(new C50629PGp(this.A01, this.A03, fragment, this.A06, this.A05, this.A04, null, 11), AbstractC166118Or.A15(fragment.getViewLifecycleOwner()));
                }
                return Unit.INSTANCE;
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                PU7 pu7 = ((C45623MwJ) this.A07).pinnedMessageRepository;
                if (pu7 == null) {
                    C65054Vlt.A1C("pinnedMessageRepository");
                    throw C0PS.createAndThrow();
                }
                CwY = pu7.CwY((FbUserSession) this.A02);
                if (CwY != null) {
                    c50473P7p = new C50473P7p(2, this.A02, this.A04, this.A05, this.A07, this.A01, this.A03);
                    this.A06 = null;
                    this.A00 = 1;
                    collect2 = CwY.collect(c50473P7p, this);
                    if (collect2 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 12:
                Object obj8 = this.A02;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i14 = this.A00;
                try {
                    try {
                        try {
                        } catch (CancellationException e4) {
                            throw e4;
                        }
                    } catch (Exception e5) {
                        QuicksnapPreparedPublisher.A01((QuicksnapPreparedPublisher) this.A07, e5, "publish");
                        try {
                            ((InterfaceC71430YiM) AbstractC213519w.A0l(((QuicksnapPreparedPublisher) this.A07).A02)).Fb6(str);
                        } catch (Throwable th4) {
                            AnonymousClass054.A00(th4);
                        }
                        return new C46825Nay(str, 1, false);
                    }
                } catch (PBV unused) {
                    return new C46826Naz(str, 1, C0PC.A01);
                } catch (Exception e6) {
                    QuicksnapPreparedPublisher.A01((QuicksnapPreparedPublisher) this.A07, e6, "prepare_publish");
                }
                if (i14 == 0) {
                    AnonymousClass054.A01(obj6);
                    msgrQuicksnapCreationInfo = ((OF2) this.A01).A00;
                    str = msgrQuicksnapCreationInfo.A0C;
                    String str16 = msgrQuicksnapCreationInfo.A0H;
                    if (!AbstractC27628Dw9.A1J(str) && msgrQuicksnapCreationInfo.A02 != null && (str16 == null ? !AbstractC27628Dw9.A1J(msgrQuicksnapCreationInfo.A09) : !AbstractC27628Dw9.A1J(str16) && msgrQuicksnapCreationInfo.A09.length() <= 0)) {
                        OF2 of2 = (OF2) this.A01;
                        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2 = (MsgrQuicksnapCreationInfo) of2.A01.A00(new C45160Mne(msgrQuicksnapCreationInfo, of2, 17));
                        C32Z c32z = C49479Oko.A01;
                        C58001Shx c58001Shx = new C58001Shx(this.A01, 22);
                        C49479Oko c49479Oko = new C49479Oko();
                        c49479Oko.A00 = c58001Shx;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = obj8;
                        this.A03 = msgrQuicksnapCreationInfo;
                        this.A04 = str;
                        this.A05 = null;
                        this.A06 = null;
                        this.A00 = 1;
                        obj6 = c49479Oko.GFM(msgrQuicksnapCreationInfo2);
                        if (obj6 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    }
                    return new C46826Naz(str, 1, C0PC.A00);
                }
                if (i14 != 1) {
                    if (i14 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    str = (String) this.A04;
                    AnonymousClass054.A01(obj6);
                    return new C46824Nax(str, 1, false);
                }
                str = (String) this.A04;
                msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) this.A03;
                AnonymousClass054.A01(obj6);
                C1611582l c1611582l = (C1611582l) ((OF2) this.A01).A01.A00(new C58629Ssq(str, (String) obj6, 19, this.A07));
                QuicksnapPreparedPublisher quicksnapPreparedPublisher = (QuicksnapPreparedPublisher) this.A07;
                InterfaceC71430YiM interfaceC71430YiM = (InterfaceC71430YiM) AbstractC213519w.A0l(quicksnapPreparedPublisher.A02);
                QuicksnapMediaType quicksnapMediaType = msgrQuicksnapCreationInfo.A06;
                interfaceC71430YiM.FdU(quicksnapMediaType, str);
                C13Y c13y = quicksnapPreparedPublisher.A02;
                InterfaceC71430YiM interfaceC71430YiM2 = (InterfaceC71430YiM) AbstractC213519w.A0l(c13y);
                String str17 = msgrQuicksnapCreationInfo.A0E;
                if (msgrQuicksnapCreationInfo.A0H != null) {
                    num2 = 1;
                } else {
                    if (!msgrQuicksnapCreationInfo.A0L) {
                        int size2 = msgrQuicksnapCreationInfo.A0J.size();
                        num2 = Integer.valueOf(size2);
                        if (size2 > 0) {
                        }
                    }
                    num2 = null;
                }
                C49515OlW c49515OlW = (C49515OlW) interfaceC71430YiM2;
                C49515OlW.A01(c49515OlW).A04(str, new C58582Ss3(num2, c49515OlW, msgrQuicksnapCreationInfo.A0H != null ? AbstractC166098Op.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER) : msgrQuicksnapCreationInfo.A0N ? "close_friends" : msgrQuicksnapCreationInfo.A0P ? "family" : msgrQuicksnapCreationInfo.A0L ? AbstractC65047Vll.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER) : AbstractC213419v.A00(540), str17, 8));
                if (quicksnapMediaType == QuicksnapMediaType.A03) {
                    android.net.Uri uri = msgrQuicksnapCreationInfo.A02;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059774189095L) && uri != null && (path = uri.getPath()) != null) {
                        File A0F2 = AnonymousClass001.A0F(path);
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeFile(A0F2.getPath(), options);
                        ((InterfaceC71430YiM) AbstractC213519w.A0l(c13y)).AC9(str, "photo_bytes", String.valueOf(A0F2.length()));
                        if (options.outWidth > 0 && options.outHeight > 0) {
                            ((InterfaceC71430YiM) AbstractC213519w.A0l(c13y)).AC9(str, "photo_width_px", String.valueOf(options.outWidth));
                            ((InterfaceC71430YiM) AbstractC213519w.A0l(c13y)).AC9(str, "photo_height_px", String.valueOf(options.outHeight));
                        }
                    }
                }
                MutationEngine mutationEngine = (MutationEngine) AbstractC213519w.A0l(((QuicksnapPreparedPublisher) this.A07).A01);
                this.A02 = obj8;
                this.A03 = null;
                this.A04 = str;
                this.A05 = null;
                this.A06 = null;
                this.A00 = 2;
                if (mutationEngine.FyZ(c1611582l, this) == enumC23891Lj8) {
                    return enumC23891Lj8;
                }
                return new C46824Nax(str, 1, false);
            case 13:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource = (PaginatedGraphqlSearchDataSource) this.A07;
                C47956Nvc c47956Nvc = paginatedGraphqlSearchDataSource.A0G;
                Integer num4 = paginatedGraphqlSearchDataSource.A0F.A05;
                C54330Qu1 c54330Qu1 = (C54330Qu1) this.A06;
                RKX rkx2 = c54330Qu1.A02;
                RP6 rp6 = c54330Qu1.A03;
                String str18 = c54330Qu1.A04;
                AbstractC166138Ot.A0F(1, num4, rkx2, rp6);
                C55291RVv c55291RVv = c47956Nvc.A00;
                int intValue2 = num4.intValue();
                if (intValue2 == 0) {
                    String str19 = rkx2.A03;
                    String str20 = rkx2.A04;
                    String str21 = rkx2.A05;
                    List list7 = rkx2.A08;
                    List list8 = rkx2.A07;
                    String str22 = rkx2.A06;
                    String str23 = rkx2.A00;
                    boolean z3 = rkx2.A09;
                    String str24 = rkx2.A01;
                    C65054Vlt.A17(str20, 1);
                    rkx = new RKX(str19, str20, str21, str22, str23, str18, str24, list7, list8, z3);
                } else {
                    if (intValue2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    String str25 = rkx2.A03;
                    String str26 = rkx2.A04;
                    String str27 = rkx2.A05;
                    List list9 = rkx2.A08;
                    List list10 = rkx2.A07;
                    String str28 = rkx2.A06;
                    String str29 = rkx2.A00;
                    boolean z4 = rkx2.A09;
                    String str30 = rkx2.A02;
                    C65054Vlt.A17(str26, 1);
                    rkx = new RKX(str25, str26, str27, str28, str29, str30, str18, list9, list10, z4);
                }
                C2GD A033 = c55291RVv.A03(null, rkx, rp6, KD9.A0v(330), true);
                C57195SKm c57195SKm = new C57195SKm(1, this.A02, this.A06, this.A04, this.A07, this.A03, this.A05, this.A01);
                this.A00 = 1;
                if (A033.collect(c57195SKm, this) == enumC23891Lj9) {
                    return enumC23891Lj9;
                }
                return Unit.INSTANCE;
            case 14:
                A00 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                C55291RVv c55291RVv2 = ((C54995RFc) this.A07).A02;
                RKX rkx3 = (RKX) this.A06;
                C3BY A0d = AbstractC23095Bad.A0d(c55291RVv2.A03((RKQ) this.A01, rkx3, (RP6) this.A03, KD9.A0v(331), rkx3.A09), new PH7((C4I3) null, (Function1) this.A04, (C395320w) this.A02));
                C57193SKk c57193SKk = new C57193SKk(this.A02, this.A05, 3);
                this.A00 = 1;
                collect = A0d.collect(c57193SKk, this);
                break;
            case 15:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                AnonymousClass054.A01(obj6);
                SendToManyMediaIntake sendToManyMediaIntake = (SendToManyMediaIntake) this.A07;
                Context context2 = (Context) this.A01;
                FbUserSession fbUserSession3 = (FbUserSession) this.A03;
                SendToManyMediaPick sendToManyMediaPick = (SendToManyMediaPick) this.A05;
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) this.A04;
                ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) this.A02;
                ConcurrentLinkedQueue concurrentLinkedQueue2 = (ConcurrentLinkedQueue) this.A06;
                this.A00 = 1;
                A00 = SendToManyMediaIntake.A00(context2, fbUserSession3, sendToManyMediaIntake, sendToManyMediaPick, galleryMediaItem, concurrentLinkedQueue, concurrentLinkedQueue2, this);
                return A00 == enumC23891Lj10 ? enumC23891Lj10 : A00;
            case 16:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A06;
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                C1FN.A07(new C51907Pnq(this.A04, this.A07, null, 40), interfaceC27704DxS3);
                SendToManyMediaIntakeRunner sendToManyMediaIntakeRunner = (SendToManyMediaIntakeRunner) this.A07;
                InterfaceC27418DsM A16 = AbstractC45134MnD.A16(sendToManyMediaIntakeRunner.A01.A0O, 68);
                C57196SKn c57196SKn = new C57196SKn(1, this.A01, this.A02, sendToManyMediaIntakeRunner, this.A05, this.A03);
                this.A06 = null;
                this.A00 = 1;
                if (A16.collect(c57196SKn, this) == enumC23891Lj11) {
                    return enumC23891Lj11;
                }
                return Unit.INSTANCE;
            case 17:
                InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 == 0) {
                    AnonymousClass054.A01(obj6);
                    sendToManyFanOut = (SendToManyFanOut) this.A07;
                    long j = SendToManyFanOut.A06;
                    it = sendToManyFanOut.A01.iterator();
                    if (it.hasNext()) {
                    }
                    return Unit.INSTANCE;
                }
                if (i19 != 1) {
                    throw AbstractC213519w.A0f();
                }
                SendToManyRecipientKey sendToManyRecipientKey = (SendToManyRecipientKey) this.A06;
                it = (Iterator) this.A04;
                sendToManyFanOut = (SendToManyFanOut) this.A03;
                AnonymousClass054.A01(obj6);
                long j2 = SendToManyFanOut.A06;
                sendToManyFanOut.A00.FXZ(sendToManyRecipientKey);
                OI2 oi2 = new OI2(sendToManyFanOut);
                OEB oeb = new OEB();
                InterfaceC27704DxS interfaceC27704DxS5 = sendToManyFanOut.A03;
                C50614PGa c50614PGa = new C50614PGa(oeb, oi2, sendToManyFanOut, sendToManyRecipientKey, null, 6);
                C22331En c22331En = C22331En.A00;
                Integer num5 = C0PC.A00;
                C1FN.A03(num5, c22331En, new C50634PGu(oeb, sendToManyRecipientKey, sendToManyFanOut, oi2, C1FN.A01(num5, c22331En, c50614PGa, interfaceC27704DxS5), (C4I3) null, 26), interfaceC27704DxS4);
                if (it.hasNext()) {
                    sendToManyRecipientKey = (SendToManyRecipientKey) it.next();
                    InterfaceC31973Glm interfaceC31973Glm = sendToManyFanOut.A04;
                    this.A01 = interfaceC27704DxS4;
                    this.A02 = null;
                    this.A03 = sendToManyFanOut;
                    this.A04 = it;
                    this.A05 = null;
                    this.A06 = sendToManyRecipientKey;
                    this.A00 = 1;
                    if (interfaceC31973Glm.A5Y(this) == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                    long j22 = SendToManyFanOut.A06;
                    sendToManyFanOut.A00.FXZ(sendToManyRecipientKey);
                    OI2 oi22 = new OI2(sendToManyFanOut);
                    OEB oeb2 = new OEB();
                    InterfaceC27704DxS interfaceC27704DxS52 = sendToManyFanOut.A03;
                    C50614PGa c50614PGa2 = new C50614PGa(oeb2, oi22, sendToManyFanOut, sendToManyRecipientKey, null, 6);
                    C22331En c22331En2 = C22331En.A00;
                    Integer num52 = C0PC.A00;
                    C1FN.A03(num52, c22331En2, new C50634PGu(oeb2, sendToManyRecipientKey, sendToManyFanOut, oi22, C1FN.A01(num52, c22331En2, c50614PGa2, interfaceC27704DxS52), (C4I3) null, 26), interfaceC27704DxS4);
                    if (it.hasNext()) {
                    }
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 == 0) {
                    AnonymousClass054.A01(obj6);
                    File file = (File) this.A03;
                    this.A00 = 1;
                    C1M9 A046 = C1G9.A04(this, 1);
                    C6OY c6oy = (C6OY) C57822wX.A01(49575);
                    obj6 = AbstractC45133MnC.A0y(new C70891YYj(c6oy.A00.Gdu(new C86329dnW(new C87337e7e(EnumC47747Ns4.A0Q)), new C87320e7J(file, "audio/mp4"), new C88343eRx(A046, 4)), c6oy, 6), A046);
                    if (obj6 == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                } else {
                    if (i20 != 1) {
                        if (i20 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        ServerVoiceEffectProcessor serverVoiceEffectProcessor = (ServerVoiceEffectProcessor) this.A07;
                        File file2 = (File) this.A01;
                        byte[] decode = Base64.decode((String) obj6, 0);
                        C65054Vlt.A16(decode);
                        length = decode.length;
                        if (length != 0) {
                            throw AnonymousClass001.A0R("Base64 decoded audio is empty");
                        }
                        if (length >= 12) {
                            if (decode[0] == 82 && decode[1] == 73 && decode[2] == 70 && decode[3] == 70) {
                                if (decode[4] == -1 && decode[5] == -1 && decode[6] == -1 && decode[7] == -1) {
                                    int i21 = length - 8;
                                    decode[4] = (byte) (i21 & 255);
                                    decode[5] = (byte) ((i21 >> 8) & 255);
                                    decode[6] = (byte) ((i21 >> 16) & 255);
                                    decode[7] = (byte) ((i21 >> 24) & 255);
                                }
                                while (true) {
                                    if (i + 8 <= length) {
                                        if (decode[i] == 100 && decode[i + 1] == 97 && decode[i + 2] == 116 && decode[i + 3] == 97) {
                                            int i22 = i + 4;
                                            if (i22 + 4 <= length && decode[i22] == -1) {
                                                int i23 = i22 + 1;
                                                if (decode[i23] == -1) {
                                                    int i24 = i22 + 2;
                                                    if (decode[i24] == -1) {
                                                        int i25 = i22 + 3;
                                                        if (decode[i25] == -1) {
                                                            int i26 = (length - i) - 8;
                                                            decode[i22] = (byte) (i26 & 255);
                                                            decode[i23] = (byte) ((i26 >> 8) & 255);
                                                            decode[i24] = (byte) ((i26 >> 16) & 255);
                                                            decode[i25] = (byte) ((i26 >> 24) & 255);
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            int i27 = (decode[i + 4] & 255) | ((decode[i + 5] & 255) << 8) | ((decode[i + 6] & 255) << 16) | ((decode[i + 7] & 255) << 24);
                                            i = (i27 >= 0 && i27 <= length) ? i + i27 + 8 + (i27 % 2) : 12;
                                        }
                                    }
                                }
                            }
                            if (length >= 44 && AbstractC48878OUz.A02("RIFF", decode, 0) && AbstractC48878OUz.A02("WAVE", decode, 8) && (A004 = AbstractC48878OUz.A00("data", decode)) != null) {
                                int intValue3 = A004.intValue();
                                if (intValue3 >= length) {
                                    str3 = "server_audio_no_samples";
                                } else {
                                    int min = Math.min(length, 4194304 + intValue3);
                                    Integer A009 = AbstractC48878OUz.A00("fmt ", decode);
                                    if (A009 != null) {
                                        int intValue4 = A009.intValue();
                                        int i28 = intValue4 + 14;
                                        if (intValue4 + 16 <= length) {
                                            if ((((decode[intValue4 + 15] & 255) << 8) | (decode[i28] & 255)) == 16) {
                                                while (true) {
                                                    int i29 = intValue3 + 1;
                                                    if (i29 < min) {
                                                        if (Math.abs((int) ((short) (((decode[i29] & 255) << 8) | (decode[intValue3] & 255)))) <= 32) {
                                                            intValue3 += 2;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    while (intValue3 < min) {
                                        if (decode[intValue3] == 0) {
                                            intValue3++;
                                        }
                                    }
                                    str3 = "server_audio_silent";
                                }
                                throw AnonymousClass001.A0R(str3);
                            }
                        }
                        String str31 = "bin";
                        if (length >= 12) {
                            if (decode[4] == 102 && decode[5] == 116 && decode[6] == 121 && decode[7] == 112) {
                                str31 = MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME;
                            } else {
                                byte b = decode[0];
                                if (b == 82) {
                                    if (decode[1] == 73 && decode[2] == 70 && decode[3] == 70) {
                                        str31 = "wav";
                                    }
                                } else if (b == -1) {
                                    break;
                                } else if (b == 73) {
                                    if (decode[1] == 68) {
                                        break;
                                    }
                                } else if (b == 79 && decode[1] == 103 && decode[2] == 103 && decode[3] == 83) {
                                    str31 = "ogg";
                                }
                            }
                        }
                        File A0E = AnonymousClass001.A0E(file2, C0PJ.A0y("server_effect_", ".", str31, System.nanoTime()));
                        AbstractC100884zR.A06(A0E, decode);
                        serverVoiceEffectProcessor.A00.add(A0E);
                        String A01 = AbstractC48878OUz.A01(A0E);
                        if (A01 != null) {
                            throw AnonymousClass001.A0R(A01);
                        }
                        return A0E;
                    }
                    AnonymousClass054.A01(obj6);
                }
                String A0c = C0PJ.A0c("opaque://", (String) obj6);
                ServerVoiceEffectProcessor serverVoiceEffectProcessor2 = (ServerVoiceEffectProcessor) this.A07;
                C75914acm c75914acm = (C75914acm) this.A04;
                FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                this.A05 = null;
                this.A06 = null;
                this.A00 = 2;
                obj6 = ServerVoiceEffectProcessor.A00(fbUserSession4, serverVoiceEffectProcessor2, c75914acm, A0c, this);
                if (obj6 == enumC23891Lj13) {
                    return enumC23891Lj13;
                }
                ServerVoiceEffectProcessor serverVoiceEffectProcessor3 = (ServerVoiceEffectProcessor) this.A07;
                File file22 = (File) this.A01;
                byte[] decode2 = Base64.decode((String) obj6, 0);
                C65054Vlt.A16(decode2);
                length = decode2.length;
                if (length != 0) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50629PGp(Context context, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A01 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50629PGp(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50629PGp(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = obj4;
        this.A01 = obj;
        this.A04 = obj2;
        this.A06 = obj5;
        this.A03 = obj3;
        this.A05 = obj6;
        this.A02 = obj7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50629PGp(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = obj3;
        this.A04 = obj5;
        this.A01 = obj;
        this.A02 = obj2;
        this.A03 = obj6;
        this.A05 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50629PGp(ContentResolver contentResolver, Context context, android.net.Uri uri, C82042cWO c82042cWO, C4I3 c4i3, C4OK c4ok) {
        super(2, c4i3);
        this.$t = 0;
        this.A05 = contentResolver;
        this.A01 = uri;
        this.A04 = c82042cWO;
        this.A03 = c4ok;
        this.A02 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50629PGp(FbUserSession fbUserSession, ServerVoiceEffectProcessor serverVoiceEffectProcessor, C75914acm c75914acm, File file, File file2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 18;
        this.A07 = serverVoiceEffectProcessor;
        this.A03 = file;
        this.A04 = c75914acm;
        this.A02 = fbUserSession;
        this.A01 = file2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50629PGp(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = obj;
    }
}
