package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.encryptedbackups.appjob.DefaultEbStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.EbBlockStoreCloudMigrationJob;
import com.facebook.messaging.encryptedbackups.appjob.IntegrityCheckStartupJob;
import com.facebook.messaging.integrity.featurelimits.msys.FeatureLimitType;
import com.facebook.messaging.modularsync.logging.consistency.PeriodicThreadsListConsistencyLogger;
import com.facebook.messaging.muteng.background.QuicksnapBackgroundExecutor;
import com.facebook.messaging.notify.backgroundaccount.graphql.BackgroundAccountNotifNuxQueryHelper;
import com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNotificationManager;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.messaging.photobucket.appjob.PhotoBucketModelWarmupAppJob;
import com.facebook.messaging.photobucket.scenex.SceneXModelPreloader;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.quicksnap.repository.threadkey.MsgrQuicksnapThreadkeyRepositoryImpl;
import com.facebook.messaging.search.nullstate.prefetch.ReelsFetcherAppJob;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.composer.supplier.suggested.MessengerSuggestedMediaSupplier;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146797Xm extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146797Xm(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static Object A01(C5VM c5vm, AbstractC32173GqB abstractC32173GqB, Object obj) {
        int A03 = AbstractC213519w.A03(abstractC32173GqB);
        int i = 0;
        while (true) {
            if (i >= A03) {
                break;
            }
            String A00 = FeatureLimitType.A00(abstractC32173GqB.resultSet.getInteger(i, 1));
            long j = abstractC32173GqB.resultSet.getLong(i, 0);
            if ("messenger_appealable_message_send".equals(A00) && j > 0) {
                AbstractC213619x.A1M(AbstractC213819z.A0F(c5vm.A02), C21401Ab.A02(C1ES.A5D, ((FbUserSessionImpl) obj).A02), true);
                break;
            }
            i++;
        }
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj, Object obj2) {
        C146797Xm c146797Xm = (C146797Xm) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c146797Xm.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            Object DrS = ((DefaultEbStartupJob) c146797Xm.A02).A04.DrS();
            C65054Vlt.A0r(DrS);
            ((C6RA) DrS).A04(false);
            Object DrS2 = ((DefaultEbStartupJob) c146797Xm.A02).A04.DrS();
            C65054Vlt.A0r(DrS2);
            ((C6RA) DrS2).A03(false);
            Object DrS3 = ((DefaultEbStartupJob) c146797Xm.A02).A04.DrS();
            C65054Vlt.A0r(DrS3);
            C6RA c6ra = (C6RA) DrS3;
            FbSharedPreferences A00 = C6RA.A00(c6ra);
            C21401Ab c21401Ab = C1ES.A6O;
            C6RA.A01(c6ra);
            if (A00.BJQ(C2H8.A01(c21401Ab), false)) {
                DefaultEbStartupJob defaultEbStartupJob = (DefaultEbStartupJob) c146797Xm.A02;
                C42652Ho c42652Ho = (C42652Ho) AbstractC21971Cx.A07((PTU) c146797Xm.A01, 1, 17367);
                C13Y c13y = defaultEbStartupJob.A07;
                c42652Ho.A0F(EnumC25845CuI.A02, ((C2H7) AbstractC213519w.A0l(c13y)).A0Z() ? C0PC.A0C : C0PC.A01).A04(new DW6(defaultEbStartupJob, 0));
                ((C2H7) AbstractC213519w.A0l(c13y)).A0O();
            }
            DYF dyf = (DYF) AbstractC213519w.A0l(((DefaultEbStartupJob) c146797Xm.A02).A05);
            Object obj3 = c146797Xm.A01;
            EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0W;
            C65054Vlt.A17(obj3, 0);
            DYF.A03(dyf, enumC86404Tm, null, null);
            DefaultEbStartupJob defaultEbStartupJob2 = (DefaultEbStartupJob) c146797Xm.A02;
            FbUserSession fbUserSession = (FbUserSession) c146797Xm.A01;
            c146797Xm.A00 = 1;
            if (DefaultEbStartupJob.A01(fbUserSession, defaultEbStartupJob2, c146797Xm) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        DefaultEbStartupJob defaultEbStartupJob3 = (DefaultEbStartupJob) c146797Xm.A02;
        FbUserSession fbUserSession2 = (FbUserSession) c146797Xm.A01;
        c146797Xm.A00 = 2;
        if (DefaultEbStartupJob.A00(fbUserSession2, defaultEbStartupJob3, c146797Xm) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        Object obj3;
        Object BU9;
        C146797Xm c146797Xm = (C146797Xm) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c146797Xm.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            Collection collection = (Collection) c146797Xm.A02;
            c146797Xm.A00 = 1;
            if (C2K6.A00(collection, c146797Xm) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        List list = (List) c146797Xm.A02;
        C5mJ c5mJ = (C5mJ) c146797Xm.A01;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj3 = null;
                break;
            }
            obj3 = it.next();
            if (AbstractC213719y.A1W(((C8Oi) obj3).BU9(), c5mJ.A04)) {
                break;
            }
        }
        C8Oi c8Oi = (C8Oi) obj3;
        if (c8Oi != null && (BU9 = c8Oi.BU9()) != null) {
            return BU9;
        }
        Iterator it2 = ((List) c146797Xm.A02).iterator();
        while (it2.hasNext()) {
            Object BU92 = ((C8Oi) it2.next()).BU9();
            if (BU92 != null) {
                return BU92;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0034 -> B:14:0x003a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(Object obj, Object obj2) {
        long A04;
        C146797Xm c146797Xm = (C146797Xm) obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c146797Xm.A01;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c146797Xm.A00;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    AnonymousClass054.A01(obj2);
                    A04 = MobileConfigUnsafeContext.A04(((PeriodicThreadsListConsistencyLogger) c146797Xm.A02).A05, 36601891686061988L);
                    c146797Xm.A01 = interfaceC27704DxS;
                    c146797Xm.A00 = 3;
                    if (C1TV.A01(c146797Xm, A04) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!C1F3.A07(interfaceC27704DxS)) {
                        PeriodicThreadsListConsistencyLogger periodicThreadsListConsistencyLogger = (PeriodicThreadsListConsistencyLogger) c146797Xm.A02;
                        c146797Xm.A01 = interfaceC27704DxS;
                        c146797Xm.A00 = 2;
                        if (PeriodicThreadsListConsistencyLogger.A02(periodicThreadsListConsistencyLogger, c146797Xm) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A04 = MobileConfigUnsafeContext.A04(((PeriodicThreadsListConsistencyLogger) c146797Xm.A02).A05, 36601891686061988L);
                        c146797Xm.A01 = interfaceC27704DxS;
                        c146797Xm.A00 = 3;
                        if (C1TV.A01(c146797Xm, A04) == enumC23891Lj) {
                        }
                        if (!C1F3.A07(interfaceC27704DxS)) {
                            return Unit.INSTANCE;
                        }
                    }
                } else if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
            }
            AnonymousClass054.A01(obj2);
            if (!C1F3.A07(interfaceC27704DxS)) {
            }
        } else {
            AnonymousClass054.A01(obj2);
            A04 = MobileConfigUnsafeContext.A04(((PeriodicThreadsListConsistencyLogger) c146797Xm.A02).A05, 36601891685996451L);
            c146797Xm.A01 = interfaceC27704DxS;
            c146797Xm.A00 = 1;
            if (C1TV.A01(c146797Xm, A04) == enumC23891Lj) {
            }
            if (!C1F3.A07(interfaceC27704DxS)) {
            }
        }
    }

    public static Object A05(Object obj, Object obj2) {
        C146797Xm c146797Xm = (C146797Xm) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c146797Xm.A00;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
            return obj2;
        }
        AnonymousClass054.A01(obj2);
        MsgrQuicksnapThreadkeyRepositoryImpl msgrQuicksnapThreadkeyRepositoryImpl = (MsgrQuicksnapThreadkeyRepositoryImpl) c146797Xm.A02;
        Object obj3 = c146797Xm.A01;
        c146797Xm.A00 = 1;
        C1M9 A04 = C1G9.A04(c146797Xm, 1);
        VVH vvh = new VVH(C5NA.A16(), (C4N2) A04, 31);
        try {
            msgrQuicksnapThreadkeyRepositoryImpl.A0D.invoke(obj3, vvh);
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapThreadkeyRepositoryImpl", e, "Could not check cached thread keys against the thread store");
            vvh.invoke(null);
        }
        Object A0E = A04.A0E();
        return A0E == enumC23891Lj ? enumC23891Lj : A0E;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        Object obj5;
        int i3;
        Object obj6;
        int i4;
        Object obj7;
        Object obj8;
        int i5;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                C146797Xm c146797Xm = new C146797Xm(obj2, c4i3, i, 42);
                c146797Xm.A02 = obj;
                return c146797Xm;
            case 1:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 1;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 2:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 2;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 3:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 3;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 4:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 4;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 5:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 5;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 6:
                obj6 = this.A02;
                i4 = 6;
                C146797Xm c146797Xm2 = new C146797Xm(obj6, c4i3, i4);
                c146797Xm2.A01 = obj;
                return c146797Xm2;
            case 7:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 7;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 8:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 8;
                return new C146797Xm(obj3, obj4, c4i3, i2);
            case 9:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 9;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 10:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 10;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 11:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 11;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 12:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 12;
                return new C146797Xm(obj3, obj4, c4i3, i2);
            case 13:
                obj6 = this.A02;
                i4 = 13;
                C146797Xm c146797Xm22 = new C146797Xm(obj6, c4i3, i4);
                c146797Xm22.A01 = obj;
                return c146797Xm22;
            case 14:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 14;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 15:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 15;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 16:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 16;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 17:
                obj5 = this.A02;
                i3 = 17;
                return new C146797Xm(obj5, c4i3, i3);
            case 18:
                obj5 = this.A02;
                i3 = 18;
                return new C146797Xm(obj5, c4i3, i3);
            case 19:
                obj2 = this.A01;
                i = 19;
                C146797Xm c146797Xm3 = new C146797Xm(obj2, c4i3, i, 42);
                c146797Xm3.A02 = obj;
                return c146797Xm3;
            case 20:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 20;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 21:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 21;
                return new C146797Xm(obj8, obj7, c4i3, i5);
            case 22:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 22;
                return new C146797Xm(obj3, obj4, c4i3, i2);
            case 23:
                obj2 = this.A01;
                i = 23;
                C146797Xm c146797Xm32 = new C146797Xm(obj2, c4i3, i, 42);
                c146797Xm32.A02 = obj;
                return c146797Xm32;
            default:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 24;
                return new C146797Xm(obj8, obj7, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        C146797Xm c146797Xm;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 17:
                obj3 = this.A02;
                i = 17;
                c146797Xm = new C146797Xm(obj3, c4i3, i);
                break;
            case 18:
                obj3 = this.A02;
                i = 18;
                c146797Xm = new C146797Xm(obj3, c4i3, i);
                break;
            default:
                c146797Xm = (C146797Xm) create(obj, c4i3);
                break;
        }
        return c146797Xm.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x0387, code lost:
    
        if (com.facebook.messaging.encryptedbackups.appjob.IntegrityCheckStartupJob.A0A(r0, r1, r12) == r5) goto L177;
     */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0367 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0389 A[PHI: r5
      0x0389: PHI (r5v13 java.lang.Object) = (r5v4 java.lang.Object), (r5v14 java.lang.Object) binds: [B:186:0x0387, B:31:0x0365] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x04af A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        FbSharedPreferences A00;
        Function1 c53o;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        Object obj2;
        IntegrityCheckStartupJob integrityCheckStartupJob;
        FbUserSession fbUserSession;
        IntegrityCheckStartupJob integrityCheckStartupJob2;
        FbUserSession fbUserSession2;
        EnumC23891Lj enumC23891Lj2;
        String str;
        String A002;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Object obj3 = this.A02;
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                C23912Bqv c23912Bqv = new C23912Bqv(obj3, 0);
                this.A00 = 1;
                if (interfaceC27418DsM.collect(c23912Bqv, this) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                SettableFuture A003 = C36P.A00((PVK) AbstractC21971Cx.A07(((TheOneStickerFetcher) this.A02).A03, 1, 114717), (AbstractC62943Fu) this.A01);
                this.A00 = 1;
                obj2 = AbstractC106175Qg.A00(A003, this);
                return obj2 != enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                StickerSuggestionsController stickerSuggestionsController = (StickerSuggestionsController) this.A02;
                ARX arx = (ARX) this.A01;
                this.A00 = 1;
                collect = StickerSuggestionsController.A03(arx, stickerSuggestionsController, this);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 3:
                return A02(this, obj);
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                } catch (Exception e) {
                    e = e;
                    str = "Error during migration";
                    A002 = "EbBlockStoreCloudMigrationJob";
                    C15700sj.A0H(A002, str, e);
                    return Unit.INSTANCE;
                }
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                EbBlockStoreCloudMigrationJob ebBlockStoreCloudMigrationJob = (EbBlockStoreCloudMigrationJob) this.A02;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                this.A00 = 1;
                collect = EbBlockStoreCloudMigrationJob.A00(fbUserSession3, ebBlockStoreCloudMigrationJob, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                obj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    if (IntegrityCheckStartupJob.A00((IntegrityCheckStartupJob) this.A02) == null) {
                        IntegrityCheckStartupJob integrityCheckStartupJob3 = (IntegrityCheckStartupJob) this.A02;
                        FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                        this.A00 = 1;
                        break;
                    }
                    return Unit.INSTANCE;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        AnonymousClass054.A01(obj);
                        integrityCheckStartupJob2 = (IntegrityCheckStartupJob) this.A02;
                        fbUserSession2 = (FbUserSession) this.A01;
                        this.A00 = 3;
                        if (IntegrityCheckStartupJob.A05(fbUserSession2, integrityCheckStartupJob2, this) == obj2) {
                            return obj2;
                        }
                        integrityCheckStartupJob = (IntegrityCheckStartupJob) this.A02;
                        fbUserSession = (FbUserSession) this.A01;
                        this.A00 = 4;
                        if (IntegrityCheckStartupJob.A09(fbUserSession, integrityCheckStartupJob, this) == obj2) {
                        }
                        IntegrityCheckStartupJob integrityCheckStartupJob4 = (IntegrityCheckStartupJob) this.A02;
                        Object DrS = integrityCheckStartupJob4.A04.DrS();
                        C65054Vlt.A0r(DrS);
                        C6RA c6ra = (C6RA) DrS;
                        FbSharedPreferences A004 = C6RA.A00(c6ra);
                        C21401Ab c21401Ab = C1ES.A5Q;
                        C6RA.A01(c6ra);
                        int CF4 = A004.CF4(C2H8.A01(c21401Ab), 0);
                        InterfaceC64555Vdf edit = C6RA.A00(c6ra).edit();
                        C6RA.A01(c6ra);
                        edit.Fz7(C2H8.A01(c21401Ab), CF4 + 1);
                        edit.commitImmediately();
                        Object DrS2 = integrityCheckStartupJob4.A04.DrS();
                        C65054Vlt.A0r(DrS2);
                        C6RA c6ra2 = (C6RA) DrS2;
                        InterfaceC64555Vdf edit2 = C6RA.A00(c6ra2).edit();
                        C21401Ab c21401Ab2 = C1ES.A5R;
                        C6RA.A01(c6ra2);
                        edit2.Fz9(C2H8.A01(c21401Ab2), AbstractC213819z.A07(c6ra2.A00));
                        edit2.commitImmediately();
                        return Unit.INSTANCE;
                    }
                    if (i5 != 3) {
                        AnonymousClass054.A01(obj);
                        IntegrityCheckStartupJob integrityCheckStartupJob42 = (IntegrityCheckStartupJob) this.A02;
                        Object DrS3 = integrityCheckStartupJob42.A04.DrS();
                        C65054Vlt.A0r(DrS3);
                        C6RA c6ra3 = (C6RA) DrS3;
                        FbSharedPreferences A0042 = C6RA.A00(c6ra3);
                        C21401Ab c21401Ab3 = C1ES.A5Q;
                        C6RA.A01(c6ra3);
                        int CF42 = A0042.CF4(C2H8.A01(c21401Ab3), 0);
                        InterfaceC64555Vdf edit3 = C6RA.A00(c6ra3).edit();
                        C6RA.A01(c6ra3);
                        edit3.Fz7(C2H8.A01(c21401Ab3), CF42 + 1);
                        edit3.commitImmediately();
                        Object DrS22 = integrityCheckStartupJob42.A04.DrS();
                        C65054Vlt.A0r(DrS22);
                        C6RA c6ra22 = (C6RA) DrS22;
                        InterfaceC64555Vdf edit22 = C6RA.A00(c6ra22).edit();
                        C21401Ab c21401Ab22 = C1ES.A5R;
                        C6RA.A01(c6ra22);
                        edit22.Fz9(C2H8.A01(c21401Ab22), AbstractC213819z.A07(c6ra22.A00));
                        edit22.commitImmediately();
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    integrityCheckStartupJob = (IntegrityCheckStartupJob) this.A02;
                    fbUserSession = (FbUserSession) this.A01;
                    this.A00 = 4;
                    if (IntegrityCheckStartupJob.A09(fbUserSession, integrityCheckStartupJob, this) == obj2) {
                        return obj2;
                    }
                    IntegrityCheckStartupJob integrityCheckStartupJob422 = (IntegrityCheckStartupJob) this.A02;
                    Object DrS32 = integrityCheckStartupJob422.A04.DrS();
                    C65054Vlt.A0r(DrS32);
                    C6RA c6ra32 = (C6RA) DrS32;
                    FbSharedPreferences A00422 = C6RA.A00(c6ra32);
                    C21401Ab c21401Ab32 = C1ES.A5Q;
                    C6RA.A01(c6ra32);
                    int CF422 = A00422.CF4(C2H8.A01(c21401Ab32), 0);
                    InterfaceC64555Vdf edit32 = C6RA.A00(c6ra32).edit();
                    C6RA.A01(c6ra32);
                    edit32.Fz7(C2H8.A01(c21401Ab32), CF422 + 1);
                    edit32.commitImmediately();
                    Object DrS222 = integrityCheckStartupJob422.A04.DrS();
                    C65054Vlt.A0r(DrS222);
                    C6RA c6ra222 = (C6RA) DrS222;
                    InterfaceC64555Vdf edit222 = C6RA.A00(c6ra222).edit();
                    C21401Ab c21401Ab222 = C1ES.A5R;
                    C6RA.A01(c6ra222);
                    edit222.Fz9(C2H8.A01(c21401Ab222), AbstractC213819z.A07(c6ra222.A00));
                    edit222.commitImmediately();
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                IntegrityCheckStartupJob integrityCheckStartupJob5 = (IntegrityCheckStartupJob) this.A02;
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                this.A00 = 2;
                if (IntegrityCheckStartupJob.A06(fbUserSession5, integrityCheckStartupJob5, this) == obj2) {
                    return obj2;
                }
                integrityCheckStartupJob2 = (IntegrityCheckStartupJob) this.A02;
                fbUserSession2 = (FbUserSession) this.A01;
                this.A00 = 3;
                if (IntegrityCheckStartupJob.A05(fbUserSession2, integrityCheckStartupJob2, this) == obj2) {
                }
                integrityCheckStartupJob = (IntegrityCheckStartupJob) this.A02;
                fbUserSession = (FbUserSession) this.A01;
                this.A00 = 4;
                if (IntegrityCheckStartupJob.A09(fbUserSession, integrityCheckStartupJob, this) == obj2) {
                }
                IntegrityCheckStartupJob integrityCheckStartupJob4222 = (IntegrityCheckStartupJob) this.A02;
                Object DrS322 = integrityCheckStartupJob4222.A04.DrS();
                C65054Vlt.A0r(DrS322);
                C6RA c6ra322 = (C6RA) DrS322;
                FbSharedPreferences A004222 = C6RA.A00(c6ra322);
                C21401Ab c21401Ab322 = C1ES.A5Q;
                C6RA.A01(c6ra322);
                int CF4222 = A004222.CF4(C2H8.A01(c21401Ab322), 0);
                InterfaceC64555Vdf edit322 = C6RA.A00(c6ra322).edit();
                C6RA.A01(c6ra322);
                edit322.Fz7(C2H8.A01(c21401Ab322), CF4222 + 1);
                edit322.commitImmediately();
                Object DrS2222 = integrityCheckStartupJob4222.A04.DrS();
                C65054Vlt.A0r(DrS2222);
                C6RA c6ra2222 = (C6RA) DrS2222;
                InterfaceC64555Vdf edit2222 = C6RA.A00(c6ra2222).edit();
                C21401Ab c21401Ab2222 = C1ES.A5R;
                C6RA.A01(c6ra2222);
                edit2222.Fz9(C2H8.A01(c21401Ab2222), AbstractC213819z.A07(c6ra2222.A00));
                edit2222.commitImmediately();
                return Unit.INSTANCE;
            case 6:
                return A04(this, obj);
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    e = e3;
                    str = "Failed to schedule background execution";
                    A002 = AbstractC166098Op.A00(1181);
                    C15700sj.A0H(A002, str, e);
                    return Unit.INSTANCE;
                }
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                QuicksnapBackgroundExecutor quicksnapBackgroundExecutor = (QuicksnapBackgroundExecutor) this.A02;
                FbUserSession fbUserSession6 = (FbUserSession) this.A01;
                this.A00 = 1;
                collect = quicksnapBackgroundExecutor.A01(fbUserSession6, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                BackgroundAccountNotifNuxQueryHelper backgroundAccountNotifNuxQueryHelper = new BackgroundAccountNotifNuxQueryHelper();
                FbUserSession fbUserSession7 = ((BackgroundAccountNotificationManager) this.A02).A00;
                this.A00 = 1;
                collect = backgroundAccountNotifNuxQueryHelper.A01(fbUserSession7, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                PresenceActiveNowDataProvider presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) this.A02;
                Context context = (Context) this.A01;
                this.A00 = 1;
                collect = presenceActiveNowDataProvider.FV0(context, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                PresenceActiveNowDataProvider presenceActiveNowDataProvider2 = (PresenceActiveNowDataProvider) this.A02;
                Context context2 = (Context) this.A01;
                this.A00 = 1;
                collect = PresenceActiveNowDataProvider.A05(context2, presenceActiveNowDataProvider2, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                Object DrS4 = ((PhotoBucketModelWarmupAppJob) this.A02).A01.DrS();
                C65054Vlt.A0r(DrS4);
                ((C7En) DrS4).A09((FbUserSession) this.A01);
                Object DrS5 = ((PhotoBucketModelWarmupAppJob) this.A02).A00.DrS();
                C65054Vlt.A0r(DrS5);
                SceneXModelPreloader sceneXModelPreloader = (SceneXModelPreloader) DrS5;
                FbUserSession fbUserSession8 = (FbUserSession) this.A01;
                this.A00 = 1;
                C65054Vlt.A13(fbUserSession8);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72342754099802693L) || (C6E3.A03(fbUserSession8) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342754098491965L))) {
                    collect = SceneXModelPreloader.A00(EnumC67085Wks.A02, sceneXModelPreloader, this);
                    if (collect == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 12:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A01;
                    GQk gQk = new GQk(18, null);
                    this.A00 = 1;
                    if (AbstractC55902su.A00(this, gQk, interfaceC27418DsM2) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((C171878fg) this.A02).A0B();
                return Unit.INSTANCE;
            case 13:
                Object obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                if (obj4 instanceof C124636Kw) {
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.A02;
                    msgrQuicksnapConsumptionRepositoryImpl.A0v = (Long) msgrQuicksnapConsumptionRepositoryImpl.A0w.invoke();
                }
                return Unit.INSTANCE;
            case 14:
                return A05(this, obj);
            case 15:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                ReelsFetcherAppJob reelsFetcherAppJob = (ReelsFetcherAppJob) this.A02;
                FbUserSession fbUserSession9 = (FbUserSession) this.A01;
                this.A00 = 1;
                collect = ReelsFetcherAppJob.A00(fbUserSession9, reelsFetcherAppJob, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 16:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A02;
                java.util.Set set = WarpMessengerPluginImplementation.A1G;
                if (!warpMessengerPluginImplementation.A0r.get()) {
                    WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = (WarpMessengerPluginImplementation) this.A02;
                    FbUserSession fbUserSession10 = (FbUserSession) this.A01;
                    this.A00 = 1;
                    collect = warpMessengerPluginImplementation2.A0O(fbUserSession10, this);
                    if (collect == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 17:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C5VM c5vm = (C5VM) this.A02;
                    FbUserSession fbUserSession11 = c5vm.A01;
                    Object DrS6 = c5vm.A02.DrS();
                    C65054Vlt.A0r(DrS6);
                    InterfaceC64555Vdf edit4 = ((FbSharedPreferences) DrS6).edit();
                    edit4.G4s(C21401Ab.A02(C1ES.A5D, ((FbUserSessionImpl) fbUserSession11).A02));
                    edit4.commit();
                    C5Qj c5Qj = (C5Qj) AbstractC21971Cx.A06(((C5VM) this.A02).A01, 49172);
                    C3B6 Atd = c5Qj.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                    if (!Atd.GBz(new C146927Yd(c5Qj, mailboxFutureImpl, 0))) {
                        mailboxFutureImpl.cancel(false);
                    }
                    this.A01 = null;
                    this.A00 = 1;
                    obj = AbstractC106165Qf.A01(mailboxFutureImpl, this);
                    if (obj == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                }
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                C5VM c5vm2 = (C5VM) this.A02;
                FbUserSession fbUserSession12 = c5vm2.A01;
                if (abstractC32173GqB != null && abstractC32173GqB.resultSet.getCount() > 0) {
                    return A01(c5vm2, abstractC32173GqB, fbUserSession12);
                }
                return Unit.INSTANCE;
            case 18:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C5Qj c5Qj2 = (C5Qj) AbstractC21971Cx.A06(((C6AT) this.A02).A01, 49172);
                    C3B6 Atd2 = c5Qj2.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                    if (!Atd2.GBz(new C146927Yd(c5Qj2, mailboxFutureImpl2, 0))) {
                        mailboxFutureImpl2.cancel(false);
                    }
                    this.A01 = null;
                    this.A00 = 1;
                    obj = AbstractC106165Qf.A01(mailboxFutureImpl2, this);
                    if (obj == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                }
                C5RC c5rc = (C5RC) C57822wX.A01(49179);
                C6AT c6at = (C6AT) this.A02;
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                C65054Vlt.A17(c5rc, 1);
                if (abstractC32173GqB2 != null) {
                    abstractC32173GqB2.resultSet.getCount();
                }
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785638475868L);
                FbUserSession fbUserSession13 = c6at.A01;
                if (BJN) {
                    C65054Vlt.A13(fbUserSession13);
                    C21391Aa A01 = C5RC.A01(c5rc, "screen_capture_video_call");
                    A00 = C5RC.A00(c5rc);
                    c53o = new C51806Pm2(A01, 61);
                } else {
                    A00 = C5RC.A00(c5rc);
                    c53o = new C53O(fbUserSession13, c5rc, 11);
                }
                AbstractC100234y9.A00(A00, c53o);
                new C132906mL().A01("screen_capture_video_call");
                if (abstractC32173GqB2 != null && abstractC32173GqB2.resultSet.getCount() > 0) {
                    int A03 = AbstractC213519w.A03(abstractC32173GqB2);
                    int i16 = 0;
                    while (true) {
                        if (i16 < A03) {
                            abstractC32173GqB2.resultSet.getInteger(i16, 1);
                            String A005 = FeatureLimitType.A00(abstractC32173GqB2.resultSet.getInteger(i16, 1));
                            long j = abstractC32173GqB2.resultSet.getLong(i16, 0);
                            if (!"screen_capture_video_call".equals(A005) || j <= 0) {
                                i16++;
                            } else {
                                c5rc.A04(A005, j);
                                new C132906mL().A02(A005, j);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 19:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 == 0) {
                    AnonymousClass054.A01(obj);
                    Function1 function1 = (Function1) this.A01;
                    this.A02 = interfaceC102348j4H;
                    this.A00 = 1;
                    obj = function1.invoke(this);
                    if (obj == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C02460Cn c02460Cn = (C02460Cn) obj;
                interfaceC102348j4H.invoke(c02460Cn.first, c02460Cn.second);
                return Unit.INSTANCE;
            case 20:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM Byr = ((MessengerSuggestedMediaSupplier) this.A02).Byr((Bundle) this.A01);
                this.A00 = 1;
                obj2 = AbstractC55902su.A02(this, Byr);
                if (obj2 != enumC23891Lj2) {
                }
                break;
            case 21:
                enumC23891Lj = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = (MDCoreDeltaHandlingOrchestrator) this.A02;
                byte[] bArr = (byte[]) this.A01;
                this.A00 = 1;
                collect = MDCoreDeltaHandlingOrchestrator.A03(mDCoreDeltaHandlingOrchestrator, null, this, bArr);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 22:
                enumC23891Lj = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                Object obj5 = this.A02;
                this.A00 = 1;
                collect = interfaceC102348j4H2.invoke(obj5, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 23:
                Object obj6 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) this.A01;
                C81774cRu c81774cRu = new C81774cRu(obj6, 7);
                this.A02 = null;
                this.A00 = 1;
                collect = interfaceC27418DsM3.collect(c81774cRu, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                return A03(this, obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146797Xm(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146797Xm(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
