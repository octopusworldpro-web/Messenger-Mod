package com.facebook.falco.sampling;

import X.AbstractC1030359j;
import X.AbstractC110078lXE;
import X.AbstractC213419v;
import X.AbstractC36995Isw;
import X.AnonymousClass001;
import X.AnonymousClass309;
import X.C010605u;
import X.C09T;
import X.C102444j6U;
import X.C15700sj;
import X.C21577Akf;
import X.C21578Akg;
import X.C21579Akh;
import X.C2Qw;
import X.C2z9;
import X.C32392GuN;
import X.C32393GuP;
import X.C32397GuU;
import X.C32398GuV;
import X.C37870JTf;
import X.C4Fc;
import X.C5AM;
import X.C5KL;
import X.C65054Vlt;
import X.C73973oc;
import X.C74323pL;
import X.C94457gDF;
import X.C96133grC;
import X.C97841hPE;
import X.C98176ha0;
import X.InterfaceC07450cF;
import X.InterfaceC105095Jm;
import X.InterfaceC12850nX;
import X.InterfaceC15540sS;
import X.InterfaceC84304Hl;
import X.J6E;
import X.KD4;
import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.hyperthrift.HyperThriftBase;
import com.facebook.logginginfra.falco.Checksum;
import com.facebook.logginginfra.falco.Identity;
import com.facebook.logginginfra.falco.PrincipalSubject;
import com.facebook.logginginfra.falco.SetQPLConfigDirective;
import com.facebook.soloader.SoLoader;
import com.facebook.systrace.SystraceMessage;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectOutputStream;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public class FFSamplingBridgeJava {
    public static C96133grC sAlarmConfig = null;
    public static Context sContext = null;
    public static long sCurrentlyScheduledDelay = Long.MAX_VALUE;
    public static boolean sEnableFallbackAlarm;
    public static C32393GuP sHyperThrift;
    public static volatile boolean sIsInitialized;
    public static InterfaceC07450cF sQPLConfigHandlerProvider;
    public static C2z9 sSamplingConfigHandler;
    public static InterfaceC07450cF sTigonServiceHolderProvider;
    public static C5KL sUploadCallback;
    public static InterfaceC105095Jm sUploadScheduler;
    public static C74323pL sUploader;
    public static final Object sScheduleLock = new Object();
    public static final AtomicReference sAlarmFinishCallback = new AtomicReference(null);
    public static final AtomicReference sSessionCompleteCallback = new AtomicReference(null);

    static {
        SoLoader.loadLibrary("ffqplbridge");
    }

    public static AbstractC110078lXE A00(KD4 kd4, ByteBuffer byteBuffer) {
        byte[] bArr;
        ByteBuffer byteBuffer2 = C5AM.A00;
        if (byteBuffer == null) {
            bArr = C5AM.A01;
        } else if (byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0 && byteBuffer.position() == 0 && byteBuffer.limit() == byteBuffer.capacity()) {
            bArr = byteBuffer.array();
        } else {
            ByteBuffer duplicate = byteBuffer.duplicate();
            bArr = new byte[duplicate.remaining()];
            duplicate.get(bArr);
        }
        return AbstractC36995Isw.A00(kd4, bArr);
    }

    public static void doUpload(ByteBuffer byteBuffer, boolean z, boolean z2) {
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        C74323pL c74323pL = sUploader;
        C5KL c5kl = sUploadCallback;
        C65054Vlt.A0v(c5kl);
        c74323pL.A00(c5kl, bArr, z);
    }

    public static byte[] getQPLConfigDirectives(ByteBuffer byteBuffer) {
        Checksum checksum;
        try {
            InterfaceC07450cF interfaceC07450cF = sQPLConfigHandlerProvider;
            if (interfaceC07450cF == null) {
                C15700sj.A0F("FFSamplingBridgeJava", "sQPLConfigHandlerProvider is null, returning empty result");
                return new byte[0];
            }
            C73973oc c73973oc = (C73973oc) interfaceC07450cF.DrS();
            if (c73973oc == null) {
                C15700sj.A0F("FFSamplingBridgeJava", "sQPLConfigHandlerProvider.get() returned null, returning empty result");
                return new byte[0];
            }
            if (sHyperThrift == null) {
                C15700sj.A0F("FFSamplingBridgeJava", "sHyperThrift is null, returning empty result");
                return new byte[0];
            }
            PrincipalSubject principalSubject = (PrincipalSubject) sHyperThrift.A00(A00(new C21578Akg(), byteBuffer), "com.facebook.logginginfra.falco.PrincipalSubject");
            Object[] objArr = new Object[3];
            objArr[0] = principalSubject;
            objArr[1] = "v1";
            Identity identity = (Identity) principalSubject.A00(3);
            C94457gDF c94457gDF = (C94457gDF) c73973oc.A01.DrS();
            if (identity != null && c94457gDF != null) {
                C97841hPE c97841hPE = (C97841hPE) c94457gDF.A07.get();
                if (c97841hPE == null || !C94457gDF.A00(identity, c97841hPE.A01)) {
                    try {
                        try {
                            C97841hPE A00 = C97841hPE.A00(c94457gDF.A01, identity, (AnonymousClass309) c94457gDF.A08.DrS(), c94457gDF.A05, null);
                            if (A00 != null) {
                                checksum = A00.A00;
                            }
                        } catch (IOException e) {
                            C15700sj.A0I("QPLConfig", AbstractC213419v.A00(972), e);
                        }
                    } catch (Exception e2) {
                        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) c94457gDF.A09.DrS();
                        if (interfaceC12850nX != null) {
                            interfaceC12850nX.softReport("QPLConfig", "Failed to load config", e2);
                        }
                    }
                } else {
                    checksum = c97841hPE.A00;
                }
                if (checksum != null) {
                    objArr[2] = checksum;
                }
            }
            Object[] objArr2 = new Object[3];
            System.arraycopy(objArr, 0, objArr2, 0, 3);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            C21578Akg c21578Akg = new C21578Akg();
            C21579Akh c21579Akh = new C21579Akh();
            c21579Akh.A00 = null;
            c21579Akh.A01 = byteArrayOutputStream;
            AbstractC110078lXE D6e = c21578Akg.D6e(c21579Akh);
            C32392GuN c32392GuN = sHyperThrift.A00;
            J6E j6e = new J6E();
            j6e.A00 = c32392GuN;
            j6e.A01 = D6e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            SystraceMessage.A00(SystraceMessage.A00, "HyperThriftWriter.write", 4L).A01("com.facebook.logginginfra.falco.GetQPLConfigDirective", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            try {
                C102444j6U A002 = j6e.A00.A00("com.facebook.logginginfra.falco.GetQPLConfigDirective");
                AbstractC110078lXE abstractC110078lXE = j6e.A01;
                abstractC110078lXE.A0n();
                C32397GuU[] c32397GuUArr = A002.A02;
                int length = c32397GuUArr.length;
                for (int i = 0; i < length; i++) {
                    C32397GuU c32397GuU = c32397GuUArr[i];
                    Object obj = objArr2[i];
                    if (obj != null && obj != HyperThriftBase.A02) {
                        String str = c32397GuU.A01;
                        if (str == null) {
                            str = "";
                        }
                        AbstractC110078lXE abstractC110078lXE2 = j6e.A01;
                        C32398GuV c32398GuV = c32397GuU.A00;
                        abstractC110078lXE2.A0u(new C21577Akf(str, AbstractC1030359j.A00(c32398GuV.A00), c32397GuU.A02));
                        J6E.A01(j6e, c32398GuV, obj);
                    }
                }
                abstractC110078lXE.A0m();
                abstractC110078lXE.A0o();
                C09T.A01(4L, 2011434836);
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                C09T.A01(4L, 2011434836);
                throw th;
            }
        } catch (IllegalStateException e3) {
            C15700sj.A0J("FFSamplingBridgeJava", "Returning empty result from getQPLConfigDirectives due to illegal state", e3);
            return new byte[0];
        } catch (Exception e4) {
            C15700sj.A0J("FFSamplingBridgeJava", "Error in getQPLConfigDirectives", e4);
            throw e4;
        }
    }

    public static synchronized void init(C32393GuP c32393GuP, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, C2z9 c2z9, C74323pL c74323pL, InterfaceC105095Jm interfaceC105095Jm, C5KL c5kl, Context context, boolean z, C96133grC c96133grC) {
        synchronized (FFSamplingBridgeJava.class) {
            if (!sIsInitialized) {
                sHyperThrift = c32393GuP;
                sQPLConfigHandlerProvider = interfaceC07450cF;
                sTigonServiceHolderProvider = interfaceC07450cF2;
                sSamplingConfigHandler = c2z9;
                sUploader = c74323pL;
                sUploadScheduler = interfaceC105095Jm;
                sUploadCallback = c5kl;
                sContext = context != null ? context.getApplicationContext() : null;
                sEnableFallbackAlarm = z;
                sAlarmConfig = c96133grC;
                initNative();
                sIsInitialized = true;
            }
        }
    }

    public static native void initNative();

    public static TigonServiceHolder initializeTigonServiceForOneFabric() {
        return (TigonServiceHolder) sTigonServiceHolderProvider.DrS();
    }

    public static native void onUploadComplete(boolean z, InputStream inputStream, boolean z2);

    public static void onUploadSessionCompleted(boolean z) {
        Context context;
        if (sEnableFallbackAlarm && (context = sContext) != null) {
            try {
                C98176ha0.A01(context);
            } catch (RuntimeException e) {
                C15700sj.A0H("FFSamplingBridgeJava", "Failed to cancel fallback upload alarm", e);
            }
        }
        Runnable runnable = (Runnable) sAlarmFinishCallback.getAndSet(null);
        if (runnable != null) {
            runnable.run();
        }
        resetScheduleDelay();
        Runnable runnable2 = (Runnable) sSessionCompleteCallback.getAndSet(null);
        if (runnable2 != null) {
            runnable2.run();
        }
    }

    public static void onUploadSessionStarted() {
        Context context;
        if (!sEnableFallbackAlarm || (context = sContext) == null) {
            return;
        }
        try {
            C98176ha0.A02(context, sAlarmConfig);
        } catch (RuntimeException e) {
            C15700sj.A0H("FFSamplingBridgeJava", "Failed to schedule fallback upload alarm", e);
        }
    }

    public static void resetScheduleDelay() {
        synchronized (sScheduleLock) {
            sCurrentlyScheduledDelay = Long.MAX_VALUE;
        }
    }

    public static void scheduleUpload(long j) {
        synchronized (sScheduleLock) {
            if (j < sCurrentlyScheduledDelay) {
                sCurrentlyScheduledDelay = j;
                sUploadScheduler.GD3(j);
            }
        }
    }

    public static void setEventConfigs(String str, ByteBuffer[] byteBufferArr) {
        Number number;
        HashMap A14 = AnonymousClass001.A14();
        for (ByteBuffer byteBuffer : byteBufferArr) {
            HyperThriftBase A00 = sHyperThrift.A00(A00(new C21578Akg(), byteBuffer), "com.facebook.logginginfra.falco.PigeonEventSamplingConfig");
            HyperThriftBase hyperThriftBase = (HyperThriftBase) A00.A00(0);
            String A002 = hyperThriftBase != null ? hyperThriftBase.A00(0) : "";
            HyperThriftBase hyperThriftBase2 = (HyperThriftBase) A00.A00(1);
            AnonymousClass001.A1I(A002, A14, (hyperThriftBase2 == null || (number = (Number) hyperThriftBase2.A00(1)) == null) ? 1 : number.intValue());
        }
        C2z9 c2z9 = sSamplingConfigHandler;
        if (c2z9 != null) {
            C65054Vlt.A13(str);
            C010605u Aqa = ((InterfaceC15540sS) c2z9.A06.getValue()).Aqa();
            Aqa.A07();
            Iterator it = A14.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                Number number2 = (Number) A14.get(A0p);
                if (number2 != null) {
                    Aqa.A09(A0p, number2.intValue());
                }
            }
            Aqa.A0B("__fs_policy_config_checksum__", "onefabric");
            Aqa.A0B(C2Qw.A0M.A0C(), str);
            Aqa.A0E();
        }
    }

    public static void setQPLConfigDirectives(ByteBuffer byteBuffer) {
        C97841hPE A02;
        boolean z;
        AbstractC110078lXE A00 = A00(new C21578Akg(), byteBuffer);
        C73973oc c73973oc = (C73973oc) sQPLConfigHandlerProvider.DrS();
        SetQPLConfigDirective setQPLConfigDirective = (SetQPLConfigDirective) sHyperThrift.A00(A00, "com.facebook.logginginfra.falco.SetQPLConfigDirective");
        Object A002 = setQPLConfigDirective.A00(3);
        if (A002 != null) {
            InterfaceC07450cF interfaceC07450cF = c73973oc.A01;
            C97841hPE c97841hPE = (C97841hPE) ((C94457gDF) interfaceC07450cF.DrS()).A07.get();
            Checksum checksum = c97841hPE == null ? null : c97841hPE.A00;
            if ((checksum == null || !checksum.equals(A002)) && (A02 = c73973oc.A00.A02(setQPLConfigDirective)) != null) {
                C94457gDF c94457gDF = (C94457gDF) interfaceC07450cF.DrS();
                if (C94457gDF.A00(c94457gDF.A04.A01(), A02.A01)) {
                    c94457gDF.A07.set(A02);
                    try {
                        if (c94457gDF.A07.get() != null) {
                            synchronized (c94457gDF) {
                            }
                        }
                    } catch (Exception e) {
                        ((InterfaceC12850nX) c94457gDF.A09.DrS()).softReport("QPLConfig", "Failed to transit to mature stage", e);
                    }
                }
                AwakeTimeSinceBootClock awakeTimeSinceBootClock = c94457gDF.A00;
                long nowNanos = awakeTimeSinceBootClock.nowNanos();
                AnonymousClass309 anonymousClass309 = (AnonymousClass309) c94457gDF.A08.DrS();
                C32393GuP c32393GuP = c94457gDF.A01;
                try {
                    ObjectOutputStream A01 = anonymousClass309.A01(C97841hPE.A01(A02.A01));
                    try {
                        A01.writeInt(1);
                        C37870JTf c37870JTf = new C37870JTf();
                        C21579Akh c21579Akh = new C21579Akh();
                        c21579Akh.A00 = null;
                        c21579Akh.A01 = A01;
                        AbstractC110078lXE D6e = c37870JTf.D6e(c21579Akh);
                        C32392GuN c32392GuN = c32393GuP.A00;
                        J6E j6e = new J6E();
                        j6e.A00 = c32392GuN;
                        j6e.A01 = D6e;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        J6E.A00(setQPLConfigDirective, j6e, "com.facebook.logginginfra.falco.SetQPLConfigDirective");
                        A01.close();
                        z = true;
                    } finally {
                    }
                } catch (IOException e2) {
                    C15700sj.A0I("QPLConfig", AbstractC213419v.A00(2414), e2);
                    z = false;
                }
                long nowNanos2 = awakeTimeSinceBootClock.nowNanos() - nowNanos;
                InterfaceC84304Hl interfaceC84304Hl = c94457gDF.A0J;
                int A022 = A02.A02();
                if (interfaceC84304Hl != null) {
                    interfaceC84304Hl.Af0(nowNanos2, A022, z);
                }
                C4Fc c4Fc = c94457gDF.A0K;
                if (c4Fc != null) {
                    c4Fc.F21();
                }
                if (!z) {
                    nowNanos2 = -nowNanos2;
                }
                c94457gDF.A0I = nowNanos2;
                c94457gDF.A0G = A022;
            }
        }
    }

    public static synchronized void init(C32393GuP c32393GuP, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, C2z9 c2z9, C74323pL c74323pL, InterfaceC105095Jm interfaceC105095Jm, C5KL c5kl) {
        synchronized (FFSamplingBridgeJava.class) {
            try {
                init(c32393GuP, interfaceC07450cF, interfaceC07450cF2, c2z9, c74323pL, null, c5kl, null, false, null);
            } finally {
            }
        }
    }
}
