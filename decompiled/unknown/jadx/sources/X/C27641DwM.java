package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaUnreadSupportThreadProvider;
import com.facebook.messaging.homebase.gating.HomebaseAccountCapabilityState;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.muteng.scheduler.DefaultMutationEngineScheduler;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.messaging.wellbeing.ondevicenudity.modelloader.messenger.MessengerNudityModelDownloadManager;
import com.facebook.messenger.trusteddevice.registration.jobs.MessengerTrustedDeviceAppJob;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceCache;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceDiskCache;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceSnapshot;
import com.meta.wearable.acdc.sdk.store.AppRecordStore$Companion;
import com.meta.wearable.acdc.sdk.store.DeviceRecordStore$Companion;
import com.meta.wearable.acdc.sdk.store.ManifestRecordStore$Companion;
import java.math.BigDecimal;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27641DwM extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27641DwM(C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                C27641DwM c27641DwM = new C27641DwM(c4i3);
                c27641DwM.A01 = obj;
                return c27641DwM;
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                i = 6;
                break;
            case 7:
                obj2 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                i = 8;
                break;
            case 9:
                obj2 = this.A01;
                i = 9;
                break;
            case 10:
                obj2 = this.A01;
                i = 10;
                break;
            case 11:
                obj2 = this.A01;
                i = 11;
                break;
            case 12:
                obj2 = this.A01;
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                i = 13;
                break;
            case 14:
                obj2 = this.A01;
                i = 14;
                break;
            case 15:
                obj2 = this.A01;
                i = 15;
                break;
            default:
                obj2 = this.A01;
                i = 16;
                break;
        }
        return new C27641DwM(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        C27641DwM c27641DwM;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                c27641DwM = new C27641DwM(c4i3);
                c27641DwM.A01 = obj;
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 5:
                obj3 = this.A01;
                i = 5;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 6:
                obj3 = this.A01;
                i = 6;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 7:
                obj3 = this.A01;
                i = 7;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 8:
                obj3 = this.A01;
                i = 8;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 9:
                obj3 = this.A01;
                i = 9;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 10:
                obj3 = this.A01;
                i = 10;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 11:
                obj3 = this.A01;
                i = 11;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 12:
                obj3 = this.A01;
                i = 12;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 13:
                obj3 = this.A01;
                i = 13;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 14:
                obj3 = this.A01;
                i = 14;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            case 15:
                obj3 = this.A01;
                i = 15;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
            default:
                obj3 = this.A01;
                i = 16;
                c27641DwM = new C27641DwM(obj3, c4i3, i);
                break;
        }
        return c27641DwM.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0100, code lost:
    
        if (r3.collect(r1, r14) == r5) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0102 A[PHI: r5
      0x0102: PHI (r5v17 java.lang.Object) = (r5v8 java.lang.Object), (r5v18 java.lang.Object) binds: [B:49:0x0100, B:7:0x001b] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01f4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        java.util.Map map;
        Unit unit;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object obj2;
        EnumC23891Lj enumC23891Lj2;
        Object obj3;
        switch (this.$t) {
            case 0:
                PTU ptu = (PTU) this.A01;
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MaisaUnreadSupportThreadProvider maisaUnreadSupportThreadProvider = (MaisaUnreadSupportThreadProvider) AbstractC21971Cx.A07(ptu, 1, 98598);
                    this.A01 = null;
                    this.A00 = 1;
                    obj2 = maisaUnreadSupportThreadProvider.A00(this);
                    return obj2 != enumC23891Lj2 ? enumC23891Lj2 : obj2;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC27617Dvx.A1N(((FSS) AbstractC21971Cx.A05((PTU) this.A01, 98630)).A0B);
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HomebaseAccountCapabilityState homebaseAccountCapabilityState = ((C132146kl) this.A01).A02;
                    this.A00 = 1;
                    A00 = homebaseAccountCapabilityState.A01(true, this);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    DefaultMutationEngineScheduler defaultMutationEngineScheduler = (DefaultMutationEngineScheduler) this.A01;
                    this.A00 = 1;
                    A00 = ((DefaultMutationEngineQueue) defaultMutationEngineScheduler.A02).A02.collect(new C27634DwF(defaultMutationEngineScheduler, 23), this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    DefaultMutationEngineScheduler defaultMutationEngineScheduler2 = (DefaultMutationEngineScheduler) this.A01;
                    this.A00 = 1;
                    DefaultMutationEngineQueue defaultMutationEngineQueue = (DefaultMutationEngineQueue) defaultMutationEngineScheduler2.A02;
                    A00 = new C5Y6(new C27633DwE(defaultMutationEngineQueue, null, 79), defaultMutationEngineQueue.A04).collect(new C27634DwF(defaultMutationEngineScheduler2, 24), this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A01;
                    java.util.Set set = WarpMessengerPluginImplementation.A1G;
                    C4N8 c4n8 = warpMessengerPluginImplementation.A14;
                    this.A00 = 1;
                    A00 = C20Y.A01(this, c4n8);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C20L c20l = new C20L(new C31078GSf((C160347yS) this.A01, null, 1000L));
                    C79613boY c79613boY = new C79613boY(this.A01, 5);
                    this.A00 = 1;
                    A00 = c20l.collect(c79613boY, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MessengerNudityModelDownloadManager messengerNudityModelDownloadManager = (MessengerNudityModelDownloadManager) this.A01;
                    this.A00 = 1;
                    A00 = MessengerNudityModelDownloadManager.A00(messengerNudityModelDownloadManager, "nudity_detection_model_loading", this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 8:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C58187Sl1 c58187Sl1 = (C58187Sl1) this.A01;
                    BigDecimal bigDecimal = C58187Sl1.A0Z;
                    InterfaceC27615Dvv interfaceC27615Dvv = c58187Sl1.A0H.A0A;
                    C57932Sgq c57932Sgq = new C57932Sgq(c58187Sl1, 33);
                    this.A00 = 1;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 9:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        MetaSubsEntrypointExperienceDiskCache metaSubsEntrypointExperienceDiskCache = ((MetaSubsEntrypointExperienceCache) this.A01).A03;
                        this.A00 = 1;
                        obj = metaSubsEntrypointExperienceDiskCache.A01(this);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    map = (java.util.Map) obj;
                } catch (Exception e) {
                    C15700sj.A0I("MetaSubsEntrypointExperienceCache", "Disk hydration failed; falling back to network", e);
                    map = null;
                }
                C4JG context = getContext();
                AbstractC24201Ms.A05(context);
                MetaSubsEntrypointExperienceCache metaSubsEntrypointExperienceCache = (MetaSubsEntrypointExperienceCache) this.A01;
                synchronized (metaSubsEntrypointExperienceCache.A04) {
                    AbstractC24201Ms.A05(context);
                    double doubleValue = ((Number) metaSubsEntrypointExperienceCache.A09.invoke()).doubleValue();
                    java.util.Set set2 = metaSubsEntrypointExperienceCache.A07;
                    boolean z = !set2.isEmpty();
                    if (map != null) {
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            String A0r = AnonymousClass001.A0r(A1B);
                            MetaSubsEntrypointExperienceSnapshot metaSubsEntrypointExperienceSnapshot = (MetaSubsEntrypointExperienceSnapshot) A1B.getValue();
                            if (!set2.contains(A0r)) {
                                java.util.Map map2 = metaSubsEntrypointExperienceCache.A05;
                                if (!map2.containsKey(A0r) && C65054Vlt.areEqual(metaSubsEntrypointExperienceSnapshot.A04.A00, A0r) && MetaSubsEntrypointExperienceCache.A03(metaSubsEntrypointExperienceSnapshot) && metaSubsEntrypointExperienceSnapshot.A00(doubleValue) != C0PC.A0C) {
                                    map2.put(A0r, metaSubsEntrypointExperienceSnapshot);
                                }
                            }
                            z = true;
                        }
                    }
                    metaSubsEntrypointExperienceCache.A02 = true;
                    set2.clear();
                    metaSubsEntrypointExperienceCache.A00 = null;
                    if (z) {
                        MetaSubsEntrypointExperienceCache.A01(metaSubsEntrypointExperienceCache);
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    AbstractC22420B7b abstractC22420B7b = (AbstractC22420B7b) this.A01;
                    AbstractC76598at4.A02(((MessengerTrustedDeviceAppJob) abstractC22420B7b).A00, new ZJ8(), new C30087FoT(abstractC22420B7b), "TRUST_BINDING", ((AbstractC22420B7b) this.A01).A00().A02, ((AbstractC22420B7b) this.A01).A01(), new HashMap(AbstractC45141MnL.A0N()));
                } catch (Exception e2) {
                    C8Z6 A002 = ((AbstractC22420B7b) this.A01).A00();
                    String str = ((AbstractC22420B7b) this.A01).A01;
                    if (str == null) {
                        C65054Vlt.A1C("deviceKeyDER");
                        throw C0PS.createAndThrow();
                    }
                    A002.A00(str, e2);
                }
                return Unit.INSTANCE;
            case 11:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 12:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    AppRecordStore$Companion appRecordStore$Companion = C117175sP.A04;
                    Context context2 = (Context) this.A01;
                    this.A00 = 1;
                    obj2 = appRecordStore$Companion.A01(context2, this);
                    if (obj2 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 13:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    DeviceRecordStore$Companion deviceRecordStore$Companion = C117235sX.A03;
                    Context context3 = (Context) this.A01;
                    this.A00 = 1;
                    obj2 = deviceRecordStore$Companion.A01(context3, this);
                    if (obj2 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 14:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    Context context4 = (Context) this.A01;
                    this.A00 = 1;
                    obj3 = C117175sP.A05;
                    synchronized (obj3) {
                        C117175sP c117175sP = C117175sP.A03;
                        obj2 = c117175sP;
                        if (c117175sP == null) {
                            SharedPreferences sharedPreferences = context4.getSharedPreferences("acdc-shared-pref", 0);
                            C65054Vlt.A16(sharedPreferences);
                            C117175sP c117175sP2 = new C117175sP();
                            c117175sP2.A00 = sharedPreferences;
                            c117175sP2.A01 = C0T0.A01(new C27644DwR(c117175sP2, 33));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C117175sP.A03 = c117175sP2;
                            obj2 = c117175sP2;
                        }
                        if (obj2 != enumC23891Lj2) {
                        }
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 15:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    Context context5 = (Context) this.A01;
                    this.A00 = 1;
                    obj3 = C117205sT.A06;
                    synchronized (obj3) {
                        C117205sT c117205sT = C117205sT.A04;
                        obj2 = c117205sT;
                        if (c117205sT == null) {
                            SharedPreferences sharedPreferences2 = context5.getSharedPreferences("acdc-shared-pref", 0);
                            C65054Vlt.A16(sharedPreferences2);
                            C117205sT c117205sT2 = new C117205sT(sharedPreferences2);
                            C117205sT.A04 = c117205sT2;
                            obj2 = c117205sT2;
                        }
                        if (obj2 != enumC23891Lj2) {
                        }
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    ManifestRecordStore$Companion manifestRecordStore$Companion = C117205sT.A05;
                    Context context6 = (Context) this.A01;
                    this.A00 = 1;
                    obj2 = manifestRecordStore$Companion.A01(context6, this);
                    if (obj2 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27641DwM(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
