package X;

import android.app.Activity;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothSocket;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Parcel;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.Window;
import androidx.lifecycle.BlockRunner;
import androidx.lifecycle.CoroutineLiveData;
import androidx.lifecycle.LiveDataScopeImpl;
import androidx.lifecycle.MutableLiveData;
import com.facebook.androidage.AndroidAgeRangeService;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.deidentified.fastly.FBMessagingFastlyOHAIConfigFetcher;
import com.facebook.messaging.deidentified.fastly.OHAIConfigResponse;
import com.facebook.messaging.deidentified.fastly.OHAIKeyConfig;
import com.facebook.messaging.encryptedbackups.autobackup.restore.AutoBackupRestoreManager;
import com.facebook.messaging.encryptedbackups.preloads.restore.PreloadsRestoreManager;
import com.facebook.messaging.encryptedbackups.preloads.setup.PreloadsSetupManager;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.ohai.ohaiconfigprovider.base.OHAIConfig;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.react.devsupport.inspector.FrameTimingsObserver;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.videoinput.api.gen.VideoInputStream;
import com.facebook.silverstone.deeplink.hsdpzari.FbMetaAiHsdpZariActivity;
import com.facebook.tigon.TigonBodyStream;
import com.facebook.tigon.TigonXplatBodyProvider;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;
import com.meta.hatch.activation.HatchVmLeaseAttestor;
import com.meta.hatch.onboarding.HatchOnboardingAssetPrefetchRepo;
import com.meta.hatch.transport.tigon.body.LiveDuplexBody;
import com.meta.hatch.transport.tigon.body.LiveDuplexBodyProviderKt;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.meta.wearable.acdc.ACDCService;
import com.meta.wearable.acdc.BtcInUseRequest;
import com.meta.wearable.acdc.BtcInUseResponse;
import com.meta.wearable.acdc.common.binderclient.BinderClient;
import com.meta.wearable.acdc.sdk.socket.bluetooth.BluetoothSocketWrapper;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.JavaI420Buffer;
import org.webrtc.VideoFrame;
import org.webrtc.YuvHelper;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ypp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71857Ypp extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71857Ypp(C4I3 c4i3, Object obj, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        Object obj5;
        Object obj6;
        int i3;
        Object obj7;
        int i4;
        Object obj8;
        int i5;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                i = 0;
                C71857Ypp c71857Ypp = new C71857Ypp(obj2, c4i3, i);
                c71857Ypp.A01 = obj;
                return c71857Ypp;
            case 1:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 1;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 2:
                obj2 = this.A02;
                i = 2;
                C71857Ypp c71857Ypp2 = new C71857Ypp(obj2, c4i3, i);
                c71857Ypp2.A01 = obj;
                return c71857Ypp2;
            case 3:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 3;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 4:
                obj5 = this.A01;
                obj6 = this.A02;
                i3 = 4;
                return new C71857Ypp(obj5, obj6, c4i3, i3);
            case 5:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 5;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 6:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 6;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 7:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 7;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 8:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 8;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 9:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 9;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 10:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 10;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 11:
                obj2 = this.A02;
                i = 11;
                C71857Ypp c71857Ypp22 = new C71857Ypp(obj2, c4i3, i);
                c71857Ypp22.A01 = obj;
                return c71857Ypp22;
            case 12:
                obj2 = this.A02;
                i = 12;
                C71857Ypp c71857Ypp222 = new C71857Ypp(obj2, c4i3, i);
                c71857Ypp222.A01 = obj;
                return c71857Ypp222;
            case 13:
                obj2 = this.A02;
                i = 13;
                C71857Ypp c71857Ypp2222 = new C71857Ypp(obj2, c4i3, i);
                c71857Ypp2222.A01 = obj;
                return c71857Ypp2222;
            case 14:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 14;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 15:
                obj5 = this.A01;
                obj6 = this.A02;
                i3 = 15;
                return new C71857Ypp(obj5, obj6, c4i3, i3);
            case 16:
                obj2 = this.A02;
                i = 16;
                C71857Ypp c71857Ypp22222 = new C71857Ypp(obj2, c4i3, i);
                c71857Ypp22222.A01 = obj;
                return c71857Ypp22222;
            case 17:
                return new C71857Ypp(c4i3, this.A01, 17);
            case 18:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 18;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 19:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 19;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 20:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 20;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 21:
                obj7 = this.A02;
                i4 = 21;
                return new C71857Ypp(obj7, c4i3, i4);
            case 22:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 22;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 23:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 23;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 24:
                obj2 = this.A02;
                i = 24;
                C71857Ypp c71857Ypp222222 = new C71857Ypp(obj2, c4i3, i);
                c71857Ypp222222.A01 = obj;
                return c71857Ypp222222;
            case 25:
                obj2 = this.A02;
                i = 25;
                C71857Ypp c71857Ypp2222222 = new C71857Ypp(obj2, c4i3, i);
                c71857Ypp2222222.A01 = obj;
                return c71857Ypp2222222;
            case 26:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 26;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 27:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 27;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 28:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 28;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 29:
                obj7 = this.A02;
                i4 = 29;
                return new C71857Ypp(obj7, c4i3, i4);
            case 30:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 30;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 31:
                obj8 = this.A01;
                i5 = 31;
                C71857Ypp c71857Ypp3 = new C71857Ypp(c4i3, obj8, i5);
                c71857Ypp3.A02 = obj;
                return c71857Ypp3;
            case 32:
                obj5 = this.A01;
                obj6 = this.A02;
                i3 = 32;
                return new C71857Ypp(obj5, obj6, c4i3, i3);
            case 33:
                obj8 = this.A01;
                i5 = 33;
                C71857Ypp c71857Ypp32 = new C71857Ypp(c4i3, obj8, i5);
                c71857Ypp32.A02 = obj;
                return c71857Ypp32;
            case 34:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 34;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 35:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 35;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 36:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 36;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 37:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 37;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 38:
                obj8 = this.A01;
                i5 = 38;
                C71857Ypp c71857Ypp322 = new C71857Ypp(c4i3, obj8, i5);
                c71857Ypp322.A02 = obj;
                return c71857Ypp322;
            case 39:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 39;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 40:
                obj8 = this.A01;
                i5 = 40;
                C71857Ypp c71857Ypp3222 = new C71857Ypp(c4i3, obj8, i5);
                c71857Ypp3222.A02 = obj;
                return c71857Ypp3222;
            case 41:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 41;
                return new C71857Ypp(obj4, obj3, c4i3, i2);
            case 42:
                obj2 = this.A02;
                i = 42;
                C71857Ypp c71857Ypp22222222 = new C71857Ypp(obj2, c4i3, i);
                c71857Ypp22222222.A01 = obj;
                return c71857Ypp22222222;
            default:
                obj8 = this.A01;
                i5 = 43;
                C71857Ypp c71857Ypp32222 = new C71857Ypp(c4i3, obj8, i5);
                c71857Ypp32222.A02 = obj;
                return c71857Ypp32222;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        C4I3 c4i3;
        Object obj3;
        int i;
        C71857Ypp c71857Ypp;
        switch (this.$t) {
            case 17:
                c71857Ypp = new C71857Ypp((C4I3) obj2, this.A01, 17);
                break;
            case 21:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 21;
                c71857Ypp = new C71857Ypp(obj3, c4i3, i);
                break;
            case 29:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 29;
                c71857Ypp = new C71857Ypp(obj3, c4i3, i);
                break;
            case 39:
                create = create(Integer.valueOf(AnonymousClass001.A00(obj)), (C4I3) obj2);
                c71857Ypp = (C71857Ypp) create;
                break;
            default:
                create = AbstractC61793Ar.A00(obj2, obj, this);
                c71857Ypp = (C71857Ypp) create;
                break;
        }
        return c71857Ypp.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0ea2, code lost:
    
        if (r0 != r6) goto L610;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x07e4, code lost:
    
        if (r0 != r5) goto L610;
     */
    /* JADX WARN: Removed duplicated region for block: B:140:0x04f9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x07e6 A[PHI: r5
      0x07e6: PHI (r5v45 java.lang.Object) = (r5v37 java.lang.Object), (r5v42 java.lang.Object), (r5v46 java.lang.Object) binds: [B:310:0x07e4, B:178:0x0374, B:139:0x04f7] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03e5 A[Catch: all -> 0x0d8e, TRY_ENTER, TRY_LEAVE, TryCatch #7 {, blocks: (B:200:0x03e5, B:228:0x03fa, B:220:0x040b, B:577:0x0d5c, B:197:0x039f, B:203:0x03c3, B:204:0x03c6, B:206:0x03ce, B:225:0x03ec, B:223:0x0402, B:209:0x03b3, B:210:0x03b6, B:214:0x03a6), top: B:2:0x0006, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03ce A[Catch: Exception -> 0x03eb, CancellationException -> 0x0401, all -> 0x0403, TryCatch #16 {CancellationException -> 0x0401, Exception -> 0x03eb, blocks: (B:197:0x039f, B:203:0x03c3, B:204:0x03c6, B:206:0x03ce, B:209:0x03b3, B:210:0x03b6, B:214:0x03a6), top: B:193:0x0399, outer: #1 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A05;
        Object obj3;
        java.util.Map map;
        C78906bcf c78906bcf;
        String str;
        int i;
        String str2;
        QuickPerformanceLogger quickPerformanceLogger;
        int i2;
        C75655aV0 c75655aV0;
        Integer num;
        String str3;
        C75654aUz c75654aUz;
        Integer num2;
        C58792yF A1C;
        SpannableStringBuilder spannableStringBuilder;
        C74855aHO c74855aHO;
        byte[] encodeScreenshot;
        byte[] encodeScreenshot2;
        Object obj4;
        Object A03;
        EnumC23891Lj enumC23891Lj;
        Object obj5;
        Unit unit;
        java.util.Map map2;
        Object obj6 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                        CoroutineLiveData coroutineLiveData = ((BlockRunner) this.A02).liveData;
                        C4JG coroutineContext = interfaceC27704DxS.getCoroutineContext();
                        C65054Vlt.A13(coroutineLiveData);
                        C65054Vlt.A17(coroutineContext, 1);
                        LiveDataScopeImpl liveDataScopeImpl = new LiveDataScopeImpl();
                        liveDataScopeImpl.target = coroutineLiveData;
                        liveDataScopeImpl.coroutineContext = coroutineContext.plus(AbstractC27618Dvy.A1F());
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC102348j4H interfaceC102348j4H = ((BlockRunner) this.A02).block;
                        this.A00 = 1;
                        if (interfaceC102348j4H.invoke(liveDataScopeImpl, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    ((BlockRunner) this.A02).onDone.invoke();
                    return Unit.INSTANCE;
                case 1:
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj6);
                        CoroutineLiveData coroutineLiveData2 = ((LiveDataScopeImpl) this.A02).target;
                        this.A00 = 1;
                        coroutineLiveData2.clearSource$lifecycle_livedata(this);
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    ((LiveDataScopeImpl) this.A02).target.setValue(this.A01);
                    return Unit.INSTANCE;
                case 2:
                    obj4 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                    AbstractC71835YpR abstractC71835YpR = (AbstractC71835YpR) this.A02;
                    C76827b31 c76827b31 = new C76827b31(abstractC71835YpR, interfaceC51740Pks);
                    AbstractC71834YpQ abstractC71834YpQ = abstractC71835YpR.A00;
                    synchronized (abstractC71834YpQ.A02) {
                        LinkedHashSet linkedHashSet = abstractC71834YpQ.A03;
                        if (linkedHashSet.add(c76827b31)) {
                            if (linkedHashSet.size() == 1) {
                                abstractC71834YpQ.A00 = abstractC71834YpQ.A00();
                                C93204kZ.A00();
                                C52x c52x = (C52x) abstractC71834YpQ;
                                C93204kZ.A00();
                                c52x.A01.registerReceiver(c52x.A00, c52x.A02());
                            }
                            c76827b31.A01.Gjg(AnonymousClass001.A1T(abstractC71834YpQ.A00) ^ true ? new C55E(c76827b31.A00.A00()) : C7Ee.A00);
                        }
                    }
                    C71991YsE c71991YsE = new C71991YsE(c76827b31, this.A02, 1);
                    this.A00 = 1;
                    A03 = C2G5.A00(this, c71991YsE, interfaceC51740Pks);
                    break;
                case 3:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) ((C76870b3o) this.A02).A04.DrS();
                    C76870b3o c76870b3o = (C76870b3o) this.A02;
                    Object A06 = abstractC32175GqD.A06(c76870b3o.A00, CallerContext.A05(b50.class), (C77066b77) c76870b3o.A01.DrS(), this.A01);
                    C65054Vlt.A0r(A06);
                    return A06;
                case 4:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    AbstractC76679auv.A05((C76689avF) this.A01, (C72101YvM) this.A02);
                    return Unit.INSTANCE;
                case 5:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC31918Gkl interfaceC31918Gkl = ((C74251a7F) this.A02).A00;
                        C75749aWg c75749aWg = (C75749aWg) this.A01;
                        this.A00 = 1;
                        obj6 = interfaceC31918Gkl.AuT(c75749aWg, this);
                        if (obj6 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C75666aVB c75666aVB = (C75666aVB) obj6;
                    int i7 = c75666aVB.A00;
                    byte[] bArr = c75666aVB.A02;
                    C74314a8G c74314a8G = new C74314a8G();
                    c74314a8G.A00 = i7;
                    c74314a8G.A01 = bArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c74314a8G;
                case 6:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj6);
                        FBMessagingFastlyOHAIConfigFetcher fBMessagingFastlyOHAIConfigFetcher = (FBMessagingFastlyOHAIConfigFetcher) this.A02;
                        this.A00 = 1;
                        obj6 = FBMessagingFastlyOHAIConfigFetcher.A01(fBMessagingFastlyOHAIConfigFetcher, this);
                        if (obj6 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    OHAIConfigResponse oHAIConfigResponse = (OHAIConfigResponse) obj6;
                    if (oHAIConfigResponse == null) {
                        ((C32297Gso) ((InterfaceC38659Jn5) this.A01)).A00.FAk(AnonymousClass001.A0Y("Failed to fetch config"));
                    } else {
                        List<OHAIKeyConfig> list = oHAIConfigResponse.A01.A00;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        for (OHAIKeyConfig oHAIKeyConfig : list) {
                            A0w.add(new OHAIConfig(oHAIKeyConfig.A06, oHAIKeyConfig.A04, oHAIKeyConfig.A05, oHAIKeyConfig.A01, oHAIKeyConfig.A03, oHAIKeyConfig.A02, oHAIKeyConfig.A00));
                        }
                        ((InterfaceC38659Jn5) this.A01).FiX(A0w);
                    }
                    return Unit.INSTANCE;
                case 7:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    AbstractC71813Yot.A0P(this.A01, this.A02, C1EJ.A0A(), 8);
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj6);
                        AutoBackupRestoreManager autoBackupRestoreManager = (AutoBackupRestoreManager) this.A02;
                        this.A00 = 1;
                        obj6 = autoBackupRestoreManager.A03(this);
                        if (obj6 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    ZsU zsU = ZsU.A02;
                    AutoBackupRestoreManager autoBackupRestoreManager2 = (AutoBackupRestoreManager) this.A02;
                    if (obj6 == zsU) {
                        AutoBackupRestoreManager.A02(autoBackupRestoreManager2, "RESTORE_AUTO_BACKUP_ADD_DEVICE_SUCCESS");
                        DYD dyd = autoBackupRestoreManager2.A07;
                        if (dyd != null) {
                            dyd.A07(C0PC.A00);
                            dyd.A08(C0PC.A15);
                        }
                        DR9 dr9 = autoBackupRestoreManager2.A06;
                        if (dr9 != null) {
                            dr9.A04(CdnCacheKeyGenerator.INIT_SUCCESS);
                            Long l = dr9.A00;
                            if (l != null) {
                                AbstractC71804Yoh.A1E(dr9, l);
                                dr9.A00 = null;
                            }
                        }
                        C77197b9R c77197b9R = autoBackupRestoreManager2.A04;
                        c77197b9R.A00 = false;
                        C5NA.A0d(c77197b9R.A02).flowEndSuccess(c77197b9R.A01);
                    } else {
                        String obj7 = obj6.toString();
                        boolean z = autoBackupRestoreManager2.A0B;
                        DYD dyd2 = autoBackupRestoreManager2.A07;
                        if (z) {
                            if (dyd2 != null) {
                                dyd2.A07(C0PC.A01);
                                dyd2.A02(autoBackupRestoreManager2.A02, obj7);
                            }
                            DR9 dr92 = autoBackupRestoreManager2.A06;
                            if (dr92 != null) {
                                dr92.A04("TIMEOUT");
                            }
                        } else if (dyd2 != null) {
                            dyd2.A03(autoBackupRestoreManager2.A02, obj7);
                        }
                        C77197b9R c77197b9R2 = autoBackupRestoreManager2.A04;
                        C65054Vlt.A17(obj7, 0);
                        c77197b9R2.A00 = false;
                        C5NA.A0d(c77197b9R2.A02).flowEndFail(c77197b9R2.A01, obj7, null);
                    }
                    return Unit.INSTANCE;
                case 9:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    Object value = ((C76617atO) this.A02).A03.getValue();
                    ZuA zuA = ZuA.A04;
                    if (value != zuA) {
                        C76617atO c76617atO = (C76617atO) this.A02;
                        EnumC86404Tm enumC86404Tm = (EnumC86404Tm) this.A01;
                        C65054Vlt.A17(enumC86404Tm, 0);
                        c76617atO.A01 = false;
                        AbstractC23096Bae.A0A(c76617atO.A08).A01(c76617atO.A03, zuA);
                        C76617atO.A01(c76617atO).A00(enumC86404Tm);
                        DR9 A0K = AbstractC71803Yog.A0K(c76617atO.A05);
                        Long l2 = A0K.A00;
                        if (l2 != null) {
                            long longValue = l2.longValue();
                            DR9.A00(A0K).flowMarkPoint(longValue, "BLOCKSTORE_RESTORE_START");
                            DR9.A00(A0K).flowAnnotateWithCrucialData(longValue, "STAGE", "BLOCKSTORE_RESTORE");
                        }
                        C1FN.A07(new C71857Ypp(c76617atO, (C4I3) null, 11), C1EJ.A0A());
                    }
                    return Unit.INSTANCE;
                case 10:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    Object value2 = ((PreloadsRestoreManager) this.A02).A02.getValue();
                    ZuA zuA2 = ZuA.A04;
                    if (value2 != zuA2) {
                        PreloadsRestoreManager preloadsRestoreManager = (PreloadsRestoreManager) this.A02;
                        AbstractC23096Bae.A0A(preloadsRestoreManager.A06).A01(preloadsRestoreManager.A02, zuA2);
                        DR9 A0K2 = AbstractC71803Yog.A0K(preloadsRestoreManager.A03);
                        Long l3 = A0K2.A00;
                        if (l3 != null) {
                            long longValue2 = l3.longValue();
                            DR9.A00(A0K2).flowMarkPoint(longValue2, "PRELOADS_RESTORE_START");
                            DR9.A00(A0K2).flowAnnotateWithCrucialData(longValue2, "STAGE", "PRELOADS_RESTORE");
                        }
                        C1FN.A07(new C71857Ypp(preloadsRestoreManager, (C4I3) null, 13), C1EJ.A0A());
                    }
                    return Unit.INSTANCE;
                case 11:
                    Object obj8 = this.A01;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC23883BqS interfaceC23883BqS = ((C2HX) AbstractC213519w.A0l(((C76617atO) this.A02).A0B)).A0G;
                        C79611boW c79611boW = new C79611boW(this.A02, obj8, 0);
                        this.A01 = null;
                        this.A00 = 1;
                        if (interfaceC23883BqS.collect(c79611boW, this) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw new C0T3();
                case 12:
                    C74738aFS c74738aFS = (C74738aFS) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return AbstractC57876Sfv.A0o(c74738aFS.A05, ((C72153YwM) this.A02).A07);
                case 13:
                    Object obj9 = this.A01;
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC23883BqS interfaceC23883BqS2 = ((C2HX) AbstractC213519w.A0l(((PreloadsRestoreManager) this.A02).A08)).A0G;
                        C79611boW c79611boW2 = new C79611boW(this.A02, obj9, 1);
                        this.A01 = null;
                        this.A00 = 1;
                        if (interfaceC23883BqS2.collect(c79611boW2, this) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw new C0T3();
                case 14:
                    obj4 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    PreloadsSetupManager preloadsSetupManager = (PreloadsSetupManager) this.A02;
                    EnumC86404Tm enumC86404Tm2 = (EnumC86404Tm) this.A01;
                    this.A00 = 1;
                    A03 = preloadsSetupManager.A03(enumC86404Tm2, this);
                    break;
                case 15:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    MessengerHatchKitSession A02 = MessengerHatchKitSession.Companion.A02((FbUserSession) this.A01);
                    if (A02 != null) {
                        return C75681aVR.A00(A02, ((C74592aCw) this.A02).A04).A00;
                    }
                    return null;
                case 16:
                    Object obj10 = this.A01;
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    C3F1 A032 = C1EJ.A03();
                    C71857Ypp c71857Ypp = new C71857Ypp(obj10, this.A02, null, 15);
                    this.A01 = null;
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, A032, c71857Ypp);
                    return obj2 == enumC23891Lj8 ? enumC23891Lj8 : obj2;
                case 17:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    android.net.Uri uri = (android.net.Uri) this.A01;
                    this.A02 = uri;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    try {
                        ((AnonymousClass353) C57822wX.A01(18221)).A07(uri, null, EnumC178418qm.A04, new C77098b7f(A04));
                    } catch (Exception e) {
                        C15700sj.A0I("MDCoreLottieJsonSource", "Failed to resolve Lottie sticker metadata", e);
                        if (A04.EMz()) {
                            A04.resumeWith(null);
                        }
                    }
                    obj4 = A04.A0E();
                    return obj4 != enumC23891Lj ? enumC23891Lj : obj4;
                case 18:
                    obj2 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    try {
                    } catch (Exception e2) {
                        WarpLog.Companion.e("WarpMessengerPluginImpl", "Failed to acquire pending-call on-demand transport", e2);
                        ((C156587rd) this.A01).A08.AeX(e2);
                        ((C156587rd) this.A01).A07.AeX(e2);
                    }
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC27418DsM interfaceC27418DsM = ((C124846Nk) this.A02).A07;
                    this.A00 = 1;
                    A05 = C20Y.A01(this, interfaceC27418DsM);
                    break;
                case 19:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    AndroidAgeRangeService androidAgeRangeService = (AndroidAgeRangeService) this.A02;
                    Activity activity = (Activity) this.A01;
                    this.A00 = 1;
                    obj4 = androidAgeRangeService.A00(activity, this);
                    if (obj4 != enumC23891Lj) {
                    }
                    break;
                case 20:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    try {
                        encodeScreenshot = ((FrameTimingsObserver) this.A02).encodeScreenshot(((C74855aHO) this.A01).A05);
                        FrameTimingsObserver frameTimingsObserver = (FrameTimingsObserver) this.A02;
                        C74855aHO c74855aHO2 = (C74855aHO) this.A01;
                        frameTimingsObserver.emitFrameEvent(c74855aHO2.A00, c74855aHO2.A01, c74855aHO2.A02, c74855aHO2.A03, encodeScreenshot, c74855aHO2.A04);
                        ((C74855aHO) this.A01).A05.recycle();
                        ((FrameTimingsObserver) this.A02).encodingInProgress.set(false);
                        c74855aHO = (C74855aHO) ((FrameTimingsObserver) this.A02).lastFrameBuffer.getAndSet(null);
                        if (c74855aHO != null) {
                            try {
                                FrameTimingsObserver frameTimingsObserver2 = (FrameTimingsObserver) this.A02;
                                Bitmap bitmap = c74855aHO.A05;
                                encodeScreenshot2 = frameTimingsObserver2.encodeScreenshot(bitmap);
                                ((FrameTimingsObserver) this.A02).emitFrameEvent(c74855aHO.A00, c74855aHO.A01, c74855aHO.A02, c74855aHO.A03, encodeScreenshot2, c74855aHO.A04);
                                bitmap.recycle();
                            } catch (Throwable th) {
                                th = th;
                                c74855aHO.A05.recycle();
                                throw th;
                            }
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                        c74855aHO = (C74855aHO) this.A01;
                    }
                case 21:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    try {
                        if (i17 == 0) {
                            AnonymousClass054.A01(obj6);
                            A1C = AbstractC166108Oq.A1C();
                            C71874YqE c71874YqE = new C71874YqE((FbMetaAiHsdpZariActivity) this.A02, null, 22);
                            this.A01 = A1C;
                            this.A00 = 1;
                            obj6 = AbstractC48852fQ.A02(this, c71874YqE, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                            if (obj6 == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                        } else {
                            if (i17 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A1C = (C58792yF) this.A01;
                            AnonymousClass054.A01(obj6);
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj6;
                        if (abstractC104744jr8 != null) {
                            FbMetaAiHsdpZariActivity fbMetaAiHsdpZariActivity = (FbMetaAiHsdpZariActivity) this.A02;
                            if (abstractC104744jr8 instanceof C6PY) {
                                C74772aG0 c74772aG0 = (C74772aG0) ((C6PY) abstractC104744jr8).A00;
                                if (c74772aG0 != null) {
                                    C65054Vlt.A17(fbMetaAiHsdpZariActivity, 0);
                                    List list2 = c74772aG0.A01;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = list2.iterator();
                                    while (true) {
                                        C75893acN c75893acN = null;
                                        if (it.hasNext()) {
                                            C36873Iqs c36873Iqs = (C36873Iqs) it.next();
                                            String str4 = c36873Iqs.A01;
                                            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                                                str4 = null;
                                            }
                                            String str5 = c36873Iqs.A02;
                                            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                                                str5 = null;
                                            }
                                            if (str4 != null && str5 != null) {
                                                AbstractC213619x.A1Q(str4, str5, A11);
                                            }
                                        } else {
                                            List A1D = AbstractC65056Vlv.A1D(A11, 5);
                                            if (!A1D.isEmpty()) {
                                                ArrayList A0w2 = AbstractC213719y.A0w(A1D);
                                                Iterator it2 = A1D.iterator();
                                                while (it2.hasNext()) {
                                                    A0w2.add(AbstractC213519w.A1B(it2).first);
                                                }
                                                int i18 = c74772aG0.A00;
                                                if (A0w2.isEmpty() || i18 <= 0) {
                                                    spannableStringBuilder = null;
                                                } else {
                                                    List A1D2 = AbstractC65056Vlv.A1D(A0w2, 5);
                                                    VVZ vvz = new VVZ(i18, 23, fbMetaAiHsdpZariActivity, A1D2);
                                                    C65054Vlt.A17(A1D2, 0);
                                                    C1IL A20 = AbstractC92367fax.A20(A1D2);
                                                    ArrayList A0w3 = AbstractC213719y.A0w(A20);
                                                    Iterator it3 = A20.iterator();
                                                    while (it3.hasNext()) {
                                                        A0w3.add(C0PJ.A0l("\ue000", "\ue000", C5N9.A05(it3)));
                                                    }
                                                    spannableStringBuilder = new SpannableStringBuilder((CharSequence) vvz.invoke(A0w3));
                                                    int i19 = 0;
                                                    for (Object obj11 : A1D2) {
                                                        int i20 = i19 + 1;
                                                        if (i19 < 0) {
                                                            AbstractC92367fax.A22();
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        String str6 = (String) obj11;
                                                        String str7 = (String) A0w3.get(i19);
                                                        int A0X = AbstractC27628Dw9.A0X(spannableStringBuilder, str7, 0, false);
                                                        if (A0X >= 0) {
                                                            spannableStringBuilder.replace(A0X, str7.length() + A0X, (CharSequence) str6);
                                                            spannableStringBuilder.setSpan(new StyleSpan(1), A0X, str6.length() + A0X, 33);
                                                        }
                                                        i19 = i20;
                                                    }
                                                }
                                                ArrayList A0w4 = AbstractC213719y.A0w(A1D);
                                                Iterator it4 = A1D.iterator();
                                                while (it4.hasNext()) {
                                                    A0w4.add(AbstractC213519w.A1B(it4).second);
                                                }
                                                c75893acN = new C75893acN();
                                                c75893acN.A00 = spannableStringBuilder;
                                                c75893acN.A01 = A0w4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                            A1C.element = c75893acN;
                                        }
                                    }
                                }
                            } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    } catch (Exception e3) {
                        C15700sj.A0O("FbMetaAiHsdpZariActivity", e3, "Meta AI social proof unavailable");
                    }
                    if (((C72147YwG) ((FbMetaAiHsdpZariActivity) this.A02).A0B.getValue()).A00()) {
                        MutableLiveData mutableLiveData = ((FbMetaAiHsdpZariActivity) this.A02).A07;
                        Object obj12 = A1C.element;
                        if (obj12 == null) {
                            obj12 = C75893acN.A02;
                        }
                        mutableLiveData.setValue(obj12);
                    }
                    return Unit.INSTANCE;
                case 22:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Boolean.valueOf(C0BB.A00().A07().A0A((Context) this.A01, (Intent) this.A02));
                case 23:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Boolean.valueOf(C0BB.A00().A07().A0A((Context) this.A01, (Intent) this.A02));
                case 24:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C74525aBo c74525aBo = (C74525aBo) this.A02;
                    if (c74525aBo.A01 == null) {
                        C75654aUz c75654aUz2 = (C75654aUz) c74525aBo.A08.getValue();
                        int i21 = c75654aUz2.A00 + 1;
                        c75654aUz2.A00 = i21;
                        c75654aUz2.A02 = true;
                        i = 554567657;
                        c75654aUz2.A01.markerStart(554567657, i21);
                        C71283ik c71283ik = (C71283ik) ((C74525aBo) this.A02).A06.orNull();
                        if (c71283ik == null) {
                            C74525aBo c74525aBo2 = (C74525aBo) this.A02;
                            C1LZ.A03.w("FBNOctaneBroadcastChatSubscriptionManager", "No subscription params bound; not subscribing");
                            c75654aUz = (C75654aUz) c74525aBo2.A08.getValue();
                            num2 = C0PC.A00;
                        } else {
                            String A00 = AbstractC38461yL.A00(AbstractC06760Xh.A00(), "FbnInboxUQPPDeltas");
                            if (A00 == null) {
                                C74525aBo c74525aBo3 = (C74525aBo) this.A02;
                                C1LZ.A03.w("FBNOctaneBroadcastChatSubscriptionManager", "No delta query doc id; not subscribing");
                                c75654aUz = (C75654aUz) c74525aBo3.A08.getValue();
                                num2 = C0PC.A01;
                            } else {
                                String A002 = c71283ik.A00();
                                if (A002 == null) {
                                    C1LZ.A03.i("FBNOctaneBroadcastChatSubscriptionManager", "No mailbox sync params; subscribing with the server's defaults");
                                    A002 = "{}";
                                }
                                C58792yF A1C2 = AbstractC166108Oq.A1C();
                                C78261bRW c78261bRW = new C78261bRW(A1C2, this.A02, 10);
                                String A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put(AbstractC213419v.A00(959), true).put(AbstractC213419v.A00(958), true));
                                C23945BrV c23945BrV = new C23945BrV(A00, A0u, A002, 4);
                                InterfaceC163508Dj interfaceC163508Dj = (InterfaceC163508Dj) AbstractC213519w.A0l(((C74525aBo) this.A02).A04);
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                A0M.A06("doc_id", A00);
                                A0M.A06(AbstractC213419v.A00(454), A0u);
                                A0M.A06("sync_params", A002);
                                C1K5 A0J = C5N9.A0J(A0M, new AnonymousClass372(C72550Z8r.class, "FBNOctaneBroadcastChatSubscription", "xfb_fbn_octane_broadcast_chat_subscribe", C80102bxe.A00, -900770856, 3447205970L, 3447205970L));
                                C74525aBo c74525aBo4 = (C74525aBo) this.A02;
                                C8B9 Gga = interfaceC163508Dj.Gga(A0J, new C77044b6k(0, c74525aBo4, c23945BrV, A1C2), c78261bRW, AbstractC25221Ty.A00(c74525aBo4.A09));
                                A1C2.element = Gga;
                                C74525aBo c74525aBo5 = (C74525aBo) this.A02;
                                c74525aBo5.A01 = Gga;
                                C75654aUz c75654aUz3 = (C75654aUz) c74525aBo5.A08.getValue();
                                if (c75654aUz3.A02) {
                                    quickPerformanceLogger = c75654aUz3.A01;
                                    i2 = c75654aUz3.A00;
                                    quickPerformanceLogger.markerPoint(i, i2, "subscribe_sent");
                                }
                            }
                        }
                        if (c75654aUz.A02) {
                            c75654aUz.A01.markerAnnotate(554567657, c75654aUz.A00, "fail_reason", num2.intValue() != 0 ? "no_doc_id" : "no_params");
                            C75654aUz.A00(c75654aUz, (short) 3);
                        }
                    }
                    return Unit.INSTANCE;
                case 25:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C74535aBy c74535aBy = (C74535aBy) this.A02;
                    if (c74535aBy.A01 == null) {
                        C75655aV0 c75655aV02 = (C75655aV0) c74535aBy.A09.getValue();
                        C74535aBy c74535aBy2 = (C74535aBy) this.A02;
                        Integer num3 = c74535aBy2.A0C ? C0PC.A01 : !c74535aBy2.A07.isEmpty() ? C0PC.A00 : C0PC.A0C;
                        int i22 = c75655aV02.A00 + 1;
                        c75655aV02.A00 = i22;
                        c75655aV02.A02 = true;
                        i = 554572034;
                        c75655aV02.A01.markerStart(554572034, i22);
                        switch (num3.intValue()) {
                            case 0:
                                str2 = "thread_view";
                                break;
                            case 1:
                                str2 = "user_session";
                                break;
                            default:
                                str2 = "direct";
                                break;
                        }
                        c75655aV02.A01.markerAnnotate(554572034, c75655aV02.A00, "trigger", str2);
                        C71283ik c71283ik2 = (C71283ik) ((C74535aBy) this.A02).A06.orNull();
                        if (c71283ik2 == null) {
                            C74535aBy c74535aBy3 = (C74535aBy) this.A02;
                            C1LZ.A03.w("FBNOctaneStreamedMessageSubscriptionManager", "No subscription params bound; not subscribing");
                            c75655aV0 = (C75655aV0) c74535aBy3.A09.getValue();
                            num = C0PC.A00;
                        } else {
                            String A003 = AbstractC38461yL.A00(AbstractC06760Xh.A00(), "FbnInboxUQPPDeltas");
                            if (A003 == null) {
                                C74535aBy c74535aBy4 = (C74535aBy) this.A02;
                                C1LZ.A03.w("FBNOctaneStreamedMessageSubscriptionManager", "No delta query doc id; not subscribing");
                                c75655aV0 = (C75655aV0) c74535aBy4.A09.getValue();
                                num = C0PC.A01;
                            } else {
                                String A004 = c71283ik2.A00();
                                if (A004 == null) {
                                    C74535aBy c74535aBy5 = (C74535aBy) this.A02;
                                    C1LZ.A03.e("FBNOctaneStreamedMessageSubscriptionManager", "No sync params; not subscribing", null);
                                    c75655aV0 = (C75655aV0) c74535aBy5.A09.getValue();
                                    num = C0PC.A0C;
                                } else {
                                    C58792yF A1C3 = AbstractC166108Oq.A1C();
                                    C78261bRW c78261bRW2 = new C78261bRW(A1C3, this.A02, 11);
                                    String A0u2 = AbstractC213519w.A0u(AnonymousClass001.A1C().put(AbstractC213419v.A00(959), true).put(AbstractC213419v.A00(958), true));
                                    C23945BrV c23945BrV2 = new C23945BrV(A003, A0u2, A004, 5);
                                    InterfaceC163508Dj interfaceC163508Dj2 = (InterfaceC163508Dj) AbstractC213519w.A0l(((C74535aBy) this.A02).A04);
                                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                                    A0M2.A06("doc_id", A003);
                                    A0M2.A06(AbstractC213419v.A00(454), A0u2);
                                    A0M2.A06("sync_params", A004);
                                    C1K5 A0J2 = C5N9.A0J(A0M2, new AnonymousClass372(C72552Z8t.class, "FBNOctaneStreamedMessageSubscription", "xfb_fbn_octane_streamed_message_subscribe", C80103bxf.A00, 707478451, 3713699266L, 3713699266L));
                                    C74535aBy c74535aBy6 = (C74535aBy) this.A02;
                                    C8B9 Gga2 = interfaceC163508Dj2.Gga(A0J2, new C77044b6k(1, c74535aBy6, c23945BrV2, A1C3), c78261bRW2, AbstractC25221Ty.A00(c74535aBy6.A0A));
                                    A1C3.element = Gga2;
                                    C74535aBy c74535aBy7 = (C74535aBy) this.A02;
                                    c74535aBy7.A01 = Gga2;
                                    C75655aV0 c75655aV03 = (C75655aV0) c74535aBy7.A09.getValue();
                                    if (c75655aV03.A02) {
                                        quickPerformanceLogger = c75655aV03.A01;
                                        i2 = c75655aV03.A00;
                                        quickPerformanceLogger.markerPoint(i, i2, "subscribe_sent");
                                    }
                                }
                            }
                        }
                        if (c75655aV0.A02) {
                            switch (num.intValue()) {
                                case 0:
                                    str3 = "no_params";
                                    break;
                                case 1:
                                    str3 = "no_doc_id";
                                    break;
                                default:
                                    str3 = "no_sync_params";
                                    break;
                            }
                            c75655aV0.A01.markerAnnotate(554572034, c75655aV0.A00, "fail_reason", str3);
                            C75655aV0.A00(c75655aV0, (short) 3);
                        }
                    }
                    return Unit.INSTANCE;
                case 26:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    GattReader2 gattReader2 = (GattReader2) this.A02;
                    BluetoothGatt bluetoothGatt = (BluetoothGatt) this.A01;
                    this.A00 = 1;
                    obj4 = GattReader2.A00(bluetoothGatt, gattReader2, this);
                    if (obj4 != enumC23891Lj) {
                    }
                    break;
                case 27:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 28:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    HatchVmLeaseAttestor hatchVmLeaseAttestor = (HatchVmLeaseAttestor) this.A02;
                    Function0 function0 = (Function0) this.A01;
                    obj4 = hatchVmLeaseAttestor.A04;
                    if (obj4 == null) {
                        String str8 = null;
                        try {
                            String str9 = (String) function0.invoke();
                            if (str9 != null) {
                                String A0b = AbstractC27617Dvx.A0b(str9);
                                if (!AbstractC27628Dw9.A1J(A0b)) {
                                    str8 = A0b;
                                }
                            }
                        } catch (Exception unused) {
                        }
                        hatchVmLeaseAttestor.A04 = str8;
                        return str8;
                    }
                case 29:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    try {
                        try {
                        } catch (Throwable th3) {
                            HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo = (HatchOnboardingAssetPrefetchRepo) this.A02;
                            synchronized (hatchOnboardingAssetPrefetchRepo.A02) {
                                hatchOnboardingAssetPrefetchRepo.A04 = false;
                                throw th3;
                            }
                        }
                    } catch (CancellationException e4) {
                        throw e4;
                    } catch (Exception e5) {
                        C15700sj.A0I("HatchOnboardingAssets", "Onboarding asset fetch failed", e5);
                        HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo2 = (HatchOnboardingAssetPrefetchRepo) this.A02;
                        obj5 = hatchOnboardingAssetPrefetchRepo2.A02;
                        synchronized (obj5) {
                            hatchOnboardingAssetPrefetchRepo2.A04 = false;
                            unit = Unit.INSTANCE;
                        }
                    }
                    if (i24 == 0) {
                        AnonymousClass054.A01(obj6);
                        HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo3 = (HatchOnboardingAssetPrefetchRepo) this.A02;
                        this.A00 = 1;
                        if (HatchOnboardingAssetPrefetchRepo.A02(hatchOnboardingAssetPrefetchRepo3, this) == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else if (i24 == 1) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        if (i24 != 2) {
                            AnonymousClass054.A01(obj6);
                            HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo4 = (HatchOnboardingAssetPrefetchRepo) this.A02;
                            obj5 = hatchOnboardingAssetPrefetchRepo4.A02;
                            synchronized (obj5) {
                                hatchOnboardingAssetPrefetchRepo4.A04 = false;
                                unit = Unit.INSTANCE;
                                return unit;
                            }
                        }
                        AnonymousClass054.A01(obj6);
                        map2 = (java.util.Map) obj6;
                        if (!map2.isEmpty()) {
                            HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo5 = (HatchOnboardingAssetPrefetchRepo) this.A02;
                            this.A01 = null;
                            this.A00 = 3;
                            if (HatchOnboardingAssetPrefetchRepo.A00(hatchOnboardingAssetPrefetchRepo5, map2, this) == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        }
                        HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo42 = (HatchOnboardingAssetPrefetchRepo) this.A02;
                        obj5 = hatchOnboardingAssetPrefetchRepo42.A02;
                        synchronized (obj5) {
                        }
                    }
                    HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo6 = (HatchOnboardingAssetPrefetchRepo) this.A02;
                    this.A00 = 2;
                    obj6 = HatchOnboardingAssetPrefetchRepo.A01(hatchOnboardingAssetPrefetchRepo6, this);
                    if (obj6 == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                    map2 = (java.util.Map) obj6;
                    if (!map2.isEmpty()) {
                    }
                    HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo422 = (HatchOnboardingAssetPrefetchRepo) this.A02;
                    obj5 = hatchOnboardingAssetPrefetchRepo422.A02;
                    synchronized (obj5) {
                    }
                case 30:
                    Object obj13 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    try {
                        if (i25 == 0) {
                            AnonymousClass054.A01(obj6);
                            ZFq zFq = (ZFq) this.A02;
                            TigonXplatBodyProvider tigonXplatBodyProvider = TigonXplatBodyProvider.$redex_init_class;
                            LiveDuplexBody liveDuplexBody = zFq.A00;
                            TigonBodyStream tigonBodyStream = (TigonBodyStream) this.A01;
                            this.A00 = 1;
                            Object A005 = LiveDuplexBodyProviderKt.A00(tigonBodyStream, liveDuplexBody.A01, liveDuplexBody.A00, liveDuplexBody.A02, this, liveDuplexBody.A03, liveDuplexBody.A04);
                            Object obj14 = A005;
                            if (A005 != obj13) {
                                obj14 = Unit.INSTANCE;
                            }
                            if (obj14 == obj13) {
                                return obj13;
                            }
                        } else {
                            if (i25 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        return Unit.INSTANCE;
                    } finally {
                        ZFq zFq2 = (ZFq) this.A02;
                        TigonXplatBodyProvider tigonXplatBodyProvider2 = TigonXplatBodyProvider.$redex_init_class;
                        C1F3.A05(zFq2.A02);
                    }
                case 31:
                    InterfaceC80681c89 interfaceC80681c89 = (InterfaceC80681c89) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((Window) this.A01).getDecorView().draw(new Canvas(interfaceC80681c89.BHk()));
                    return AnonymousClass001.A0M();
                case 32:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    Bitmap BHk = ((InterfaceC80681c89) this.A01).BHk();
                    int width = BHk.getWidth();
                    int height = BHk.getHeight();
                    int i26 = width * height;
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i26 * 4);
                    BHk.copyPixelsToBuffer(allocateDirect);
                    allocateDirect.rewind();
                    ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(i26);
                    int i27 = i26 / 4;
                    ByteBuffer allocateDirect3 = ByteBuffer.allocateDirect(i27);
                    ByteBuffer allocateDirect4 = ByteBuffer.allocateDirect(i27);
                    int i28 = width / 2;
                    YuvHelper.ABGRToI420(allocateDirect, width * 4, allocateDirect2, width, allocateDirect3, i28, allocateDirect4, i28, width, height);
                    VideoFrame videoFrame = new VideoFrame(JavaI420Buffer.wrap(width, height, allocateDirect2, width, allocateDirect3, i28, allocateDirect4, i28, null), 0, 0L);
                    RSVideoFrame rSVideoFrame = new RSVideoFrame(videoFrame, true, 1, 0, null);
                    C76487apw c76487apw = (C76487apw) this.A02;
                    C76487apw c76487apw2 = C76487apw.A0C;
                    VideoInputStream videoInputStream = c76487apw.A01;
                    if (videoInputStream != null) {
                        videoInputStream.handleFrame(rSVideoFrame);
                    }
                    videoFrame.release();
                    C3F1 c3f1 = C1FQ.A00;
                    C1FN.A07(new C71874YqE(this.A01, null, 30), C1F3.A02(AbstractC39161ze.A00));
                    return Unit.INSTANCE;
                case 33:
                    C73737Zyk c73737Zyk = (C73737Zyk) this.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    if (!"NotFoundError".equals(c73737Zyk.error)) {
                        return new C72350Z0m(c73737Zyk);
                    }
                    Function1 function1 = (Function1) this.A01;
                    this.A02 = null;
                    this.A00 = 1;
                    obj4 = function1.invoke(this);
                    if (obj4 != enumC23891Lj) {
                    }
                    break;
                case 34:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C78910bck c78910bck = (C78910bck) this.A02;
                    obj3 = c78910bck.A05;
                    Object obj15 = this.A01;
                    synchronized (obj3) {
                        map = c78910bck.A0S;
                        c78906bcf = (C78906bcf) map.get(obj15);
                    }
                    if (c78906bcf != null && c78906bcf.A01.Aox()) {
                        try {
                            c78906bcf.A03.invoke(EnumC73450Zra.A03);
                        } catch (Exception e6) {
                            C117325si c117325si = C117325si.A00;
                            str = ((C78910bck) this.A02).A07;
                            c117325si.e(str, "Link lease termination callback failed", e6);
                        }
                    }
                    return Unit.INSTANCE;
                case 35:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 == 0) {
                        AnonymousClass054.A01(obj6);
                        BinderClient binderClient = ((C74517aBg) this.A02).A02;
                        this.A00 = 1;
                        obj6 = binderClient.A01(this);
                        if (obj6 == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    Result result = (Result) obj6;
                    C74517aBg c74517aBg = (C74517aBg) this.A02;
                    Boolean bool = null;
                    if (result.A01) {
                        ACDCService aCDCService = (ACDCService) result.A00;
                        try {
                            String str10 = c74517aBg.A04;
                            boolean A1V = AbstractC45135MnE.A1V(1, aCDCService, str10);
                            BtcInUseRequest btcInUseRequest = new BtcInUseRequest(str10, "8.0.0.0.0");
                            ACDCService.Stub.Proxy proxy = (ACDCService.Stub.Proxy) aCDCService;
                            int A033 = C07F.A03(927308310);
                            Parcel obtain = Parcel.obtain();
                            Parcel obtain2 = Parcel.obtain();
                            try {
                                obtain.writeInterfaceToken("com.meta.wearable.acdc.ACDCService");
                                obtain.writeInt(1);
                                btcInUseRequest.writeToParcel(obtain, A1V ? 1 : 0);
                                proxy.A00.transact(9, obtain, obtain2, A1V ? 1 : 0);
                                obtain2.readException();
                                BtcInUseResponse btcInUseResponse = (BtcInUseResponse) (obtain2.readInt() != 0 ? BtcInUseResponse.CREATOR.createFromParcel(obtain2) : null);
                                obtain2.recycle();
                                obtain.recycle();
                                C07F.A09(733976873, A033);
                                Boolean bool2 = null;
                                if (btcInUseResponse != null) {
                                    int i31 = btcInUseResponse.inUse;
                                    if (i31 == 2) {
                                        bool2 = true;
                                    } else if (i31 == 1) {
                                        bool2 = Boolean.valueOf(A1V);
                                    }
                                }
                                bool = bool2;
                            } catch (Throwable th4) {
                                obtain2.recycle();
                                obtain.recycle();
                                C07F.A09(1110029956, A033);
                                throw th4;
                            }
                        } catch (Exception e7) {
                            C117325si.A00.e("MwaLinkLeaseClient", "isBtcInUseByAnotherApp failed", e7);
                        }
                    }
                    C117325si.A00.i("MwaLinkLeaseClient", AnonymousClass002.A0P("isBtcInUseByAnotherApp: inUse=", bool));
                    AbstractC23093Bab.A1a(this.A01, bool);
                    return Unit.INSTANCE;
                case 36:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C1TV.A01(this, 10000L) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C117325si.A00.d("BluetoothSocketWrapper", AnonymousClass001.A0k("] Closing socket after 10000 to time out the connect() call", AnonymousClass001.A0v(((BluetoothSocketWrapper) this.A02).A02, "[session=")));
                    ((BluetoothSocket) this.A01).close();
                    return Unit.INSTANCE;
                case 37:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C117325si.A00.d("GattHandler", AnonymousClass001.A0k("] Discovering service: Success", AnonymousClass001.A0v(this.A02, "LOW: [session=")));
                    return AbstractC71803Yog.A0U(this.A01);
                case 38:
                    Object obj16 = this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C117325si.A00.e("GattHandler", AbstractC213819z.A0Y(obj16, "] Discovering services: Failed, error(", AnonymousClass001.A0v(this.A01, "LOW: [session=")));
                    return Result.A00(obj16);
                case 39:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C117325si.A00.d("GattHandler", AnonymousClass001.A0k("] Negotiating MTU 512: Success", AnonymousClass001.A0v(this.A02, "LOW: [session=")));
                    return AbstractC71803Yog.A0U(this.A01);
                case 40:
                    Object obj17 = this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C117325si.A00.d("GattHandler", AbstractC213819z.A0Y(obj17, "] Negotiating MTU 512: Failed, error(", AnonymousClass001.A0v(this.A01, "LOW: [session=")));
                    return Result.A00(obj17);
                case 41:
                    obj2 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    Device device = (Device) this.A02;
                    Number number = (Number) this.A01;
                    if (number == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    long longValue3 = number.longValue();
                    this.A00 = 1;
                    A05 = Device.A04(device, this, longValue3, false);
                    break;
                case 42:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    obj2 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 != 0) {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C3G2 c3g2 = (C3G2) this.A02;
                    this.A01 = null;
                    this.A00 = 1;
                    A05 = c3g2.A05(interfaceC27419DsN, this);
                    break;
                default:
                    Object obj18 = this.A02;
                    obj2 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                    this.A02 = null;
                    this.A00 = 1;
                    A05 = interfaceC27419DsN2.emit(obj18, this);
                    break;
            }
        } catch (CancellationException e8) {
            throw e8;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71857Ypp(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71857Ypp(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
