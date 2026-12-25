package com.facebook.rsys.sdk;

import X.AbstractC213519w;
import X.AbstractC51770PlM;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0T4;
import X.C0Yo;
import X.C28141d1;
import X.C45183Mo2;
import X.C51936PoK;
import X.C57886Sg6;
import X.C5N9;
import X.C64149VSz;
import X.C65054Vlt;
import X.C65143VnU;
import X.C81403cLh;
import X.C81404cLi;
import X.C81414cLs;
import X.C81415cLt;
import X.C81419cLz;
import X.C81420cM0;
import X.C83688d12;
import X.EnumC81429cMA;
import X.InterfaceC71169Yds;
import X.d14;
import android.content.Context;
import com.facebook.rsys.appinfo.gen.AppInfo;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.callintent.gen.CallIntentFactory;
import com.facebook.rsys.callmanager.callclient.gen.CallManager;
import com.facebook.rsys.callmanager.callintentcommon.gen.InitCallConfig;
import com.facebook.rsys.callmanager.gen.CallManagerClient;
import com.facebook.rsys.callmanager.gen.UserContext;
import com.facebook.rsys.crypto.gen.CryptoContextHolder;
import com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.filelogging.gen.LargeLogUploadProxy;
import com.facebook.rsys.log.gen.LogPersistenceProxy;
import com.facebook.rsys.logringbuffer.gen.LogRingBufferProxy;
import com.facebook.rsys.odin.gen.LiteInferenceEngineHolder;
import com.facebook.rsys.odin.gen.OdinPredictor;
import com.facebook.rsys.outgoingcallconfig.gen.OutgoingCallConfig;
import com.facebook.rsys.overlayconfigmanager.OverlayConfigManagerHolder;
import com.facebook.soloader.SoLoader;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class RsysSdkImpl implements InterfaceC71169Yds {
    public final Context A00;
    public final C81420cM0 A01;
    public final C51936PoK A02;
    public final CallManagerClient A03;
    public final EnvironmentVariablesProxy A04;
    public final TaskExecutor A05;
    public final TaskExecutor A06;
    public final Integer A07;
    public final Map A08;
    public final Map A09;
    public final CopyOnWriteArraySet A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final Function1 A0F;
    public final Function1 A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public RsysSdkImpl(Context context, C81420cM0 c81420cM0, CallManagerClient callManagerClient, TaskExecutor taskExecutor, TaskExecutor taskExecutor2, Integer num, Function1 function1, Function1 function12, Function1 function13, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0w(taskExecutor2);
        this.A00 = context;
        this.A03 = callManagerClient;
        this.A06 = taskExecutor;
        this.A05 = taskExecutor2;
        this.A01 = c81420cM0;
        this.A0H = z;
        this.A0I = z2;
        this.A07 = num;
        this.A0J = z3;
        this.A0F = function12;
        this.A0G = function13;
        this.A08 = Collections.synchronizedMap(AbstractC213519w.A11());
        this.A09 = Collections.synchronizedMap(AbstractC213519w.A11());
        this.A0A = new CopyOnWriteArraySet();
        this.A0C = AbstractC213519w.A1D(new C45183Mo2(function1, this, 23));
        this.A04 = callManagerClient.getEnvironmentVariables();
        this.A02 = new C51936PoK(this, 3);
        this.A0E = AbstractC51770PlM.A19(398);
        this.A0B = AbstractC213519w.A1D(new C57886Sg6(this, 363));
        this.A0D = AbstractC213519w.A1D(new C57886Sg6(this, 364));
        SoLoader.loadLibrary("simplejni");
    }

    public static final SettableFuture A00(C81403cLh c81403cLh, C81419cLz c81419cLz, RsysSdkImpl rsysSdkImpl) {
        CallIntent callIntent = c81403cLh.A02;
        C65054Vlt.A0q(callIntent.callContext.selfId);
        A01(c81419cLz, rsysSdkImpl);
        SettableFuture A0h = C5N9.A0h();
        boolean z = c81403cLh.A05;
        ((CallManager) rsysSdkImpl.A0C.getValue()).initCall(new InitCallConfig(c81403cLh.A01, callIntent, AnonymousClass001.A13(c81403cLh.A04), z), new C81404cLi(c81403cLh, rsysSdkImpl, A0h));
        return A0h;
    }

    public static final void A01(C81419cLz c81419cLz, RsysSdkImpl rsysSdkImpl) {
        C81415cLt c81415cLt = c81419cLz.A01;
        synchronized (c81419cLz) {
            if (!c81419cLz.A00) {
                CallManager callManager = (CallManager) rsysSdkImpl.A0C.getValue();
                String str = c81415cLt.A02;
                AppInfo appInfo = c81415cLt.A00;
                C81414cLs c81414cLs = c81415cLt.A01;
                CryptoContextHolder cryptoContextHolder = (CryptoContextHolder) c81414cLs.A00.getValue();
                LogPersistenceProxy logPersistenceProxy = (LogPersistenceProxy) c81414cLs.A03.getValue();
                LargeLogUploadProxy largeLogUploadProxy = (LargeLogUploadProxy) c81414cLs.A01.getValue();
                C65143VnU c65143VnU = c81414cLs.A08;
                callManager.registerUser(new UserContext(str, null, appInfo, cryptoContextHolder, null, logPersistenceProxy, largeLogUploadProxy, c65143VnU.A0C, (OverlayConfigManagerHolder) c81414cLs.A06.getValue(), null, null, c65143VnU.A04, ((CallIntentFactory) AbstractC213519w.A0o(rsysSdkImpl.A0B)).getPerfLogger(str, appInfo.appId), (OdinPredictor) c81414cLs.A05.getValue(), (LogRingBufferProxy) c81414cLs.A04.getValue(), (LiteInferenceEngineHolder) c81414cLs.A02.getValue()), null);
                c81419cLz.A00 = true;
            }
        }
    }

    @Override // X.InterfaceC71169Yds
    public ListenableFuture ELA(C81403cLh c81403cLh) {
        ListenableFuture listenableFuture;
        C0Yo.A02("RsysSdkImpl::initCall");
        try {
            CallIntent callIntent = c81403cLh.A02;
            String str = callIntent.callContext.selfId;
            C81419cLz c81419cLz = (C81419cLz) this.A09.get(C02460Cn.A00(str, callIntent.appId));
            if (c81419cLz == null) {
                C65054Vlt.A16(str);
                listenableFuture = new C28141d1(new d14(str));
            } else {
                SettableFuture A0h = C5N9.A0h();
                OutgoingCallConfig outgoingCallConfig = callIntent.outgoingCallConfig;
                if (outgoingCallConfig != null) {
                    EnumC81429cMA enumC81429cMA = outgoingCallConfig.startWithVideo ? EnumC81429cMA.A03 : EnumC81429cMA.A02;
                    if (this.A01 != null) {
                        new C64149VSz(14, A0h, c81419cLz, enumC81429cMA, c81403cLh, this).invoke(AnonymousClass001.A0M());
                        listenableFuture = A0h;
                    } else {
                        String[] strArr = enumC81429cMA.permissions;
                        int length = strArr.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                break;
                            }
                            String str2 = strArr[i];
                            if (this.A00.checkSelfPermission(str2) != -1) {
                                i++;
                            } else if (str2 != null) {
                                A0h.set(new C83688d12(enumC81429cMA));
                                listenableFuture = A0h;
                            }
                        }
                        A0h.setFuture(A00(c81403cLh, c81419cLz, this));
                        listenableFuture = A0h;
                    }
                } else {
                    A0h.setFuture(A00(c81403cLh, c81419cLz, this));
                    listenableFuture = A0h;
                }
            }
            return listenableFuture;
        } finally {
            C0Yo.A00();
        }
    }
}
