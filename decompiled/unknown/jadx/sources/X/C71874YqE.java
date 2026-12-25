package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.os.CancellationSignal;
import android.view.Window;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.BlockRunner;
import com.encryptedbackups.statemanager.otc.graphql.OneTapOtcGraphQLEventHandler;
import com.facebook.age.strategy.BaseAmazonStrategy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.extensions.autofill.base.actionhandler.vault.VaultActionHandler;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import com.facebook.messaging.encryptedbackups.model.DeviceInfo;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.encryptedbackups.preloads.restore.PreloadsRestoreManager;
import com.facebook.messaging.modularsync.messagelist.enricher.open.OpenMessageListEnricher;
import com.facebook.messaging.modularsync.trimming.MessengerE2eeMpsTrimmingService;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneSocialProofRepository;
import com.facebook.silverstone.deeplink.hsdpzari.FbMetaAiHsdpZariActivity;
import com.facebook.xapp.messaging.modularsync.messagelist.enricher.optimistic.OptimisticReadSequencer;
import com.meta.hatch.ui.chat.client.HatchClientCapabilities;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YqE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71874YqE extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71874YqE(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0262, code lost:
    
        if (r4 == r2) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0329, code lost:
    
        if (r2 == X.ZuA.A04) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x047b, code lost:
    
        if (r5.equals("SUPERVISED") == false) goto L258;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0481 A[Catch: all -> 0x049f, TryCatch #5 {all -> 0x049f, blocks: (B:195:0x038a, B:197:0x0390, B:200:0x0399, B:202:0x03a1, B:204:0x03a7, B:206:0x03ad, B:207:0x03b1, B:208:0x0420, B:210:0x0428, B:211:0x044c, B:212:0x042b, B:215:0x0434, B:216:0x0437, B:218:0x043f, B:219:0x0442, B:221:0x044a, B:222:0x03b4, B:224:0x03bc, B:226:0x03c4, B:228:0x03ca, B:230:0x03d2, B:232:0x03da, B:234:0x03e0, B:235:0x03e8, B:237:0x03f0, B:239:0x03f6, B:240:0x03fe, B:242:0x0406, B:244:0x040c, B:245:0x0410, B:252:0x045f, B:254:0x0467, B:256:0x0481, B:257:0x0485, B:258:0x047d, B:259:0x046a, B:261:0x0472, B:262:0x0475), top: B:194:0x038a, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00de A[RETURN] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(int i, Object obj, Object obj2) {
        String str;
        String str2;
        Integer num;
        Object obj3;
        Object obj4;
        boolean z;
        EnumC23891Lj enumC23891Lj;
        C76850b3S c76850b3S;
        String str3;
        Object A00;
        Long A0O;
        EnumC23891Lj enumC23891Lj2;
        Object A01;
        Object obj5 = obj2;
        switch (i) {
            case 1:
                C71874YqE c71874YqE = (C71874YqE) obj;
                if (c71874YqE.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                BaseAmazonStrategy baseAmazonStrategy = (BaseAmazonStrategy) c71874YqE.A01;
                CancellationSignal cancellationSignal = new CancellationSignal();
                try {
                    ContentResolver contentResolver = baseAmazonStrategy.A00.getContentResolver();
                    android.net.Uri A0E = AbstractC27618Dvy.A0E("content://amzn_appstore/getUserAgeData");
                    Integer num2 = C0PC.A01;
                    C0Ad.A01(A0E.getAuthority(), -1383587816, num2);
                    Cursor query = contentResolver.query(A0E, null, null, null, null, cancellationSignal);
                    if (query == null) {
                        return new C72216YxP(num2);
                    }
                    try {
                        if (query.moveToFirst()) {
                            int columnIndex = query.getColumnIndex("responseStatus");
                            if (columnIndex >= 0 && !query.isNull(columnIndex)) {
                                str = query.getString(columnIndex);
                                if (str != null) {
                                    switch (str.hashCode()) {
                                        case -1221465519:
                                            if (str.equals("INTERNAL_TRANSIENT_ERROR")) {
                                                num = C0PC.A15;
                                                obj3 = new C72216YxP(num);
                                                break;
                                            }
                                            break;
                                        case -568871847:
                                            if (str.equals("FEATURE_NOT_SUPPORTED")) {
                                                num = C0PC.A00;
                                                obj3 = new C72216YxP(num);
                                                break;
                                            }
                                            break;
                                        case -485608986:
                                            if (!str.equals("INTERNAL_ERROR")) {
                                                break;
                                            }
                                            num = C0PC.A02;
                                            obj3 = new C72216YxP(num);
                                            break;
                                        case 1661052219:
                                            if (str.equals("APP_NOT_OWNED")) {
                                                num = C0PC.A1G;
                                                obj3 = new C72216YxP(num);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            } else {
                                str = null;
                            }
                            if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(str)) {
                                int columnIndex2 = query.getColumnIndex("userStatus");
                                if (columnIndex2 < 0 || query.isNull(columnIndex2) || (str2 = query.getString(columnIndex2)) == null) {
                                    str2 = "";
                                }
                                int columnIndex3 = query.getColumnIndex("ageLower");
                                Integer valueOf = (columnIndex3 < 0 || query.isNull(columnIndex3)) ? null : Integer.valueOf(query.getInt(columnIndex3));
                                int columnIndex4 = query.getColumnIndex("ageUpper");
                                Integer valueOf2 = (columnIndex4 < 0 || query.isNull(columnIndex4)) ? null : Integer.valueOf(query.getInt(columnIndex4));
                                int columnIndex5 = query.getColumnIndex("mostRecentApprovalDate");
                                String string = (columnIndex5 < 0 || query.isNull(columnIndex5)) ? null : query.getString(columnIndex5);
                                int hashCode = str2.hashCode();
                                if (hashCode == -1212137948) {
                                    break;
                                } else if (hashCode != -1211756856) {
                                    if (hashCode == 433141802 && str2.equals("UNKNOWN")) {
                                        num2 = C0PC.A0Y;
                                        C76370amm A002 = BaseAmazonStrategy.A00(new C76370amm(num2, valueOf2, valueOf, null, string != null ? C3B9.A0O(string) : null, null, "amazon", null), baseAmazonStrategy);
                                        C72215YxO c72215YxO = new C72215YxO();
                                        c72215YxO.A00 = A002;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj3 = c72215YxO;
                                    }
                                    num2 = C0PC.A02;
                                    if (string != null) {
                                    }
                                    C76370amm A0022 = BaseAmazonStrategy.A00(new C76370amm(num2, valueOf2, valueOf, null, string != null ? C3B9.A0O(string) : null, null, "amazon", null), baseAmazonStrategy);
                                    C72215YxO c72215YxO2 = new C72215YxO();
                                    c72215YxO2.A00 = A0022;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj3 = c72215YxO2;
                                } else {
                                    if (str2.equals("VERIFIED")) {
                                        num2 = C0PC.A00;
                                        if (string != null) {
                                        }
                                        C76370amm A00222 = BaseAmazonStrategy.A00(new C76370amm(num2, valueOf2, valueOf, null, string != null ? C3B9.A0O(string) : null, null, "amazon", null), baseAmazonStrategy);
                                        C72215YxO c72215YxO22 = new C72215YxO();
                                        c72215YxO22.A00 = A00222;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj3 = c72215YxO22;
                                    }
                                    num2 = C0PC.A02;
                                    if (string != null) {
                                    }
                                    C76370amm A002222 = BaseAmazonStrategy.A00(new C76370amm(num2, valueOf2, valueOf, null, string != null ? C3B9.A0O(string) : null, null, "amazon", null), baseAmazonStrategy);
                                    C72215YxO c72215YxO222 = new C72215YxO();
                                    c72215YxO222.A00 = A002222;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj3 = c72215YxO222;
                                }
                            }
                            num = C0PC.A02;
                            obj3 = new C72216YxP(num);
                        } else {
                            obj3 = new C72216YxP(C0PC.A02);
                        }
                        query.close();
                        return obj3;
                    } finally {
                    }
                } catch (IllegalArgumentException unused) {
                    return new C72216YxP(C0PC.A01);
                }
            case 2:
                return A03(obj2, obj);
            case 3:
                C71874YqE c71874YqE2 = (C71874YqE) obj;
                if (c71874YqE2.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                AbstractC72030Ysx abstractC72030Ysx = (AbstractC72030Ysx) c71874YqE2.A01;
                AbstractC72030Ysx.A01(abstractC72030Ysx);
                abstractC72030Ysx.A03(null);
                AbstractC72030Ysx.A02(abstractC72030Ysx);
                return Unit.INSTANCE;
            case 4:
                C71874YqE c71874YqE3 = (C71874YqE) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = c71874YqE3.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    AutoBackupSetupManager autoBackupSetupManager = (AutoBackupSetupManager) c71874YqE3.A01;
                    c71874YqE3.A00 = 1;
                    obj5 = AutoBackupSetupManager.A02(autoBackupSetupManager, c71874YqE3);
                    break;
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                String str4 = (String) obj5;
                if (str4 != null) {
                    ((AutoBackupSetupManager) c71874YqE3.A01).A03.A01(str4);
                }
                return Unit.INSTANCE;
            case 5:
                C71874YqE c71874YqE4 = (C71874YqE) obj;
                obj4 = c71874YqE4.A01;
                if (c71874YqE4.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (obj4 != ZuA.A03) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 6:
                C71874YqE c71874YqE5 = (C71874YqE) obj;
                obj4 = c71874YqE5.A01;
                if (c71874YqE5.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (obj4 != ZuA.A03) {
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                C71874YqE c71874YqE6 = (C71874YqE) obj;
                obj4 = c71874YqE6.A01;
                if (c71874YqE6.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (obj4 != ZuA.A03) {
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                return A02(obj2, obj);
            case 9:
                C71874YqE c71874YqE7 = (C71874YqE) obj;
                if (c71874YqE7.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                AbstractC213519w.A1U(c71874YqE7.A01);
                return Unit.INSTANCE;
            case 10:
                C71874YqE c71874YqE8 = (C71874YqE) obj;
                if (c71874YqE8.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                AbstractC27623Dw3.A1D(true, ((EbTransientAutoRestoreViewModel) c71874YqE8.A01).A0G);
                return Unit.INSTANCE;
            case 11:
                C71874YqE c71874YqE9 = (C71874YqE) obj;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = c71874YqE9.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    C0P c0p = (C0P) c71874YqE9.A01;
                    C72153YwM c72153YwM = c0p.A01;
                    if (c72153YwM == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv = c72153YwM.A0C;
                    C79613boY c79613boY = new C79613boY(c0p, 2);
                    c71874YqE9.A00 = 1;
                    if (interfaceC27615Dvv.collect(c79613boY, c71874YqE9) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw new C0T3();
            case 12:
                C71874YqE c71874YqE10 = (C71874YqE) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = c71874YqE10.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                AnonymousClass054.A01(obj2);
                OneTapOtcGraphQLEventHandler oneTapOtcGraphQLEventHandler = (OneTapOtcGraphQLEventHandler) AbstractC213519w.A0l(((C72152YwL) c71874YqE10.A01).A04);
                C72152YwL c72152YwL = (C72152YwL) c71874YqE10.A01;
                FbUserSession fbUserSession = c72152YwL.A01;
                String str5 = c72152YwL.A08;
                c71874YqE10.A00 = 1;
                Object A012 = oneTapOtcGraphQLEventHandler.A01(fbUserSession, str5, c71874YqE10);
                return A012 != enumC23891Lj ? A012 : enumC23891Lj;
            case 13:
                C71874YqE c71874YqE11 = (C71874YqE) obj;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = c71874YqE11.A00;
                try {
                    try {
                        try {
                            if (i5 == 0) {
                                AnonymousClass054.A01(obj2);
                                AbstractC23096Bae.A0a(((C72152YwL) c71874YqE11.A01).A05).A05(((C72152YwL) c71874YqE11.A01).A01, "OT_ELIGIBLE_DEVICES_FETCH_start", null);
                                C71874YqE c71874YqE12 = new C71874YqE((C72152YwL) c71874YqE11.A01, null, 12);
                                c71874YqE11.A00 = 1;
                                obj5 = AbstractC48852fQ.A00(c71874YqE11, c71874YqE12);
                                if (obj5 == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                            } else {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                            }
                            c76850b3S = (InterfaceC80341c2L) obj5;
                        } catch (Throwable th) {
                            AbstractC23096Bae.A0a(((C72152YwL) c71874YqE11.A01).A05).A05(((C72152YwL) c71874YqE11.A01).A01, "OT_ELIGIBLE_DEVICES_FETCH_end", null);
                            throw th;
                        }
                    } catch (CancellationException e) {
                        AbstractC23096Bae.A0a(((C72152YwL) c71874YqE11.A01).A05).A05(((C72152YwL) c71874YqE11.A01).A01, "OT_ELIGIBLE_DEVICES_FETCH_CANCELLED", null);
                        throw e;
                    }
                } catch (Exception e2) {
                    C76850b3S c76850b3S2 = new C76850b3S();
                    c76850b3S2.A00 = e2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c76850b3S = c76850b3S2;
                }
                AbstractC23096Bae.A0a(((C72152YwL) c71874YqE11.A01).A05).A05(((C72152YwL) c71874YqE11.A01).A01, "OT_ELIGIBLE_DEVICES_FETCH_end", null);
                boolean z2 = c76850b3S instanceof C76851b3T;
                if (z2) {
                    str3 = "OT_ELIGIBLE_DEVICES_FETCH_SUCCESS";
                } else if (c76850b3S instanceof C76850b3S) {
                    str3 = "OT_ELIGIBLE_DEVICES_FETCH_FAILURE";
                } else {
                    if (c76850b3S != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    str3 = "OT_ELIGIBLE_DEVICES_FETCH_TIMEOUT";
                }
                AbstractC23096Bae.A0a(((C72152YwL) c71874YqE11.A01).A05).A05(((C72152YwL) c71874YqE11.A01).A01, str3, null);
                if (z2) {
                    InterfaceC23883BqS interfaceC23883BqS = ((C72152YwL) c71874YqE11.A01).A0A;
                    List<C74706aEv> list = ((C76851b3T) c76850b3S).A00;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    for (C74706aEv c74706aEv : list) {
                        String A03 = C3B7.A03(" ", AbstractC27619Dvz.A0d(c74706aEv.A03, c74706aEv.A04));
                        String str6 = c74706aEv.A02;
                        A0w.add(new DeviceInfo((str6 == null || (A0O = C3B9.A0O(str6)) == null) ? null : Long.valueOf(AbstractC57878Sfx.A0F(A0O)), A03, c74706aEv.A01, c74706aEv.A00));
                    }
                    AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A0w);
                    ((C72152YwL) c71874YqE11.A01).A0H = true;
                } else {
                    C76850b3S c76850b3S3 = c76850b3S instanceof C76850b3S ? c76850b3S : null;
                    if (c76850b3S3 == null || (A00 = c76850b3S3.A00) == null) {
                        A00 = AbstractC213419v.A00(730);
                    }
                    C15700sj.A0K("NewDeviceOneTapNuxViewModel", "[one-tap-otc] Failed to fetch eligible devices", A00);
                    ((C72152YwL) c71874YqE11.A01).A0A.GXE(C92368fay.A00);
                }
                return Unit.INSTANCE;
            case 14:
                C71874YqE c71874YqE13 = (C71874YqE) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = c71874YqE13.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                PreloadsRestoreManager preloadsRestoreManager = (PreloadsRestoreManager) c71874YqE13.A01;
                C42722Hw A02 = preloadsRestoreManager.A00.A02(EnumC73660ZxE.A03, ((FbUserSessionImpl) preloadsRestoreManager.A01).A02);
                c71874YqE13.A00 = 1;
                A01 = CompletableFutureExtensionsKt.A01(A02, c71874YqE13);
                if (A01 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 15:
                C71874YqE c71874YqE14 = (C71874YqE) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = c71874YqE14.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                PreloadsRestoreManager preloadsRestoreManager2 = (PreloadsRestoreManager) c71874YqE14.A01;
                c71874YqE14.A00 = 1;
                A01 = preloadsRestoreManager2.A01(c71874YqE14);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 16:
                C71874YqE c71874YqE15 = (C71874YqE) obj;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i8 = c71874YqE15.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj2);
                    Function1 function1 = (Function1) c71874YqE15.A01;
                    c71874YqE15.A00 = 1;
                    obj5 = function1.invoke(c71874YqE15);
                    if (obj5 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                C74256a7K c74256a7K = new C74256a7K();
                c74256a7K.A00 = obj5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74256a7K;
            case 17:
                return A04(obj2, obj);
            case 18:
                C71874YqE c71874YqE16 = (C71874YqE) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = c71874YqE16.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                OptimisticReadSequencer optimisticReadSequencer = ((OpenMessageListEnricher) c71874YqE16.A01).A08;
                c71874YqE16.A00 = 1;
                A01 = optimisticReadSequencer.A00(c71874YqE16);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 19:
                return A05(obj2, obj);
            case 20:
                C71874YqE c71874YqE17 = (C71874YqE) obj;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i10 = c71874YqE17.A00;
                z = true;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj2);
                    C8Oi c8Oi = (C8Oi) c71874YqE17.A01;
                    c71874YqE17.A00 = 1;
                    if (c8Oi.AVZ(c71874YqE17) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                return Boolean.valueOf(z);
            default:
                return null;
        }
    }

    public static Object A02(Object obj, Object obj2) {
        java.util.Set A02;
        C71874YqE c71874YqE = (C71874YqE) obj2;
        if (c71874YqE.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        C76617atO c76617atO = (C76617atO) c71874YqE.A01;
        if (c76617atO.A00 == null) {
            AbstractC71803Yog.A0K(c76617atO.A05).A05("DEVICE_NOT_SUPPORTED");
            AbstractC23096Bae.A0A(c76617atO.A08).A01(c76617atO.A03, ZuA.A05);
            C76617atO.A02(c76617atO, "RESTORE_BACKUP_BLOCK_STORE_NOT_AVAILABLE");
        } else if (!((C2NM) AbstractC213519w.A0l(c76617atO.A0D)).A04() || (A02 = ((C2NM) AbstractC213519w.A0l(c76617atO.A0D)).A02()) == null || A02.contains(EnumC71894Yqb.A04)) {
            if (!((C2NM) AbstractC213519w.A0l(c76617atO.A0D)).A04()) {
                C76617atO.A03(c76617atO, "RESTORE_BACKUP_BLOCK_STORE_VD_SET_NOT_READY");
            }
            C76004aeu c76004aeu = c76617atO.A00;
            if (c76004aeu == null) {
                C65054Vlt.A1C("localStorageManager");
                throw C0PS.createAndThrow();
            }
            C76970b5V.A00(c76004aeu.A01(), c76617atO, 9);
        } else {
            C76617atO.A02(c76617atO, "RESTORE_BACKUP_BLOCK_STORE_VD_NOT_FOUND");
            AbstractC71803Yog.A0K(c76617atO.A05).A05("RESTORE_BACKUP_BLOCK_STORE_VD_NOT_FOUND");
            AbstractC23096Bae.A0A(c76617atO.A08).A01(c76617atO.A03, ZuA.A08);
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        C71874YqE c71874YqE = (C71874YqE) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c71874YqE.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C62403Db A00 = C3DZ.A00(C76684av3.A03(false, null));
            C79613boY c79613boY = new C79613boY(c71874YqE.A01, 0);
            c71874YqE.A00 = 2;
            if (A00.collect(c79613boY, c71874YqE) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i == 1) {
                AnonymousClass054.A01(obj);
                C76684av3 c76684av3 = (C76684av3) obj;
                if (C76684av3.A07(c76684av3) && C65054Vlt.A1L(c76684av3.A01)) {
                    C76689avF c76689avF = (C76689avF) c71874YqE.A01;
                    VaultActionHandler.A00(c76689avF);
                    AbstractC76037afd.A00(c76689avF);
                } else if (C76684av3.A05(c76684av3)) {
                    AbstractC76037afd.A01((C76689avF) c71874YqE.A01, c76684av3.A02);
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        throw new C0T3();
    }

    public static Object A04(Object obj, Object obj2) {
        C71874YqE c71874YqE = (C71874YqE) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c71874YqE.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            OpenMessageListEnricher openMessageListEnricher = (OpenMessageListEnricher) c71874YqE.A01;
            C3BZ A02 = AbstractC393820d.A02(new C80042bwf(openMessageListEnricher, null, 2, 42), new C107867kt6(openMessageListEnricher.A0D, 5), openMessageListEnricher.A0E);
            C79613boY c79613boY = new C79613boY(c71874YqE.A01, 3);
            c71874YqE.A00 = 1;
            if (A02.collect(c79613boY, c71874YqE) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj, Object obj2) {
        C71874YqE c71874YqE = (C71874YqE) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c71874YqE.A00;
        try {
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    MessengerE2eeMpsTrimmingService messengerE2eeMpsTrimmingService = (MessengerE2eeMpsTrimmingService) c71874YqE.A01;
                    c71874YqE.A00 = 1;
                    if (MessengerE2eeMpsTrimmingService.A00(messengerE2eeMpsTrimmingService, c71874YqE) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                InterfaceC27486Dtd interfaceC27486Dtd = ((MessengerE2eeMpsTrimmingService) c71874YqE.A01).A04;
                if (interfaceC27486Dtd != null) {
                    interfaceC27486Dtd.e("MessengerE2eeMpsTrimmingService", "Local trimming failed", e2);
                }
            }
            ((MessengerE2eeMpsTrimmingService) c71874YqE.A01).A06.set(false);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            ((MessengerE2eeMpsTrimmingService) c71874YqE.A01).A06.set(false);
            throw th;
        }
    }

    public static Object A06(Object obj, Object obj2) {
        C71874YqE c71874YqE = (C71874YqE) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c71874YqE.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C117325si.A00.d(((C78908bch) c71874YqE.A01).A07, "Starting link switching job");
            C78908bch c78908bch = (C78908bch) c71874YqE.A01;
            C79608boR c79608boR = new C79608boR(new C80144byf(), new InterfaceC27418DsM[]{c78908bch.A0W, c78908bch.A0X, c78908bch.A0K, c78908bch.A0L, c78908bch.A0T, c78908bch.A0U, c78908bch.A0I, c78908bch.A0J, c78908bch.A0P, c78908bch.A0Q, c78908bch.A0N, c78908bch.A0O, c78908bch.A0R}, 3);
            C79613boY c79613boY = new C79613boY(c78908bch, 11);
            c71874YqE.A00 = 1;
            if (c79608boR.collect(c79613boY, c71874YqE) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        C117325si.A00.d(((C78908bch) c71874YqE.A01).A07, "Link switching job finished");
        return Unit.INSTANCE;
    }

    public static Object A07(Object obj, Object obj2) {
        C71874YqE c71874YqE = (C71874YqE) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c71874YqE.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C117325si.A00.d(((C78907bcg) c71874YqE.A01).A06, "Starting link switching job");
            C78907bcg c78907bcg = (C78907bcg) c71874YqE.A01;
            C79608boR c79608boR = new C79608boR(new C31669Gga(8), new InterfaceC27418DsM[]{c78907bcg.A0I, c78907bcg.A0J, c78907bcg.A0H, c78907bcg.A0K, c78907bcg.A0G, c78907bcg.A0F}, 4);
            C79613boY c79613boY = new C79613boY(c78907bcg, 12);
            c71874YqE.A00 = 1;
            if (c79608boR.collect(c79613boY, c71874YqE) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        C117325si.A00.d(((C78907bcg) c71874YqE.A01).A06, "Link switching job finished");
        return Unit.INSTANCE;
    }

    public static Object A08(Object obj, Object obj2) {
        C71874YqE c71874YqE = (C71874YqE) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c71874YqE.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C76487apw c76487apw = (C76487apw) c71874YqE.A01;
            C76487apw c76487apw2 = C76487apw.A0C;
            InterfaceC80619c75 interfaceC80619c75 = c76487apw.A03;
            if (interfaceC80619c75 == null) {
                C65054Vlt.A1C("screenshot");
                throw C0PS.createAndThrow();
            }
            Window window = c76487apw.A00;
            if (window == null) {
                C65054Vlt.A1C("window");
                throw C0PS.createAndThrow();
            }
            c71874YqE.A00 = 1;
            obj2 = interfaceC80619c75.Ghf(window, c71874YqE);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        C76487apw c76487apw3 = (C76487apw) c71874YqE.A01;
        C76487apw c76487apw4 = C76487apw.A0C;
        if (obj2 != null) {
            InterfaceC27704DxS interfaceC27704DxS = c76487apw3.A05;
            if (interfaceC27704DxS == null) {
                C65054Vlt.A1C("workerCoroutineScope");
                throw C0PS.createAndThrow();
            }
            AbstractC71813Yot.A0P(obj2, c76487apw3, interfaceC27704DxS, 32);
        }
        return Unit.INSTANCE;
    }

    public static Object A09(Object obj, Object obj2) {
        C71874YqE c71874YqE = (C71874YqE) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c71874YqE.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            c71874YqE.A00 = 1;
            if (C1TV.A01(c71874YqE, 10000L) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        C75739aWV c75739aWV = (C75739aWV) c71874YqE.A01;
        if (c75739aWV.A06) {
            InterfaceC87864aF interfaceC87864aF = c75739aWV.A03;
            if (interfaceC87864aF != null) {
                interfaceC87864aF.invoke("[SNAM] Timeout error", "SNAM Timeout", true, "[SNAM] Timeout error");
            }
        } else {
            WarpLog.Companion.e("WARP.SnamServiceLauncher", "[SNAM] Start app timed out.", (Throwable) null);
        }
        ((C75739aWV) c71874YqE.A01).A05 = null;
        return Unit.INSTANCE;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i2 = 0;
                return new C71874YqE(obj2, c4i3, i2);
            case 1:
                obj2 = this.A01;
                i2 = 1;
                return new C71874YqE(obj2, c4i3, i2);
            case 2:
                obj2 = this.A01;
                i2 = 2;
                return new C71874YqE(obj2, c4i3, i2);
            case 3:
                obj2 = this.A01;
                i2 = 3;
                return new C71874YqE(obj2, c4i3, i2);
            case 4:
                obj2 = this.A01;
                i2 = 4;
                return new C71874YqE(obj2, c4i3, i2);
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                i2 = 8;
                return new C71874YqE(obj2, c4i3, i2);
            case 9:
                obj2 = this.A01;
                i2 = 9;
                return new C71874YqE(obj2, c4i3, i2);
            case 10:
                obj2 = this.A01;
                i2 = 10;
                return new C71874YqE(obj2, c4i3, i2);
            case 11:
                obj2 = this.A01;
                i2 = 11;
                return new C71874YqE(obj2, c4i3, i2);
            case 12:
                obj2 = this.A01;
                i2 = 12;
                return new C71874YqE(obj2, c4i3, i2);
            case 13:
                obj2 = this.A01;
                i2 = 13;
                return new C71874YqE(obj2, c4i3, i2);
            case 14:
                obj2 = this.A01;
                i2 = 14;
                return new C71874YqE(obj2, c4i3, i2);
            case 15:
                obj2 = this.A01;
                i2 = 15;
                return new C71874YqE(obj2, c4i3, i2);
            case 16:
                obj2 = this.A01;
                i2 = 16;
                return new C71874YqE(obj2, c4i3, i2);
            case 17:
                obj2 = this.A01;
                i2 = 17;
                return new C71874YqE(obj2, c4i3, i2);
            case 18:
                obj2 = this.A01;
                i2 = 18;
                return new C71874YqE(obj2, c4i3, i2);
            case 19:
                obj2 = this.A01;
                i2 = 19;
                return new C71874YqE(obj2, c4i3, i2);
            case 20:
                obj2 = this.A01;
                i2 = 20;
                return new C71874YqE(obj2, c4i3, i2);
            case 21:
                obj2 = this.A01;
                i2 = 21;
                return new C71874YqE(obj2, c4i3, i2);
            case 22:
                obj2 = this.A01;
                i2 = 22;
                return new C71874YqE(obj2, c4i3, i2);
            case 23:
                obj2 = this.A01;
                i2 = 23;
                return new C71874YqE(obj2, c4i3, i2);
            case 24:
                obj2 = this.A01;
                i2 = 24;
                return new C71874YqE(obj2, c4i3, i2);
            case 25:
                obj2 = this.A01;
                i2 = 25;
                return new C71874YqE(obj2, c4i3, i2);
            case 26:
                obj2 = this.A01;
                i2 = 26;
                return new C71874YqE(obj2, c4i3, i2);
            case 27:
                obj2 = this.A01;
                i2 = 27;
                return new C71874YqE(obj2, c4i3, i2);
            case 28:
                obj2 = this.A01;
                i2 = 28;
                return new C71874YqE(obj2, c4i3, i2);
            case 29:
                obj2 = this.A01;
                i2 = 29;
                return new C71874YqE(obj2, c4i3, i2);
            case 30:
                obj2 = this.A01;
                i2 = 30;
                return new C71874YqE(obj2, c4i3, i2);
            case 31:
                i = 31;
                break;
            case 32:
                obj2 = this.A01;
                i2 = 32;
                return new C71874YqE(obj2, c4i3, i2);
            case 33:
                i = 33;
                break;
            case 34:
                obj2 = this.A01;
                i2 = 34;
                return new C71874YqE(obj2, c4i3, i2);
            case 35:
                i = 35;
                break;
            case 36:
                obj2 = this.A01;
                i2 = 36;
                return new C71874YqE(obj2, c4i3, i2);
            case 37:
                obj2 = this.A01;
                i2 = 37;
                return new C71874YqE(obj2, c4i3, i2);
            case 38:
                obj2 = this.A01;
                i2 = 38;
                return new C71874YqE(obj2, c4i3, i2);
            case 39:
                obj2 = this.A01;
                i2 = 39;
                return new C71874YqE(obj2, c4i3, i2);
            case 40:
                obj2 = this.A01;
                i2 = 40;
                return new C71874YqE(obj2, c4i3, i2);
            default:
                obj2 = this.A01;
                i2 = 41;
                return new C71874YqE(obj2, c4i3, i2);
        }
        C71874YqE c71874YqE = new C71874YqE(i, c4i3);
        c71874YqE.A01 = obj;
        return c71874YqE;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        int i2;
        C71874YqE c71874YqE;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 5:
                i2 = 5;
                c71874YqE = new C71874YqE(i2, c4i3);
                c71874YqE.A01 = obj;
                break;
            case 6:
                i2 = 6;
                c71874YqE = new C71874YqE(i2, c4i3);
                c71874YqE.A01 = obj;
                break;
            case 7:
                i2 = 7;
                c71874YqE = new C71874YqE(i2, c4i3);
                c71874YqE.A01 = obj;
                break;
            case 8:
                obj3 = this.A01;
                i = 8;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 9:
                obj3 = this.A01;
                i = 9;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 10:
                obj3 = this.A01;
                i = 10;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 11:
                obj3 = this.A01;
                i = 11;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 12:
                obj3 = this.A01;
                i = 12;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 13:
                obj3 = this.A01;
                i = 13;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 14:
                obj3 = this.A01;
                i = 14;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 15:
                obj3 = this.A01;
                i = 15;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 16:
                obj3 = this.A01;
                i = 16;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 17:
                obj3 = this.A01;
                i = 17;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 18:
                obj3 = this.A01;
                i = 18;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 19:
                obj3 = this.A01;
                i = 19;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 20:
                obj3 = this.A01;
                i = 20;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 21:
                obj3 = this.A01;
                i = 21;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 22:
                obj3 = this.A01;
                i = 22;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 23:
                obj3 = this.A01;
                i = 23;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 24:
                obj3 = this.A01;
                i = 24;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 25:
                obj3 = this.A01;
                i = 25;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 26:
                obj3 = this.A01;
                i = 26;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 27:
                obj3 = this.A01;
                i = 27;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 28:
                obj3 = this.A01;
                i = 28;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 29:
                obj3 = this.A01;
                i = 29;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 30:
                obj3 = this.A01;
                i = 30;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 31:
                i2 = 31;
                c71874YqE = new C71874YqE(i2, c4i3);
                c71874YqE.A01 = obj;
                break;
            case 32:
                obj3 = this.A01;
                i = 32;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 33:
                i2 = 33;
                c71874YqE = new C71874YqE(i2, c4i3);
                c71874YqE.A01 = obj;
                break;
            case 34:
                obj3 = this.A01;
                i = 34;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 35:
                i2 = 35;
                c71874YqE = new C71874YqE(i2, c4i3);
                c71874YqE.A01 = obj;
                break;
            case 36:
                obj3 = this.A01;
                i = 36;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 37:
                obj3 = this.A01;
                i = 37;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 38:
                obj3 = this.A01;
                i = 38;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 39:
                obj3 = this.A01;
                i = 39;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            case 40:
                obj3 = this.A01;
                i = 40;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
            default:
                obj3 = this.A01;
                i = 41;
                c71874YqE = new C71874YqE(obj3, c4i3, i);
                break;
        }
        return c71874YqE.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x02f4, code lost:
    
        if (r0 != r3) goto L176;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fa A[PHI: r2
      0x00fa: PHI (r2v15 java.lang.Object) = (r2v13 java.lang.Object), (r2v16 java.lang.Object) binds: [B:71:0x00f8, B:52:0x00d5] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A01;
        C117415sw A00;
        C117325si c117325si;
        String A0P;
        int i;
        String str;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i2 = this.$t;
        switch (i2) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    long j = ((BlockRunner) this.A01).timeoutInMs;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                BlockRunner blockRunner = (BlockRunner) this.A01;
                if (!blockRunner.liveData.hasActiveObservers()) {
                    ((BlockRunner) this.A01).runningJob = AbstractC45134MnD.A15(blockRunner.runningJob);
                }
                return Unit.INSTANCE;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            default:
                return A01(i2, this, obj);
            case 21:
                obj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    C3F6 c3f6 = (C3F6) this.A01;
                    this.A00 = 1;
                    A01 = AbstractC24201Ms.A00(this, c3f6);
                    break;
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 22:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                SilverstoneSocialProofRepository silverstoneSocialProofRepository = new SilverstoneSocialProofRepository();
                FbMetaAiHsdpZariActivity fbMetaAiHsdpZariActivity = (FbMetaAiHsdpZariActivity) this.A01;
                FbUserSession fbUserSession = fbMetaAiHsdpZariActivity.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("sourceSession");
                    throw C0PS.createAndThrow();
                }
                int dimensionPixelSize = fbMetaAiHsdpZariActivity.getResources().getDimensionPixelSize(2132410485);
                this.A00 = 1;
                obj3 = silverstoneSocialProofRepository.A00(fbUserSession, this, dimensionPixelSize);
                return obj3 != enumC23891Lj ? enumC23891Lj : obj3;
            case 23:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                Function1 function1 = (Function1) this.A01;
                this.A00 = 1;
                obj3 = function1.invoke(this);
                if (obj3 != enumC23891Lj) {
                }
                break;
            case 24:
                obj3 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C8Oi c8Oi = (C8Oi) this.A01;
                    this.A00 = 1;
                    obj2 = c8Oi.AVZ(this);
                    if (obj2 != obj3) {
                        return obj2;
                    }
                } catch (CancellationException unused) {
                    C5N9.A1X(this);
                    return null;
                }
                break;
            case 25:
                obj2 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchClientCapabilities hatchClientCapabilities = (HatchClientCapabilities) this.A01;
                    this.A00 = 1;
                    A01 = HatchClientCapabilities.A01(hatchClientCapabilities, this);
                    break;
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 26:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C75860abk) this.A01).A01();
                return Unit.INSTANCE;
            case 27:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else {
                    if (obj instanceof C04R) {
                        throw ((C04R) obj).exception;
                    }
                    this.A00 = 1;
                    if (C1TV.A01(this, 30000L) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                AbstractC71877YqH abstractC71877YqH = (AbstractC71877YqH) this.A01;
                abstractC71877YqH.markerAnnotate(abstractC71877YqH.A02, "fail_reason", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                AbstractC71877YqH abstractC71877YqH2 = (AbstractC71877YqH) this.A01;
                synchronized (abstractC71877YqH2) {
                    if (abstractC71877YqH2.A08.compareAndSet(false, true)) {
                        AbstractC71877YqH.A00(abstractC71877YqH2);
                        C1SY c1sy = abstractC71877YqH2.A02;
                        abstractC71877YqH2.markerAnnotate(c1sy, "end_reason", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                        abstractC71877YqH2.markerAnnotate(c1sy, "fail_reason", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                        abstractC71877YqH2.timeout(c1sy, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                        AbstractC71877YqH.A01(abstractC71877YqH2);
                    }
                }
                return Unit.INSTANCE;
            case 28:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    long j2 = ((C71996YsK) this.A01).A02;
                    this.A00 = 1;
                    if (C1TV.A01(this, j2) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C71996YsK c71996YsK = (C71996YsK) this.A01;
                c71996YsK.markerAnnotate(c71996YsK.A03, "fail_reason", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                C71996YsK c71996YsK2 = (C71996YsK) this.A01;
                c71996YsK2.markerAnnotate(c71996YsK2.A03, AnonymousClass000.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), c71996YsK2.A08.get());
                C71996YsK c71996YsK3 = (C71996YsK) this.A01;
                c71996YsK3.markerAnnotate(c71996YsK3.A03, "start_attempts", c71996YsK3.A09.get());
                ((C71996YsK) this.A01).onEndFlowTimeout(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                return Unit.INSTANCE;
            case 29:
                return A08(this, obj);
            case 30:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((InterfaceC80681c89) this.A01).G3f();
                return Unit.INSTANCE;
            case 31:
                Object obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C65054Vlt.A13(obj4);
                Z0l z0l = new Z0l();
                z0l.A00 = obj4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return z0l;
            case 32:
                return A06(this, obj);
            case 33:
                Object obj5 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(AnonymousClass002.A11(obj5));
            case 34:
                obj2 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj);
                    C8Oi c8Oi2 = (C8Oi) this.A01;
                    this.A00 = 1;
                    A01 = c8Oi2.AVZ(this);
                    break;
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 35:
                Object obj6 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AbstractC71803Yog.A0U(obj6);
            case 36:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                A00 = AbstractC117315sh.A00((Context) this.A01);
                c117325si = C117325si.A00;
                A0P = AnonymousClass002.A0P("Creating encrypted storage with master key=", A00);
                i = 464;
                str = C5N8.A00(i);
                c117325si.i(str, A0P);
                return SharedPreferencesC117445t0.A00((Context) this.A01, A00, "acdc-shared-pref-encrypted");
            case 37:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                A00 = AbstractC117315sh.A00((Context) this.A01);
                c117325si = C117325si.A00;
                A0P = AnonymousClass002.A0P("Creating encrypted storage with master key=", A00);
                str = "DeviceRecordStore";
                c117325si.i(str, A0P);
                return SharedPreferencesC117445t0.A00((Context) this.A01, A00, "acdc-shared-pref-encrypted");
            case 38:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                A00 = AbstractC117315sh.A00((Context) this.A01);
                c117325si = C117325si.A00;
                A0P = AnonymousClass002.A0P("Creating encrypted storage with master key=", A00);
                i = SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER;
                str = C5N8.A00(i);
                c117325si.i(str, A0P);
                return SharedPreferencesC117445t0.A00((Context) this.A01, A00, "acdc-shared-pref-encrypted");
            case 39:
                return A07(this, obj);
            case 40:
                obj2 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj);
                    Device device = (Device) this.A01;
                    this.A00 = 1;
                    A01 = Device.A01(device, this);
                    break;
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 41:
                return A09(this, obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71874YqE(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }
}
